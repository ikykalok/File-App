package com.alphainventor.filemanager.widget;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.alphainventor.filemanager.custom.CustomFolderIconManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

public class AppIconBadgeHelper {
    private static final ConcurrentHashMap<String, Drawable> sBadgeCache = new ConcurrentHashMap<>();
    private static final Drawable NULL_SENTINEL = new ColorDrawable(0);

    public static Drawable getFolderWithBadge(Context context, Object file, Drawable baseFolder) {
        if (context == null || baseFolder == null) {
            return baseFolder;
        }

        // 1. Resolve custom folder icon (single-folder or global custom icon)
        Drawable effectiveFolder = CustomFolderIconManager.getFolderIconDrawable(context, file, baseFolder);
        if (effectiveFolder == null) {
            effectiveFolder = baseFolder;
        }

        boolean isCustomIcon = (effectiveFolder != baseFolder);

        try {
            String name = null;
            String path = null;

            if (file != null) {
                try {
                    java.lang.reflect.Method mb = file.getClass().getMethod("B");
                    Object resB = mb.invoke(file);
                    if (resB instanceof String) {
                        name = (String) resB;
                    }
                } catch (Throwable ignored) {
                }
                try {
                    java.lang.reflect.Method me = file.getClass().getMethod("E");
                    Object resE = me.invoke(file);
                    if (resE instanceof String) {
                        path = (String) resE;
                    }
                } catch (Throwable ignored) {
                }
            }

            if ((name == null || name.isEmpty()) && path != null) {
                int lastSlash = path.lastIndexOf('/');
                if (lastSlash >= 0 && lastSlash + 1 < path.length()) {
                    name = path.substring(lastSlash + 1);
                } else {
                    name = path;
                }
            }

            if (name == null || name.isEmpty()) {
                return isCustomIcon ? new ProportionalFolderDrawable(effectiveFolder) : effectiveFolder;
            }

            name = name.trim();

            boolean looksLikePackage = name.contains(".") && !name.startsWith(".") && !name.endsWith(".");
            if (!looksLikePackage) {
                return isCustomIcon ? new ProportionalFolderDrawable(effectiveFolder) : effectiveFolder;
            }

            Drawable badge = sBadgeCache.get(name);
            if (badge == null) {
                try {
                    PackageManager pm = context.getPackageManager();
                    badge = pm.getApplicationIcon(name);
                    if (badge != null) {
                        sBadgeCache.put(name, badge);
                    } else {
                        sBadgeCache.put(name, NULL_SENTINEL);
                    }
                } catch (Throwable e) {
                    sBadgeCache.put(name, NULL_SENTINEL);
                    badge = null;
                }
            }

            if (badge == null || badge == NULL_SENTINEL) {
                return isCustomIcon ? new ProportionalFolderDrawable(effectiveFolder) : effectiveFolder;
            }

            return new BadgeFolderDrawable(effectiveFolder, badge);
        } catch (Throwable e) {
            return isCustomIcon ? new ProportionalFolderDrawable(effectiveFolder) : effectiveFolder;
        }
    }

    public static boolean hasUriPermission(List<Uri> list, Uri uri) {
        if (list == null || uri == null) {
            return false;
        }
        if (list.contains(uri)) {
            return true;
        }
        try {
            String targetStr = uri.toString();
            String targetDecoded = Uri.decode(targetStr);
            for (Uri u : list) {
                if (u == null) continue;
                if (uri.equals(u)) return true;
                String uStr = u.toString();
                if (targetStr.startsWith(uStr)) return true;
                String uDecoded = Uri.decode(uStr);
                if (targetDecoded.equals(uDecoded) || targetDecoded.startsWith(uDecoded) || uDecoded.startsWith(targetDecoded)) {
                    return true;
                }
            }
        } catch (Throwable ignored) {
        }
        return false;
    }
}
