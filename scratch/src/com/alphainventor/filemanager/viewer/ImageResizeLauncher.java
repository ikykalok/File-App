package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.util.Log;

public class ImageResizeLauncher {
    private static final String TAG = "ImageResizeLauncher";

    public static void openResize(Activity activity, Object fileObj) {
        if (activity == null || fileObj == null) return;
        String path = ImageEditorLauncher.extractPath(fileObj);
        if (path == null) {
            Log.e(TAG, "Cannot open resize dialog: file path is null");
            return;
        }

        try {
            ImageResizeDialog.show(activity, path);
        } catch (Exception e) {
            Log.e(TAG, "Failed to show ImageResizeDialog", e);
        }
    }
}
