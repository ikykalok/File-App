package com.alphainventor.filemanager.custom;

import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.util.Log;

public final class CustomAppIconManager {
    private static final String TAG = "CustomAppIconManager";
    private static final String PREFS_NAME = "custom_app_icon_prefs";
    private static final String KEY_ACTIVE_ICON = "active_app_icon_key";

    public static final String MAIN_ACTIVITY_CLASS = "com.alphainventor.filemanager.activity.MainActivity";
    public static final String ALIAS_PREFIX = "com.alphainventor.filemanager.activity.MainActivityAlias_";

    private CustomAppIconManager() {}

    private static SharedPreferences getPrefs(Context context) {
        return context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    public static String getActiveAppIconKey(Context context) {
        return getPrefs(context).getString(KEY_ACTIVE_ICON, null);
    }

    public static boolean isDefaultActive(Context context) {
        String active = getActiveAppIconKey(context);
        return active == null || active.isEmpty();
    }

    public static boolean applyAppIcon(Context context, String newIconKey) {
        if (context == null || newIconKey == null || newIconKey.isEmpty()) {
            return false;
        }

        String currentKey = getActiveAppIconKey(context);
        if (newIconKey.equals(currentKey)) {
            Log.d(TAG, "Selected app icon is already active: " + newIconKey);
            return true;
        }

        PackageManager pm = context.getPackageManager();
        String pkgName = context.getPackageName();

        try {
            // 1. Enable new target alias first to guarantee app remains launchable at all times
            ComponentName targetAlias = new ComponentName(pkgName, ALIAS_PREFIX + newIconKey);
            pm.setComponentEnabledSetting(
                    targetAlias,
                    PackageManager.COMPONENT_ENABLED_STATE_ENABLED,
                    PackageManager.DONT_KILL_APP
            );

            // 2. Disable MainActivity launcher
            ComponentName mainComp = new ComponentName(pkgName, MAIN_ACTIVITY_CLASS);
            pm.setComponentEnabledSetting(
                    mainComp,
                    PackageManager.COMPONENT_ENABLED_STATE_DISABLED,
                    PackageManager.DONT_KILL_APP
            );

            // 3. Disable all other aliases to ensure no duplicate launcher icons
            for (String key : CustomIconRegistry.getAllAppIconKeys()) {
                if (!key.equals(newIconKey)) {
                    ComponentName otherAlias = new ComponentName(pkgName, ALIAS_PREFIX + key);
                    try {
                        int state = pm.getComponentEnabledSetting(otherAlias);
                        if (state != PackageManager.COMPONENT_ENABLED_STATE_DISABLED) {
                            pm.setComponentEnabledSetting(
                                    otherAlias,
                                    PackageManager.COMPONENT_ENABLED_STATE_DISABLED,
                                    PackageManager.DONT_KILL_APP
                            );
                        }
                    } catch (Exception ignored) {}
                }
            }

            // 4. Persist active key and clear any custom gallery logo
            clearCustomGalleryIcon(context);
            getPrefs(context).edit().putString(KEY_ACTIVE_ICON, newIconKey).apply();
            Log.i(TAG, "Successfully applied app icon alias: " + newIconKey);
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Error applying app icon: " + newIconKey, e);
            return false;
        }
    }

    public static boolean restoreDefaultAppIcon(Context context) {
        if (context == null) return false;

        PackageManager pm = context.getPackageManager();
        String pkgName = context.getPackageName();

        try {
            // 1. Enable MainActivity launcher first
            ComponentName mainComp = new ComponentName(pkgName, MAIN_ACTIVITY_CLASS);
            pm.setComponentEnabledSetting(
                    mainComp,
                    PackageManager.COMPONENT_ENABLED_STATE_ENABLED,
                    PackageManager.DONT_KILL_APP
            );

            // 2. Disable all aliases
            for (String key : CustomIconRegistry.getAllAppIconKeys()) {
                ComponentName alias = new ComponentName(pkgName, ALIAS_PREFIX + key);
                try {
                    int state = pm.getComponentEnabledSetting(alias);
                    if (state != PackageManager.COMPONENT_ENABLED_STATE_DISABLED) {
                        pm.setComponentEnabledSetting(
                                alias,
                                PackageManager.COMPONENT_ENABLED_STATE_DISABLED,
                                PackageManager.DONT_KILL_APP
                        );
                    }
                } catch (Exception ignored) {}
            }

            // 3. Clear preference and custom gallery icon
            getPrefs(context).edit().remove(KEY_ACTIVE_ICON).apply();
            clearCustomGalleryIcon(context);
            Log.i(TAG, "Successfully restored default app icon");
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Error restoring default app icon", e);
            return false;
        }
    }

    public static java.io.File getCustomGalleryIconFile(Context context) {
        return new java.io.File(context.getFilesDir(), "custom_app_icon_1024.png");
    }

    public static boolean hasCustomGalleryIcon(Context context) {
        if (context == null) return false;
        java.io.File f = getCustomGalleryIconFile(context);
        return f.exists() && f.length() > 0;
    }

    public static void clearCustomGalleryIcon(Context context) {
        if (context == null) return;
        try {
            java.io.File f = getCustomGalleryIconFile(context);
            if (f.exists()) f.delete();
        } catch (Throwable ignored) {}
    }

    public static boolean pinSavedCustomGalleryShortcut(Context context) {
        if (context == null || !hasCustomGalleryIcon(context)) return false;
        Bitmap bmp = BitmapFactory.decodeFile(getCustomGalleryIconFile(context).getAbsolutePath());
        if (bmp == null) return false;
        return pinCustomGalleryShortcut(context, bmp);
    }

    public static boolean pinCustomGalleryShortcut(Context context, Bitmap full1024Bitmap) {
        if (context == null || full1024Bitmap == null) return false;
        if (Build.VERSION.SDK_INT < 26) return false;
        try {
            ShortcutManager sm = context.getSystemService(ShortcutManager.class);
            if (sm == null || !sm.isRequestPinShortcutSupported()) {
                return false;
            }

            // Scale to Binder-safe launcher icon size (192px..256px, <= 256 KB)
            int targetSize = 192;
            try {
                ActivityManager am = (ActivityManager) context.getSystemService(Context.ACTIVITY_SERVICE);
                if (am != null) {
                    targetSize = am.getLauncherLargeIconSize();
                }
            } catch (Throwable ignored) {}
            targetSize = Math.max(192, Math.min(256, targetSize));

            Bitmap launcherBitmap = (full1024Bitmap.getWidth() == targetSize && full1024Bitmap.getHeight() == targetSize)
                    ? full1024Bitmap
                    : Bitmap.createScaledBitmap(full1024Bitmap, targetSize, targetSize, true);

            Intent launchIntent = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntent == null) {
                launchIntent = new Intent(Intent.ACTION_MAIN);
                launchIntent.addCategory(Intent.CATEGORY_LAUNCHER);
                launchIntent.setClassName(context.getPackageName(), MAIN_ACTIVITY_CLASS);
            }
            launchIntent.setAction(Intent.ACTION_MAIN);
            launchIntent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TOP);

            ShortcutInfo info = new ShortcutInfo.Builder(context, "myfile_custom_icon_" + System.currentTimeMillis())
                    .setShortLabel("My File")
                    .setLongLabel("My File")
                    .setIcon(Icon.createWithBitmap(launcherBitmap))
                    .setIntent(launchIntent)
                    .build();

            Intent pinnedCallback = sm.createShortcutResultIntent(info);
            int flags = PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE;
            PendingIntent successCallback = PendingIntent.getBroadcast(context, 0, pinnedCallback, flags);

            return sm.requestPinShortcut(info, successCallback.getIntentSender());
        } catch (Throwable t) {
            Log.e(TAG, "Failed to pin custom gallery shortcut", t);
            return false;
        }
    }
}
