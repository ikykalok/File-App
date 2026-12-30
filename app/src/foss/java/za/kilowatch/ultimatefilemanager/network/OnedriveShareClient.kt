package za.kilowatch.ultimatefilemanager.network

import com.google.gson.Gson
import com.google.gson.JsonObject
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runBlocking
import kotlinx.coroutines.withContext
import za.kilowatch.ultimatefilemanager.UfmApplication
import za.kilowatch.ultimatefilemanager.util.GoRoLog
import java.io.IOException
import java.io.InputStream
import java.io.OutputStream
import java.util.concurrent.ConcurrentHashMap

/**
 * Pure Microsoft Graph REST implementation of [OnedriveShareClient] for FOSS builds
 * (authenticated via [OnedriveDeviceCodeAuthActivity] with zero proprietary GMS/MSAL SDKs).
 */
object OnedriveShareClient {
    private val gson = Gson()
    private data class TokenCache(val token: String, val expiryMs: Long)
    private val accessTokenCache = ConcurrentHashMap<String, TokenCache>()

    private suspend fun getAccessToken(email: String): String {
        val cached = accessTokenCache[email]
        if (cached != null && System.currentTimeMillis() < cached.expiryMs - 60_000L) {
            return cached.token
        }
        val repo = OnlineStorageRepository.getInstance(UfmApplication.instance)
        val storage = repo.getAll().find {
            it.email.equals(email, ignoreCase = true) && it.provider == OnlineStorageProvider.ONEDRIVE
        } ?: throw Exception("OneDrive account not found for $email")
        val refresh = storage.refreshToken
            ?: throw Exception("OneDrive refresh token missing for $email. Please re-link this account.")
        return refreshAccessToken(email, refresh)
    }

    fun getAccessTokenSync(email: String): String {
        val cached = accessTokenCache[email]
        if (cached != null && System.currentTimeMillis() < cached.expiryMs - 60_000L) {
            return cached.token
        }
        return runBlocking { getAccessToken(email) }
    }

    private suspend fun refreshAccessToken(email: String, refreshToken: String): String = withContext(Dispatchers.IO) {
        val clientId = "1c135efb-c510-42a7-a7a6-32d29ab38d19"
        val formFields = mapOf(
            "client_id" to clientId,
            "grant_type" to "refresh_token",
            "refresh_token" to refreshToken
        )

        val response = UfmHttpClient.postFormSync(
            "https://login.microsoftonline.com/common/oauth2/v2.0/token",
            headers = emptyMap(),
            formFields = formFields
        )
        val body = response.bodyString
        val json = try { gson.fromJson(body, JsonObject::class.java) } catch (_: Exception) { JsonObject() }

        if (response.isSuccessful) {
            val newAccessToken = json.get("access_token").asString
            val expiresIn = json.get("expires_in")?.asLong ?: 3600L
            accessTokenCache[email] = TokenCache(newAccessToken, System.currentTimeMillis() + expiresIn * 1000L)
            val newRefreshToken = json.get("refresh_token")?.asString
            if (!newRefreshToken.isNullOrBlank() && newRefreshToken != refreshToken) {
                val repo = OnlineStorageRepository.getInstance(UfmApplication.instance)
                val storage = repo.getAll().find { it.email.equals(email, ignoreCase = true) }
                if (storage != null) {
                    repo.save(storage.copy(refreshToken = newRefreshToken))
                }
            }
            return@withContext newAccessToken
        } else {
            val error = json?.get("error")?.asString ?: "HTTP ${response.statusCode}"
            val errorDesc = json?.get("error_description")?.asString ?: ""
            throw IOException("OneDrive token refresh failed: $error ($errorDesc)")
        }
    }

    private fun encodePath(path: String): String =
        path.split("/").joinToString("/") { java.net.URLEncoder.encode(it, "UTF-8").replace("+", "%20") }

    private fun buildItemUrl(remotePath: String, suffix: String = ""): String {
        val base = "https://graph.microsoft.com/v1.0/me/drive/root"
        val cleanPath = remotePath.trim('/')
        val suffixPath = if (suffix.isNotEmpty()) "/$suffix" else ""
        return if (cleanPath.isEmpty()) "$base$suffixPath" else "$base:/${encodePath(cleanPath)}:$suffixPath"
    }

    suspend fun listFiles(share: NetworkShare, remotePath: String): List<NetworkFile> {
        val token = getAccessToken(share.host)
        val url = buildItemUrl(remotePath, "children")
        val response = withContext(Dispatchers.IO) {
            UfmHttpClient.getSync(url, headers = mapOf("Authorization" to "Bearer $token"))
        }
        val body = response.bodyString
        if (!response.isSuccessful) {
            throw IOException("OneDrive listFiles failed: ${response.statusCode}\nBody: $body")
        }
        val json = gson.fromJson(body, JsonObject::class.java)
        val values = json.getAsJsonArray("value") ?: return emptyList()
        val result = mutableListOf<NetworkFile>()
        val format = java.text.SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", java.util.Locale.US).apply {
            timeZone = java.util.TimeZone.getTimeZone("UTC")
        }
        for (item in values) {
            val obj = item.asJsonObject
            val name = obj.get("name").asString
            val isDirectory = obj.has("folder")
            val size = obj.get("size")?.asLong ?: 0L
            val dateStr = obj.get("lastModifiedDateTime")?.asString
            val time = dateStr?.let { runCatching { format.parse(it)?.time }.getOrNull() } ?: 0L
            val cleanRemote = remotePath.trim('/')
            val path = if (cleanRemote.isEmpty()) name else "$cleanRemote/$name"
            result.add(NetworkFile(name = name, path = path, isDirectory = isDirectory, size = size, lastModified = time))
        }
        return result
    }

    suspend fun mkdir(share: NetworkShare, remotePath: String) {
        val token = getAccessToken(share.host)
        val parts = remotePath.trim('/').split("/")
        val folderName = parts.last()
        val parentPath = parts.dropLast(1).joinToString("/")
        val url = buildItemUrl(parentPath, "children")
        val body = gson.toJson(mapOf("name" to folderName, "folder" to mapOf<String, Any>(), "@microsoft.graph.conflictBehavior" to "rename"))
        val response = withContext(Dispatchers.IO) {
            UfmHttpClient.postStringSync(url, headers = mapOf("Authorization" to "Bearer $token", "Content-Type" to "application/json"), bodyString = body)
        }
        if (!response.isSuccessful) throw IOException("OneDrive mkdir failed: ${response.statusCode} ${response.bodyString}")
    }

    suspend fun deleteFile(share: NetworkShare, remotePath: String) {
        val token = getAccessToken(share.host)
        val url = buildItemUrl(remotePath)
        val response = withContext(Dispatchers.IO) {
            UfmHttpClient.deleteSync(url, headers = mapOf("Authorization" to "Bearer $token"))
        }
        if (!response.isSuccessful && response.statusCode != 404) {
            throw IOException("OneDrive delete failed: ${response.statusCode} ${response.bodyString}")
        }
    }

    suspend fun rename(share: NetworkShare, fromPath: String, toPath: String) {
        val token = getAccessToken(share.host)
        val url = buildItemUrl(fromPath)
        val fromParentPath = fromPath.trim('/').split("/").dropLast(1).joinToString("/")
        val toParts = toPath.trim('/').split("/")
        val toName = toParts.last()
        val toParentPath = toParts.dropLast(1).joinToString("/")
        val jsonMap = mutableMapOf<String, Any>("name" to toName)
        if (fromParentPath != toParentPath) {
            val targetFolderUrl = buildItemUrl(toParentPath)
            val responseF = withContext(Dispatchers.IO) {
                UfmHttpClient.getSync(targetFolderUrl, headers = mapOf("Authorization" to "Bearer $token"))
            }
            if (!responseF.isSuccessful) throw IOException("OneDrive move failed: ${responseF.statusCode}")
            val jsonF = gson.fromJson(responseF.bodyString, JsonObject::class.java)
            jsonMap["parentReference"] = mapOf("id" to jsonF.get("id").asString)
        }
        val response = withContext(Dispatchers.IO) {
            UfmHttpClient.patchStringSync(url, headers = mapOf("Authorization" to "Bearer $token", "Content-Type" to "application/json"), bodyString = gson.toJson(jsonMap))
        }
        if (!response.isSuccessful) throw IOException("OneDrive rename/move failed: ${response.statusCode} ${response.bodyString}")
    }

    suspend fun openInputStream(share: NetworkShare, remotePath: String): Pair<InputStream, Long> {
        val token = getAccessToken(share.host)
        val url = buildItemUrl(remotePath, "content")
        val response = withContext(Dispatchers.IO) {
            UfmHttpClient.openStream(url, headers = mapOf("Authorization" to "Bearer $token"))
        }
        if (!response.isSuccessful) {
            response.close()
            throw IOException("OneDrive download failed: ${response.statusCode}")
        }
        return Pair(response.inputStream, response.contentLength)
    }

    suspend fun openInputStreamForStreaming(share: NetworkShare, remotePath: String, rangeHeader: String?): UfmHttpClient.StreamResponse {
        return withContext(Dispatchers.IO) { openInputStreamForStreamingSync(share, remotePath, rangeHeader) }
    }

    fun openInputStreamForStreamingSync(share: NetworkShare, remotePath: String, rangeHeader: String?): UfmHttpClient.StreamResponse {
        val token = getAccessTokenSync(share.host)
        val url = buildItemUrl(remotePath, "content")
        val headers = mutableMapOf("Authorization" to "Bearer $token")
        if (rangeHeader != null) headers["Range"] = rangeHeader
        val response = UfmHttpClient.openStream(url, headers = headers)
        if (!response.isSuccessful) {
            response.close()
            throw IOException("OneDrive stream failed: ${response.statusCode}")
        }
        return response
    }

    fun openRandomAccessFile(share: NetworkShare, remotePath: String): IRandomAccessFile {
        val fileSize = getFileSizeSync(share, remotePath)
        return object : IRandomAccessFile {
            override var size = fileSize
            override fun read(offset: Long, buffer: ByteArray, length: Int): Int {
                if (offset >= size) return -1
                val requestLength = minOf(length.toLong(), size - offset).toInt()
                val rangeHeader = "bytes=$offset-${offset + requestLength - 1}"
                return try {
                    openInputStreamForStreamingSync(share, remotePath, rangeHeader).use { resp ->
                        if (!resp.isSuccessful) throw IOException("OneDrive RAF read failed: ${resp.statusCode}")
                        resp.inputStream.use { stream ->
                            var totalRead = 0
                            while (totalRead < requestLength) {
                                val n = stream.read(buffer, totalRead, requestLength - totalRead)
                                if (n == -1) break
                                totalRead += n
                            }
                            if (totalRead == 0) -1 else totalRead
                        }
                    }
                } catch (e: Exception) {
                    GoRoLog.e("OnedriveClient", "Random Access read failed at $offset", e)
                    -1
                }
            }
            override fun write(offset: Long, buffer: ByteArray, length: Int): Int = 0
            override fun close() {}
        }
    }

    fun getStreamingUrlAndTokenSync(share: NetworkShare, remotePath: String): Pair<String, String> {
        return try {
            val token = getAccessTokenSync(share.host)
            val url = buildItemUrl(remotePath, "")
            val response = UfmHttpClient.getSync(url, headers = mapOf("Authorization" to "Bearer $token"))
            if (response.isSuccessful) {
                val json = gson.fromJson(response.bodyString, JsonObject::class.java)
                val downloadUrl = json.get("@microsoft.graph.downloadUrl")?.asString
                if (downloadUrl != null) return Pair(downloadUrl, "")
            }
            Pair(buildItemUrl(remotePath, "content"), token)
        } catch (_: Exception) {
            Pair(buildItemUrl(remotePath, "content"), getAccessTokenSync(share.host))
        }
    }

    fun getFileSizeSync(share: NetworkShare, remotePath: String): Long {
        val token = getAccessTokenSync(share.host)
        val url = buildItemUrl(remotePath, "")
        val response = UfmHttpClient.getSync(url, headers = mapOf("Authorization" to "Bearer $token"))
        if (!response.isSuccessful) return -1
        val json = try { gson.fromJson(response.bodyString, JsonObject::class.java) } catch (_: Exception) { null }
        return json?.get("size")?.asLong ?: -1
    }

    suspend fun uploadStream(share: NetworkShare, remotePath: String, inputStream: InputStream, totalSize: Long, onProgress: ((Long, Long) -> Unit)? = null) {
        val token = getAccessToken(share.host)
        if (totalSize < 4_000_000L) {
            val url = buildItemUrl(remotePath, "content")
            val bytes = withContext(Dispatchers.IO) { inputStream.readBytes() }
            val response = withContext(Dispatchers.IO) {
                UfmHttpClient.putBytesSync(url, headers = mapOf("Authorization" to "Bearer $token", "Content-Type" to "application/octet-stream"), bytes = bytes)
            }
            if (!response.isSuccessful) throw IOException("OneDrive simple upload failed: ${response.statusCode} ${response.bodyString}")
            onProgress?.invoke(totalSize, totalSize)
            return
        }
        val createSessionUrl = buildItemUrl(remotePath, "createUploadSession")
        val sessionBody = gson.toJson(mapOf("item" to mapOf("@microsoft.graph.conflictBehavior" to "replace")))
        val sessionResponse = withContext(Dispatchers.IO) {
            UfmHttpClient.postStringSync(createSessionUrl, headers = mapOf("Authorization" to "Bearer $token", "Content-Type" to "application/json"), bodyString = sessionBody)
        }
        if (!sessionResponse.isSuccessful) throw IOException("Could not create OneDrive upload session: ${sessionResponse.statusCode}")
        val uploadUrl = gson.fromJson(sessionResponse.bodyString, JsonObject::class.java).get("uploadUrl").asString
        val chunkSize = 320 * 1024 * 10
        val buffer = ByteArray(chunkSize)
        var offset = 0L
        while (true) {
            var bytesRead = 0
            while (bytesRead < chunkSize) {
                val read = withContext(Dispatchers.IO) { inputStream.read(buffer, bytesRead, chunkSize - bytesRead) }
                if (read == -1) break
                bytesRead += read
            }
            if (bytesRead == 0) break
            val rangeEnd = offset + bytesRead - 1
            val uploadResult = withContext(Dispatchers.IO) {
                UfmHttpClient.putBytesSync(
                    uploadUrl,
                    mapOf("Content-Type" to "application/octet-stream", "Content-Length" to bytesRead.toString(), "Content-Range" to "bytes $offset-$rangeEnd/$totalSize"),
                    buffer, 0, bytesRead
                )
            }
            if (!uploadResult.isSuccessful && uploadResult.statusCode !in 200..299 && uploadResult.statusCode != 308) {
                throw IOException("OneDrive chunk upload failed: ${uploadResult.statusCode} ${uploadResult.bodyString}")
            }
            offset += bytesRead
            onProgress?.invoke(offset, totalSize)
            if (offset >= totalSize || bytesRead < chunkSize) break
        }
    }

    suspend fun openOutputStream(share: NetworkShare, remotePath: String): OutputStream {
        return object : OutputStream() {
            private val tempFile = java.io.File(UfmApplication.instance.cacheDir, "onedrive_upload_${System.currentTimeMillis()}")
            private val fileOut = java.io.FileOutputStream(tempFile)
            override fun write(b: Int) = fileOut.write(b)
            override fun write(b: ByteArray, off: Int, len: Int) = fileOut.write(b, off, len)
            override fun flush() = fileOut.flush()
            override fun close() {
                try {
                    fileOut.close()
                    runBlocking {
                        java.io.FileInputStream(tempFile).use { fis -> uploadStream(share, remotePath, fis, tempFile.length()) }
                    }
                } finally {
                    tempFile.delete()
                }
            }
        }
    }
}
