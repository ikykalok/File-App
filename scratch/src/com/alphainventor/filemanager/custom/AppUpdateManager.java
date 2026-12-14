package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.widget.Toast;

import org.json.JSONObject;

/**
 * AppUpdateManager - Neutered for My File v1.0.5+.
 * In-app update checks, background workers, and notification dispatch are permanently disabled.
 * Updates are delivered exclusively via official GitHub Releases.
 */
public class AppUpdateManager {

    public static final String GITHUB_LATEST_RELEASE_URL = "https://github.com/ikykalok/File-Website-And-APK/releases/latest";
    public static final String UPDATE_WEBSITE_URL = "https://github.com/ikykalok/File-Website-And-APK/releases";

    public static boolean sSessionDismissed = true;

    public interface UpdateCheckCallback {
        void onSuccess(AppUpdateInfo info);
        void onError(String errorMessage);
    }

    public static void checkAndShowDialogIfAvailable(final Activity activity) {
        // Disabled: In-app update check removed in v1.0.5
    }

    public static void checkForUpdateManual(final Context context, final UpdateCheckCallback callback) {
        if (callback != null) {
            callback.onError("In-app update checks are removed. Please check official GitHub Releases.");
        }
    }

    public static void showDialogSafely(Activity activity, AppUpdateInfo info) {
        // Disabled: No update dialogs
    }

    public static AppUpdateInfo getCachedUpdateInfo(Context context) {
        return null;
    }

    public static void saveCachedUpdateInfo(Context context, AppUpdateInfo info) {
        // No-op
    }

    public static String getInstalledVersionName(Context context) {
        if (context == null) return "1.2.11";
        try {
            PackageInfo pInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            return pInfo.versionName != null ? pInfo.versionName : "1.2.11";
        } catch (Throwable t) {
            return "1.2.11";
        }
    }

    public static int getInstalledVersionCode(Context context) {
        if (context == null) return 2103107;
        try {
            PackageInfo pInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            return pInfo.versionCode;
        } catch (Throwable t) {
            return 2103107;
        }
    }

    public static void openUpdateWebsite(Context context) {
        if (context == null) return;
        try {
            Intent intent = new Intent(Intent.ACTION_VIEW, Uri.parse(UPDATE_WEBSITE_URL));
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            context.startActivity(intent);
        } catch (Throwable t) {
            Toast.makeText(context, "GitHub Releases: " + UPDATE_WEBSITE_URL, Toast.LENGTH_SHORT).show();
        }
    }
}
