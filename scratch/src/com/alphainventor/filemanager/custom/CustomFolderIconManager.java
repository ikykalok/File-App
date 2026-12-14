package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.util.Log;

import org.json.JSONObject;

import java.io.File;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public final class CustomFolderIconManager {
    private static final String TAG = "CustomFolderIconManager";
    private static final String PREFS_NAME = "custom_folder_icon_prefs";
    private static final String KEY_GLOBAL_ICON = "global_folder_icon_key";
    private static final String KEY_SINGLE_FOLDERS = "single_folders_json";

    private static final Map<String, String> sSingleFolderCache = new ConcurrentHashMap<>();
    private static volatile boolean sCacheLoaded = false;
    private static volatile String sCachedGlobalIcon = null;
    private static volatile boolean sGlobalLoaded = false;

    private CustomFolderIconManager() {}

    private static SharedPreferences getPrefs(Context context) {
        return context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    private static void ensureLoaded(Context context) {
        if (!sCacheLoaded || !sGlobalLoaded) {
            synchronized (CustomFolderIconManager.class) {
                if (!sGlobalLoaded) {
                    sCachedGlobalIcon = getPrefs(context).getString(KEY_GLOBAL_ICON, null);
                    sGlobalLoaded = true;
                }
                if (!sCacheLoaded) {
                    sSingleFolderCache.clear();
                    String jsonStr = getPrefs(context).getString(KEY_SINGLE_FOLDERS, null);
                    if (jsonStr != null && !jsonStr.isEmpty()) {
                        try {
                            JSONObject json = new JSONObject(jsonStr);
                            Iterator<String> keys = json.keys();
                            while (keys.hasNext()) {
                                String path = keys.next();
                                String iconKey = json.optString(path, null);
                                if (iconKey != null && !iconKey.isEmpty()) {
                                    sSingleFolderCache.put(path, iconKey);
                                }
                            }
                        } catch (Exception e) {
                            Log.e(TAG, "Error parsing single folder icons JSON", e);
                        }
                    }
                    sCacheLoaded = true;
                }
            }
        }
    }

    public static String normalizePath(String rawPath) {
        if (rawPath == null) return null;
        String p = rawPath.replace('\\', '/').trim();
        while (p.length() > 1 && p.endsWith("/")) {
            p = p.substring(0, p.length() - 1);
        }
        return p;
    }

    public static String getGlobalFolderIcon(Context context) {
        if (!sGlobalLoaded && context != null) {
            ensureLoaded(context);
        }
        return sCachedGlobalIcon;
    }

    public static void setGlobalFolderIcon(Context context, String iconKey) {
        if (context == null) return;
        sCachedGlobalIcon = iconKey;
        sGlobalLoaded = true;
        getPrefs(context).edit().putString(KEY_GLOBAL_ICON, iconKey).apply();
        Log.i(TAG, "Saved global custom folder icon: " + iconKey);
    }

    public static void restoreDefaultFolderIcon(Context context) {
        if (context == null) return;
        sCachedGlobalIcon = null;
        sGlobalLoaded = true;
        getPrefs(context).edit().remove(KEY_GLOBAL_ICON).apply();
        Log.i(TAG, "Restored default folder icon (global override cleared)");
    }

    public static String getSingleFolderIcon(Context context, String rawPath) {
        if (rawPath == null) return null;
        if (!sCacheLoaded && context != null) {
            ensureLoaded(context);
        }
        String norm = normalizePath(rawPath);
        return sSingleFolderCache.get(norm);
    }

    public static void setSingleFolderIcon(Context context, String rawPath, String iconKey) {
        if (context == null || rawPath == null || iconKey == null) return;
        ensureLoaded(context);
        String norm = normalizePath(rawPath);
        sSingleFolderCache.put(norm, iconKey);

        // Persist to JSON
        try {
            JSONObject json = new JSONObject();
            for (Map.Entry<String, String> entry : sSingleFolderCache.entrySet()) {
                json.put(entry.getKey(), entry.getValue());
            }
            getPrefs(context).edit().putString(KEY_SINGLE_FOLDERS, json.toString()).apply();
            Log.i(TAG, "Saved custom icon [" + iconKey + "] for folder: " + norm);
        } catch (Exception e) {
            Log.e(TAG, "Error saving single folder icon mapping", e);
        }
    }

    public static void removeSingleFolderIcon(Context context, String rawPath) {
        if (context == null || rawPath == null) return;
        ensureLoaded(context);
        String norm = normalizePath(rawPath);
        sSingleFolderCache.remove(norm);

        try {
            JSONObject json = new JSONObject();
            for (Map.Entry<String, String> entry : sSingleFolderCache.entrySet()) {
                json.put(entry.getKey(), entry.getValue());
            }
            getPrefs(context).edit().putString(KEY_SINGLE_FOLDERS, json.toString()).apply();
        } catch (Exception e) {
            Log.e(TAG, "Error removing single folder icon mapping", e);
        }
    }

    public static Drawable getFolderIconDrawable(Context context, Object fileObj, Drawable defaultDrawable) {
        if (context == null) return defaultDrawable;
        ensureLoaded(context);

        // 1. Check if specific single-folder mapping exists for this folder
        if (fileObj != null) {
            String path = extractPath(fileObj);
            if (path != null) {
                String singleIconKey = getSingleFolderIcon(context, path);
                if (singleIconKey != null && !singleIconKey.isEmpty()) {
                    Drawable customD = CustomIconRegistry.getIconDrawable(context, singleIconKey);
                    if (customD != null) {
                        return customD;
                    }
                }
            }
        }

        // 2. Check if global custom folder icon is active
        String globalKey = getGlobalFolderIcon(context);
        if (globalKey != null && !globalKey.isEmpty()) {
            Drawable globalD = CustomIconRegistry.getIconDrawable(context, globalKey);
            if (globalD != null) {
                return globalD;
            }
        }

        // 3. Fallback to default
        return defaultDrawable;
    }

    private static String extractPath(Object fileObj) {
        if (fileObj == null) return null;
        if (fileObj instanceof File) {
            return ((File) fileObj).getAbsolutePath();
        }
        if (fileObj instanceof String) {
            return (String) fileObj;
        }

        // Reflection for com.alphainventor.filemanager.file.n or com.alphainventor.filemanager.file.y
        try {
            Method mE = fileObj.getClass().getMethod("E");
            Object res = mE.invoke(fileObj);
            if (res instanceof String) {
                return (String) res;
            }
        } catch (Exception ignored) {}

        try {
            Method mPath = fileObj.getClass().getMethod("getPath");
            Object res = mPath.invoke(fileObj);
            if (res instanceof String) {
                return (String) res;
            }
        } catch (Exception ignored) {}

        try {
            Method mAbs = fileObj.getClass().getMethod("getAbsolutePath");
            Object res = mAbs.invoke(fileObj);
            if (res instanceof String) {
                return (String) res;
            }
        } catch (Exception ignored) {}

        return null;
    }
}
