package za.kilowatch.ultimatefilemanager.network.tele2drive

import android.content.Context
import android.content.SharedPreferences
import androidx.security.crypto.EncryptedSharedPreferences
import androidx.security.crypto.MasterKey
import org.json.JSONArray
import org.json.JSONObject
import java.io.File

/**
 * Isolated per-account storage and encrypted credentials manager for Telegram Drive (Tele2Drive).
 *
 * Each Telegram Drive account gets its own sandboxed directory under
 * `filesDir/tele2drive/<accountId>/` holding TDLib database/files and the cached index,
 * while sensitive API ID/hash and wrapped encryption keys live inside EncryptedSharedPreferences.
 */
object Tele2DrivePrefs {

    private const val ENCRYPTED_PREFS = "tele2drive_secrets_encrypted"
    private const val PLAIN_META_PREFS = "tele2drive_meta_prefs"

    private fun secretPrefs(context: Context): SharedPreferences {
        val appCtx = context.applicationContext
        return try {
            val masterKey = MasterKey.Builder(appCtx)
                .setKeyScheme(MasterKey.KeyScheme.AES256_GCM)
                .build()
            EncryptedSharedPreferences.create(
                appCtx,
                ENCRYPTED_PREFS,
                masterKey,
                EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV,
                EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM
            )
        } catch (_: Exception) {
            appCtx.getSharedPreferences(ENCRYPTED_PREFS, Context.MODE_PRIVATE)
        }
    }

    private fun metaPrefs(context: Context): SharedPreferences =
        context.applicationContext.getSharedPreferences(PLAIN_META_PREFS, Context.MODE_PRIVATE)

    fun accountRootDir(context: Context, accountId: String): File {
        val safe = accountId.replace(Regex("[^A-Za-z0-9_-]"), "_")
        return File(context.applicationContext.filesDir, "tele2drive/$safe").apply { mkdirs() }
    }

    fun tdlibDatabaseDir(context: Context, accountId: String): File =
        File(accountRootDir(context, accountId), "tdlib_db").apply { mkdirs() }

    fun tdlibFilesDir(context: Context, accountId: String): File =
        File(accountRootDir(context, accountId), "tdlib_files").apply { mkdirs() }

    fun localIndexFile(context: Context, accountId: String): File =
        File(accountRootDir(context, accountId), "teledisco-indice.json")

    fun saveApiCredentials(context: Context, accountId: String, apiId: Int, apiHash: String) {
        secretPrefs(context).edit()
            .putInt("api_id_$accountId", apiId)
            .putString("api_hash_$accountId", apiHash.trim())
            .apply()
    }

    fun getApiId(context: Context, accountId: String): Int =
        secretPrefs(context).getInt("api_id_$accountId", 0)

    fun getApiHash(context: Context, accountId: String): String =
        secretPrefs(context).getString("api_hash_$accountId", "")?.trim().orEmpty()

    fun hasApiCredentials(context: Context, accountId: String): Boolean =
        getApiId(context, accountId) > 0 && getApiHash(context, accountId).isNotBlank()

    fun getDriveLabel(context: Context, accountId: String): String =
        metaPrefs(context).getString("drive_label_$accountId", "Tele2Drive")?.trim()?.ifEmpty { "Tele2Drive" } ?: "Tele2Drive"

    fun setDriveLabel(context: Context, accountId: String, label: String) {
        metaPrefs(context).edit().putString("drive_label_$accountId", label.trim().ifEmpty { "Tele2Drive" }).apply()
    }

    fun getChannelId(context: Context, accountId: String): Long =
        metaPrefs(context).getLong("channel_id_$accountId", 0L)

    fun setChannelId(context: Context, accountId: String, channelId: Long) {
        metaPrefs(context).edit().putLong("channel_id_$accountId", channelId).apply()
    }

    fun getLastMergedRev(context: Context, accountId: String): Long =
        metaPrefs(context).getLong("base_rev_$accountId", 0L)

    fun setLastMergedRev(context: Context, accountId: String, rev: Long) {
        metaPrefs(context).edit().putLong("base_rev_$accountId", rev).apply()
    }

    fun isEncryptionEnabled(context: Context, accountId: String): Boolean =
        metaPrefs(context).getBoolean("enc_enabled_$accountId", false)

    fun setEncryptionEnabled(context: Context, accountId: String, enabled: Boolean) {
        metaPrefs(context).edit().putBoolean("enc_enabled_$accountId", enabled).apply()
    }

    fun saveWrappedKeyJson(context: Context, accountId: String, json: String?) {
        val edit = secretPrefs(context).edit()
        if (json.isNullOrBlank()) edit.remove("wrapped_key_$accountId") else edit.putString("wrapped_key_$accountId", json)
        edit.apply()
    }

    fun getWrappedKeyJson(context: Context, accountId: String): String? =
        secretPrefs(context).getString("wrapped_key_$accountId", null)

    fun getRelocationQueueJson(context: Context, accountId: String): String? =
        metaPrefs(context).getString("relocation_queue_$accountId", null)

    fun setRelocationQueueJson(context: Context, accountId: String, json: String?) {
        val edit = metaPrefs(context).edit()
        if (json.isNullOrBlank()) edit.remove("relocation_queue_$accountId") else edit.putString("relocation_queue_$accountId", json)
        edit.apply()
    }

    fun saveFailedTransfers(context: Context, accountId: String, transfers: List<Tele2DriveTransferRecord>) {
        val arr = JSONArray()
        transfers.takeLast(50).forEach { t ->
            arr.put(
                JSONObject().apply {
                    put("id", t.id)
                    put("name", t.name)
                    put("remotePath", t.remotePath)
                    put("localPath", t.localPath ?: "")
                    put("isUpload", t.isUpload)
                    put("bytesDone", t.bytesDone)
                    put("bytesTotal", t.bytesTotal)
                    put("partCurrent", t.partCurrent)
                    put("partTotal", t.partTotal)
                    put("status", t.status.name)
                    put("error", t.errorMessage ?: "")
                    put("timestamp", t.timestamp)
                }
            )
        }
        File(accountRootDir(context, accountId), "failed_transfers.json").writeText(arr.toString())
    }

    fun loadFailedTransfers(context: Context, accountId: String): List<Tele2DriveTransferRecord> {
        val file = File(accountRootDir(context, accountId), "failed_transfers.json")
        if (!file.exists()) return emptyList()
        return runCatching {
            val arr = JSONArray(file.readText())
            buildList {
                for (i in 0 until arr.length()) {
                    val o = arr.getJSONObject(i)
                    add(
                        Tele2DriveTransferRecord(
                            id = o.optString("id"),
                            name = o.optString("name"),
                            remotePath = o.optString("remotePath"),
                            localPath = o.optString("localPath").ifEmpty { null },
                            isUpload = o.optBoolean("isUpload", true),
                            bytesDone = o.optLong("bytesDone", 0L),
                            bytesTotal = o.optLong("bytesTotal", 0L),
                            partCurrent = o.optInt("partCurrent", 1),
                            partTotal = o.optInt("partTotal", 1),
                            status = runCatching {
                                Tele2DriveTransferStatus.valueOf(o.optString("status", "FAILED"))
                            }.getOrDefault(Tele2DriveTransferStatus.FAILED),
                            errorMessage = o.optString("error").ifEmpty { null },
                            timestamp = o.optLong("timestamp", System.currentTimeMillis())
                        )
                    )
                }
            }
        }.getOrDefault(emptyList())
    }

    fun wipeAccount(context: Context, accountId: String) {
        secretPrefs(context).edit()
            .remove("api_id_$accountId")
            .remove("api_hash_$accountId")
            .remove("wrapped_key_$accountId")
            .apply()
        metaPrefs(context).edit()
            .remove("drive_label_$accountId")
            .remove("channel_id_$accountId")
            .remove("base_rev_$accountId")
            .remove("enc_enabled_$accountId")
            .remove("relocation_queue_$accountId")
            .apply()
        runCatching { accountRootDir(context, accountId).deleteRecursively() }
    }
}
