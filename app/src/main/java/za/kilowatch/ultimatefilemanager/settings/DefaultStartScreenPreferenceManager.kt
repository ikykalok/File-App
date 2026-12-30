package za.kilowatch.ultimatefilemanager.settings

import android.content.Context
import za.kilowatch.ultimatefilemanager.util.DeviceUtils

object DefaultStartScreenPreferenceManager {

    private const val PREFS_NAME = "default_start_screen_prefs"
    private const val KEY_START_SCREEN_ID = "default_start_screen_id"
    private const val KEY_USER_EXPLICIT_CHOICE = "user_explicit_start_screen"

    const val ID_STORAGE_BROWSER = "STORAGE_BROWSER"
    const val ID_TWIN_WINDOW = "TWIN_WINDOW"
    const val ID_FILE_SERVER = "FILE_SERVER"
    const val ID_LAST_OPENED = "LAST_OPENED"
    const val PREFIX_STORAGE = "storage:"

    fun getStartScreenId(context: Context): String {
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        val defaultId = ID_STORAGE_BROWSER

        val legacyKey = "default_start_screen"
        if (prefs.contains(legacyKey) && !prefs.contains(KEY_START_SCREEN_ID)) {
            val legacyValue = prefs.getString(legacyKey, defaultId) ?: defaultId
            prefs.edit()
                .putString(KEY_START_SCREEN_ID, if (legacyValue == ID_LAST_OPENED) defaultId else legacyValue)
                .remove(legacyKey)
                .apply()
        }

        // Cold launches always open on Home Screen unless the user explicitly changed this option
        if (!prefs.getBoolean(KEY_USER_EXPLICIT_CHOICE, false)) {
            return defaultId
        }
        return prefs.getString(KEY_START_SCREEN_ID, defaultId) ?: defaultId
    }

    fun setStartScreenId(context: Context, id: String, explicitUserChoice: Boolean = true) {
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs.edit()
            .putString(KEY_START_SCREEN_ID, id)
            .putBoolean(KEY_USER_EXPLICIT_CHOICE, explicitUserChoice)
            .apply()
    }
}
