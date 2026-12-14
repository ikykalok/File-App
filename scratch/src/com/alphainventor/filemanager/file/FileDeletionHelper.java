package com.alphainventor.filemanager.file;

import android.content.ContentResolver;
import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Log;

import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

public class FileDeletionHelper {
    private static final String TAG = "FileDeletionHelper";
    private static final ExecutorService DELETE_POOL = Executors.newFixedThreadPool(4);

    public static Context getGlobalContext(Context context) {
        if (context != null) return context;
        try {
            Class<?> atClass = Class.forName("android.app.ActivityThread");
            Method m = atClass.getMethod("currentApplication");
            return (Context) m.invoke(null);
        } catch (Throwable t) {
            return null;
        }
    }

    public static boolean deleteFileOrFolder(Context context, File target) {
        if (target == null) return true;
        if (!target.exists() && !isSymlink(target)) return true;

        context = getGlobalContext(context);

        // 1. Fast recursive delete (parallelized for large folders)
        boolean deleted = deleteRecursive(target);
        if (deleted && !target.exists()) {
            scanMedia(context, target);
            return true;
        }

        // 2. MediaStore content resolver deletion fallback
        boolean mediaDeleted = deleteViaMediaStore(context, target);
        if ((mediaDeleted || !target.exists())) {
            scanMedia(context, target);
            return true;
        }

        // 3. Rename-and-delete fallback if locked
        try {
            File parent = target.getParentFile();
            if (parent != null) {
                File temp = new File(parent, ".del_" + System.currentTimeMillis() + "_" + target.getName());
                if (target.renameTo(temp)) {
                    deleteRecursive(temp);
                }
            }
        } catch (Throwable ignored) {}

        if (!target.exists()) {
            scanMedia(context, target);
            return true;
        }
        return false;
    }

    private static boolean isSymlink(File file) {
        if (file == null || Build.VERSION.SDK_INT < 26) return false;
        try {
            return java.nio.file.Files.isSymbolicLink(file.toPath());
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static boolean deleteRecursive(File file) {
        if (file == null) return true;
        if (file.isDirectory() && !isSymlink(file)) {
            File[] children = file.listFiles();
            if (children != null && children.length > 0) {
                if (children.length >= 16) {
                    List<Callable<Boolean>> tasks = new ArrayList<Callable<Boolean>>(children.length);
                    for (final File child : children) {
                        tasks.add(new Callable<Boolean>() {
                            @Override
                            public Boolean call() {
                                return deleteRecursive(child);
                            }
                        });
                    }
                    try {
                        List<Future<Boolean>> futures = DELETE_POOL.invokeAll(tasks);
                        for (Future<Boolean> f : futures) {
                            f.get();
                        }
                    } catch (Throwable t) {
                        for (File child : children) {
                            deleteRecursive(child);
                        }
                    }
                } else {
                    for (File child : children) {
                        deleteRecursive(child);
                    }
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                if (java.nio.file.Files.deleteIfExists(file.toPath())) {
                    return true;
                }
            } catch (Throwable ignored) {}
        }
        if (file.delete()) return true;
        try {
            file.setWritable(true, false);
            return file.delete();
        } catch (Throwable ignored) {
            return !file.exists();
        }
    }

    private static boolean deleteViaMediaStore(Context context, File target) {
        if (target == null) return false;
        context = getGlobalContext(context);
        if (context == null) return false;

        try {
            ContentResolver cr = context.getContentResolver();
            String path = target.getAbsolutePath();

            Uri filesUri = MediaStore.Files.getContentUri("external");
            int rows = cr.delete(filesUri, MediaStore.MediaColumns.DATA + "=?", new String[]{path});
            if (rows > 0 && !target.exists()) return true;

            if (target.isDirectory()) {
                cr.delete(filesUri, MediaStore.MediaColumns.DATA + " LIKE ?", new String[]{path + "/%"});
            }

            cr.delete(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, MediaStore.MediaColumns.DATA + "=?", new String[]{path});
            cr.delete(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, MediaStore.MediaColumns.DATA + "=?", new String[]{path});
            cr.delete(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, MediaStore.MediaColumns.DATA + "=?", new String[]{path});

            deleteRecursive(target);
            return !target.exists();
        } catch (Throwable t) {
            Log.e(TAG, "MediaStore deletion failed for: " + target.getAbsolutePath(), t);
            return false;
        }
    }

    private static void scanMedia(Context context, File target) {
        if (target == null) return;
        context = getGlobalContext(context);
        if (context == null) return;
        try {
            String path = target.getAbsolutePath();
            ContentResolver cr = context.getContentResolver();
            Uri filesUri = MediaStore.Files.getContentUri("external");
            cr.delete(filesUri, MediaStore.MediaColumns.DATA + "=?", new String[]{path});
            MediaScannerConnection.scanFile(context, new String[]{path}, null, null);
        } catch (Throwable ignored) {}
    }
}
