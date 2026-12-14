package com.alphainventor.filemanager.viewer;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;

import java.io.File;
import java.lang.reflect.Method;

public class ViewerDispatcher {

    public static void bypassDeathOnFileUriExposure() {
        try {
            Class<?> sm = Class.forName("android.os.StrictMode");
            Method disable = sm.getMethod("disableDeathOnFileUriExposure");
            disable.invoke(null);
        } catch (Throwable ignored) {}
    }

    public static Uri getSafeUri(Context context, File file) {
        if (file == null) return null;
        try {
            Class<?> fpClass = Class.forName("androidx.core.content.FileProvider");
            Method getUri = fpClass.getMethod("getUriForFile", Context.class, String.class, File.class);
            return (Uri) getUri.invoke(null, context, context.getPackageName() + ".fileprovider", file);
        } catch (Throwable t) {
            bypassDeathOnFileUriExposure();
            return Uri.fromFile(file);
        }
    }

    public static boolean dispatchFileOpen(Context context, String filePath, String mimeType) {
        if (context == null || filePath == null) return false;
        if (filePath.startsWith("file://")) {
            filePath = filePath.substring(7);
        }
        File file = new File(filePath);
        if (!file.exists()) return false;

        String name = file.getName().toLowerCase();
        Uri safeUri = getSafeUri(context, file);
        Uri fileUri = Uri.fromFile(file);

        // 1. Presentations (PPT, PPTX, ODP)
        if (name.endsWith(".pptx") || name.endsWith(".ppt") || name.endsWith(".odp")) {
            String choice = ViewerPreferencesManager.getSelected(context, ViewerPreferencesManager.CATEGORY_PRESENTATION);
            if (ViewerPreferencesManager.VAL_PRES_DEFAULT.equals(choice)) {
                try {
                    Intent i = new Intent(context, PresentationViewerActivity.class);
                    i.setData(safeUri);
                    i.putExtra("file_path", filePath);
                    i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                    context.startActivity(i);
                    return true;
                } catch (Throwable t) {
                    return false;
                }
            } else {
                bypassDeathOnFileUriExposure();
                Intent i = new Intent(Intent.ACTION_VIEW);
                i.setDataAndType(safeUri != null ? safeUri : fileUri, "application/vnd.ms-powerpoint");
                i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                try {
                    context.startActivity(Intent.createChooser(i, "Open Presentation With"));
                    return true;
                } catch (Exception e) {
                    try {
                        Intent fallback = new Intent(context, PresentationViewerActivity.class);
                        fallback.setData(safeUri);
                        fallback.putExtra("file_path", filePath);
                        fallback.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                        context.startActivity(fallback);
                        return true;
                    } catch (Throwable t2) {
                        Toast.makeText(context, "No app available to open presentation", Toast.LENGTH_SHORT).show();
                        return false;
                    }
                }
            }
        }

        // 2. HTML Documents
        if (name.endsWith(".html") || name.endsWith(".htm")) {
            String choice = ViewerPreferencesManager.getSelected(context, ViewerPreferencesManager.CATEGORY_DOCUMENT);
            if (ViewerPreferencesManager.VAL_DOC_HTML.equals(choice) || name.endsWith(".html") || name.endsWith(".htm")) {
                try {
                    Intent i = new Intent(context, HtmlViewerActivity.class);
                    i.setData(safeUri);
                    i.putExtra("file_path", filePath);
                    i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                    context.startActivity(i);
                    return true;
                } catch (Throwable t) {
                    return false;
                }
            }
        }

        // 3. SQLite Databases (.db, .sqlite, .sqlite3)
        if (name.endsWith(".db") || name.endsWith(".sqlite") || name.endsWith(".sqlite3")) {
            try {
                Intent i = new Intent(context, SqliteViewerActivity.class);
                i.setData(safeUri);
                i.putExtra("file_path", filePath);
                i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(i);
                return true;
            } catch (Throwable t) {
                return false;
            }
        }

        // 4. Binary Files (.bin, .dat, .dex, .class)
        if (name.endsWith(".bin") || name.endsWith(".dat") || name.endsWith(".dex") || name.endsWith(".class")) {
            try {
                Intent i = new Intent(context, HexEditorActivity.class);
                i.setData(safeUri);
                i.putExtra("file_path", filePath);
                i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(i);
                return true;
            } catch (Throwable t) {
                return false;
            }
        }

        return false;
    }
}
