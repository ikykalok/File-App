package za.kilowatch.ultimatefilemanager.network.tele2drive

import android.content.Context
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runBlocking
import kotlinx.coroutines.withContext
import za.kilowatch.ultimatefilemanager.UfmApplication
import za.kilowatch.ultimatefilemanager.network.IRandomAccessFile
import za.kilowatch.ultimatefilemanager.network.NetworkFile
import za.kilowatch.ultimatefilemanager.network.NetworkShare
import za.kilowatch.ultimatefilemanager.util.NaturalSort
import java.io.ByteArrayOutputStream
import java.io.IOException
import java.io.InputStream
import java.io.OutputStream

/**
 * NetworkShare client bridge for Telegram Drive (Tele2Drive).
 *
 * Uses [NetworkShare.host] == [TELE2DRIVE_HOST_MARKER] and [NetworkShare.username] == `accountId`
 * (the exact sentinel pattern used by RCloneShareClient) so 100% of existing File Manager screens
 * (NetworkBrowser, Copy/Move TransferConflictHelper, Video/Audio/PDF viewers, Storage Sync,
 * Thumbnails, Search, Favorites) work with Telegram Drive seamlessly.
 */
object Tele2DriveShareClient {

    const val TELE2DRIVE_HOST_MARKER = "tele2drive.internal.local"

    fun isTele2DriveShare(share: NetworkShare): Boolean =
        share.host == TELE2DRIVE_HOST_MARKER

    private fun engineFor(share: NetworkShare, context: Context? = null): Tele2DriveEngine {
        val ctx = context ?: UfmApplication.instance
        val accountId = share.username.ifBlank { share.id }
        return Tele2DriveEngine.getInstance(ctx, accountId)
    }

    fun clearCache(accountId: String) {
        Tele2DriveEngine.closeInstance(accountId)
    }

    suspend fun logoutAndClear(context: Context, accountId: String) = withContext(Dispatchers.IO) {
        runCatching {
            Tele2DriveEngine.getInstance(context, accountId).logout()
        }
        Tele2DriveEngine.closeInstance(accountId)
    }

    suspend fun testConnection(share: NetworkShare): Boolean = withContext(Dispatchers.IO) {
        try {
            engineFor(share).ensureReadyAndSynced(forceRemoteSync = true)
            true
        } catch (_: Exception) {
            false
        }
    }

    suspend fun listFiles(share: NetworkShare, remotePath: String, forceRefresh: Boolean = false): List<NetworkFile> =
        withContext(Dispatchers.IO) {
            val clean = Tele2DriveIndex.normalizePath(remotePath)
            val nodes = engineFor(share).listDirectory(clean, forceRefresh = forceRefresh)
            nodes.map { node ->
                NetworkFile(
                    name = node.name,
                    path = node.path.trimStart('/'),
                    isDirectory = node.isDirectory,
                    size = if (node.isDirectory) 0L else node.size,
                    lastModified = node.mtime
                )
            }.sortedWith { a, b ->
                when {
                    a.isDirectory && !b.isDirectory -> -1
                    !a.isDirectory && b.isDirectory -> 1
                    else -> NaturalSort.naturalCompare(a.name, b.name)
                }
            }
        }

    suspend fun mkdir(share: NetworkShare, remotePath: String) = withContext(Dispatchers.IO) {
        engineFor(share).createFolder(remotePath)
    }

    suspend fun deleteFile(share: NetworkShare, remotePath: String) = withContext(Dispatchers.IO) {
        engineFor(share).deletePath(remotePath, recursive = false)
    }

    suspend fun deleteDir(share: NetworkShare, remotePath: String) = withContext(Dispatchers.IO) {
        engineFor(share).deletePath(remotePath, recursive = true)
    }

    suspend fun rename(share: NetworkShare, fromPath: String, toPath: String, @Suppress("UNUSED_PARAMETER") isDirectory: Boolean = false) =
        withContext(Dispatchers.IO) {
            engineFor(share).renameOrMove(fromPath, toPath, copyOnly = false)
        }

    fun getFileSizeSync(share: NetworkShare, remotePath: String): Long {
        return runCatching {
            runBlocking(Dispatchers.IO) {
                engineFor(share).getNode(remotePath)?.size ?: -1L
            }
        }.getOrDefault(-1L)
    }

    suspend fun openInputStream(share: NetworkShare, remotePath: String): Pair<InputStream, Long> =
        withContext(Dispatchers.IO) {
            val engine = engineFor(share)
            val node = engine.getNode(remotePath)
                ?: throw IOException("File not found in Telegram Drive: $remotePath")
            if (node.isDirectory) throw IOException("Cannot open directory stream: $remotePath")

            val stream = object : InputStream() {
                private var globalPos = 0L
                private var partIdx = 0
                private var partStartGlobal = 0L
                private var curBuf: ByteArray? = null
                private var bufGlobalStart = 0L

                private fun locatePart(pos: Long): Pair<Int, Long>? {
                    var acc = 0L
                    for (i in node.parts.indices) {
                        val p = node.parts[i]
                        if (pos < acc + p.size) return i to (pos - acc)
                        acc += p.size
                    }
                    return null
                }

                override fun read(): Int {
                    val b = ByteArray(1)
                    val n = read(b, 0, 1)
                    return if (n <= 0) -1 else (b[0].toInt() and 0xFF)
                }

                override fun read(b: ByteArray, off: Int, len: Int): Int {
                    if (len <= 0) return 0
                    if (globalPos >= node.size) return -1

                    val cached = curBuf
                    if (cached != null && globalPos >= bufGlobalStart && globalPos < bufGlobalStart + cached.size) {
                        val localOff = (globalPos - bufGlobalStart).toInt()
                        val copy = minOf(len, cached.size - localOff)
                        System.arraycopy(cached, localOff, b, off, copy)
                        globalPos += copy
                        return copy
                    }

                    val (idx, inPartOffset) = locatePart(globalPos) ?: return -1
                    val part = node.parts[idx]
                    val chunkTarget = maxOf(512 * 1024, minOf(len, 2 * 1024 * 1024))
                    val toFetch = minOf(chunkTarget.toLong(), part.size - inPartOffset).toInt()
                    val fetched = try {
                        runBlocking(Dispatchers.IO) {
                            engine.readPartRange(part, inPartOffset, toFetch)
                        }
                    } catch (e: Exception) {
                        throw IOException("Telegram Drive read failed: ${e.message}", e)
                    }
                    if (fetched.isEmpty()) return -1

                    curBuf = fetched
                    bufGlobalStart = globalPos
                    val copy = minOf(len, fetched.size)
                    System.arraycopy(fetched, 0, b, off, copy)
                    globalPos += copy
                    return copy
                }
            }
            Pair(stream, node.size)
        }

    fun openRandomAccessFile(share: NetworkShare, remotePath: String, fileSizeHint: Long = -1L): IRandomAccessFile {
        val engine = engineFor(share)
        return object : IRandomAccessFile {
            private val lock = Any()
            @Volatile
            private var closed = false
            @Volatile
            private var nodeCache: Tele2DriveNode? = null

            private fun getNode(): Tele2DriveNode? {
                nodeCache?.let { return it }
                val fetched = runBlocking(Dispatchers.IO) {
                    runCatching { engine.getNode(remotePath) }.getOrNull()
                }
                if (fetched != null) nodeCache = fetched
                return fetched
            }

            override val size: Long
                get() = getNode()?.size ?: fileSizeHint

            override fun read(offset: Long, buffer: ByteArray, length: Int): Int = synchronized(lock) {
                if (closed || length <= 0) return -1
                val node = getNode() ?: return -1
                if (offset >= node.size) return -1

                var remaining = minOf(length.toLong(), node.size - offset).toInt()
                var curGlobal = offset
                var outPos = 0

                while (remaining > 0) {
                    var acc = 0L
                    var found = false
                    for (p in node.parts) {
                        if (curGlobal >= acc && curGlobal < acc + p.size) {
                            val inPartOff = curGlobal - acc
                            val availInPart = minOf(remaining.toLong(), p.size - inPartOff).toInt()
                            val chunk = try {
                                runBlocking(Dispatchers.IO) {
                                    engine.readPartRange(p, inPartOff, availInPart)
                                }
                            } catch (_: Exception) {
                                return if (outPos > 0) outPos else -1
                            }
                            if (chunk.isEmpty()) return if (outPos > 0) outPos else -1
                            System.arraycopy(chunk, 0, buffer, outPos, chunk.size)
                            outPos += chunk.size
                            curGlobal += chunk.size
                            remaining -= chunk.size
                            found = true
                            break
                        }
                        acc += p.size
                    }
                    if (!found) break
                }
                return if (outPos > 0) outPos else -1
            }

            override fun write(offset: Long, buffer: ByteArray, length: Int): Int =
                throw IOException("Random writes are not supported on Telegram Drive")

            override fun close() {
                closed = true
                nodeCache = null
            }
        }
    }

    suspend fun uploadStream(
        share: NetworkShare,
        remotePath: String,
        inputStream: InputStream,
        totalSize: Long,
        onProgress: ((bytesSent: Long) -> Unit)? = null
    ) = withContext(Dispatchers.IO) {
        engineFor(share).uploadFromStream(
            remotePath = remotePath,
            inputStream = inputStream,
            totalSize = totalSize,
            onProgress = onProgress
        )
    }

    suspend fun openOutputStream(share: NetworkShare, remotePath: String): OutputStream =
        withContext(Dispatchers.IO) {
            val engine = engineFor(share)
            val tmpFile = java.io.File.createTempFile(
                "t2d_out_",
                ".tmp",
                UfmApplication.instance.cacheDir
            )
            val fos = java.io.FileOutputStream(tmpFile)
            object : OutputStream() {
                private var isClosed = false
                override fun write(b: Int) = fos.write(b)
                override fun write(b: ByteArray, off: Int, len: Int) = fos.write(b, off, len)
                override fun flush() = fos.flush()
                override fun close() {
                    if (isClosed) return
                    isClosed = true
                    fos.close()
                    try {
                        runBlocking(Dispatchers.IO) {
                            java.io.FileInputStream(tmpFile).use { inp ->
                                engine.uploadFromStream(
                                    remotePath = remotePath,
                                    inputStream = inp,
                                    totalSize = tmpFile.length(),
                                    sourceLocalPathHint = tmpFile.absolutePath
                                )
                            }
                        }
                    } finally {
                        tmpFile.delete()
                    }
                }
            }
        }
}
