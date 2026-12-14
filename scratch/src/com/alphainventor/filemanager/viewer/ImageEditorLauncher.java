package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import java.io.File;
import java.lang.reflect.Method;

public class ImageEditorLauncher {
    private static final String TAG = "ImageEditorLauncher";

    public static void openEditor(Activity activity, Object fileObj) {
        if (activity == null || fileObj == null) return;
        String path = extractPath(fileObj);
        if (path == null) {
            Log.e(TAG, "Cannot open editor: file path is null");
            return;
        }

        try {
            Intent intent = new Intent(activity, ImageEditorActivity.class);
            intent.putExtra("image_path", path);
            activity.startActivity(intent);
        } catch (Exception e) {
            Log.e(TAG, "Failed to start ImageEditorActivity", e);
        }
    }

    public static String extractPath(Object fileObj) {
        if (fileObj == null) return null;
        if (fileObj instanceof File) {
            return ((File) fileObj).getAbsolutePath();
        }
        if (fileObj instanceof String) {
            return (String) fileObj;
        }
        try {
            Method mE = fileObj.getClass().getMethod("E");
            Object res = mE.invoke(fileObj);
            if (res instanceof String) return (String) res;
        } catch (Exception ignored) {}

        try {
            Method mPath = fileObj.getClass().getMethod("getPath");
            Object res = mPath.invoke(fileObj);
            if (res instanceof String) return (String) res;
        } catch (Exception ignored) {}

        try {
            Method mAbs = fileObj.getClass().getMethod("getAbsolutePath");
            Object res = mAbs.invoke(fileObj);
            if (res instanceof String) return (String) res;
        } catch (Exception ignored) {}

        return null;
    }
}
