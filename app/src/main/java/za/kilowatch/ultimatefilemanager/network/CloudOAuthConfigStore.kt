package za.kilowatch.ultimatefilemanager.network

import android.content.Context
import androidx.security.crypto.EncryptedSharedPreferences
import androidx.security.crypto.MasterKey
import za.kilowatch.ultimatefilemanager.BuildConfig

/**
 * Encrypted local store for optional user-supplied Google Drive / Dropbox OAuth keys
 * when open-source builds do not bundle developer OAuth client credentials.
 */
object CloudOAuthConfigStore {

    private const val PREFS_NAME = "cloud_oauth_overrides_encrypted"
    private const val KEY_GDRIVE_CLIENT_ID = "gdrive_client_id"
    private const val KEY_GDRIVE_CLIENT_SECRET = "gdrive_client_secret"
    private const val KEY_DROPBOX_APP_KEY = "dropbox_app_key"
    private const val KEY_DROPBOX_APP_SECRET = "dropbox_app_secret"

    private fun prefs(context: Context): android.content.SharedPreferences {
        return try {
            val masterKey = MasterKey.Builder(context.applicationContext)
                .setKeyScheme(MasterKey.KeyScheme.AES256_GCM)
                .build()
            EncryptedSharedPreferences.create(
                context.applicationContext,
                PREFS_NAME,
                masterKey,
                EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV,
                EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM
            )
        } catch (_: Exception) {
            context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        }
    }

    fun hasBuiltInGoogleMobileClient(): Boolean {
        val builtInMobile = BuildConfig.GOOGLE_DRIVE_MOBILE_CLIENT_ID
        return builtInMobile.isNotBlank() && !builtInMobile.startsWith("YOUR_")
    }

    fun hasGoogleDriveClientId(context: Context): Boolean = getGoogleDriveClientId(context).isNotBlank()

    fun getGoogleDriveClientId(context: Context): String {
        val custom = prefs(context).getString(KEY_GDRIVE_CLIENT_ID, "")?.trim().orEmpty()
        if (custom.isNotBlank()) return custom
        val builtInTv = BuildConfig.GOOGLE_DRIVE_TV_CLIENT_ID
        if (builtInTv.isNotBlank() && !builtInTv.startsWith("YOUR_")) return builtInTv
        val builtInMobile = BuildConfig.GOOGLE_DRIVE_MOBILE_CLIENT_ID
        if (builtInMobile.isNotBlank() && !builtInMobile.startsWith("YOUR_")) return builtInMobile
        return ""
    }

    fun getGoogleDriveClientSecret(context: Context): String {
        val custom = prefs(context).getString(KEY_GDRIVE_CLIENT_SECRET, "")?.trim().orEmpty()
        if (custom.isNotBlank()) return custom
        val builtIn = BuildConfig.GOOGLE_DRIVE_TV_CLIENT_SECRET
        return if (builtIn.isNotBlank() && !builtIn.startsWith("YOUR_")) builtIn else ""
    }

    fun saveGoogleDriveCredentials(context: Context, clientId: String, clientSecret: String = "") {
        prefs(context).edit()
            .putString(KEY_GDRIVE_CLIENT_ID, clientId.trim())
            .putString(KEY_GDRIVE_CLIENT_SECRET, clientSecret.trim())
            .apply()
    }

    fun hasBuiltInDropboxAppKey(): Boolean {
        val builtIn = BuildConfig.DROPBOX_APP_KEY
        return builtIn.isNotBlank() && !builtIn.startsWith("YOUR_")
    }

    fun hasDropboxAppKey(context: Context): Boolean = getDropboxAppKey(context).isNotBlank()

    fun getDropboxAppKey(context: Context): String {
        val custom = prefs(context).getString(KEY_DROPBOX_APP_KEY, "")?.trim().orEmpty()
        if (custom.isNotBlank()) return custom
        val builtIn = BuildConfig.DROPBOX_APP_KEY
        return if (builtIn.isNotBlank() && !builtIn.startsWith("YOUR_")) builtIn else ""
    }

    fun getDropboxAppSecret(context: Context): String {
        val custom = prefs(context).getString(KEY_DROPBOX_APP_SECRET, "")?.trim().orEmpty()
        if (custom.isNotBlank()) return custom
        val builtIn = BuildConfig.DROPBOX_APP_SECRET
        return if (builtIn.isNotBlank() && !builtIn.startsWith("YOUR_")) builtIn else ""
    }

    fun saveDropboxCredentials(context: Context, appKey: String, appSecret: String = "") {
        prefs(context).edit()
            .putString(KEY_DROPBOX_APP_KEY, appKey.trim())
            .putString(KEY_DROPBOX_APP_SECRET, appSecret.trim())
            .apply()
    }
}
