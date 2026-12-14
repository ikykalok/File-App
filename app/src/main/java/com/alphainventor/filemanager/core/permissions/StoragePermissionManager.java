package com.alphainventor.filemanager.core.permissions;

import android.content.Context;
import android.os.Build;
import android.os.Environment;

/**
 * Handles Android 11+ MANAGE_EXTERNAL_STORAGE and SAF permissions.
 * Mapped Implementation: com.alphainventor.filemanager.file.FileDeletionHelper
 */
public class StoragePermissionManager {
    public static boolean hasAllFilesAccess(Context context) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            return Environment.isExternalStorageManager();
        }
        return true;
    }
}
