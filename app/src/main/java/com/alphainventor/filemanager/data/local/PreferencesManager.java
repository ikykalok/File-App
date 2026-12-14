package com.alphainventor.filemanager.data.local;

import android.content.Context;
import android.content.SharedPreferences;

/**
 * Manages local persistent user preferences.
 */
public class PreferencesManager {
    private final SharedPreferences prefs;

    public PreferencesManager(Context context) {
        this.prefs = context.getSharedPreferences("app_settings", Context.MODE_PRIVATE);
    }

    public boolean isShowHiddenFiles() {
        return prefs.getBoolean("show_hidden_files", false);
    }

    public void setShowHiddenFiles(boolean show) {
        prefs.edit().putBoolean("show_hidden_files", show).apply();
    }
}
