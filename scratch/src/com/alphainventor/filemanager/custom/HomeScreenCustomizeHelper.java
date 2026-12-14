package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

public class HomeScreenCustomizeHelper {
    public static final String PREF_KEY_ORDER = "custom_home_category_order";
    
    public static final String CAT_MAIN_STORAGE = "MAIN_STORAGE";
    public static final String CAT_CLOUD = "CLOUD";
    public static final String CAT_STORAGE_ANALYZER = "STORAGE_ANALYZER";
    public static final String CAT_DOWNLOADS = "DOWNLOADS";
    public static final String CAT_IMAGES = "IMAGES";
    public static final String CAT_VIDEOS = "VIDEOS";
    public static final String CAT_AUDIO = "AUDIO";
    public static final String CAT_DOCUMENTS = "DOCUMENTS";
    public static final String CAT_NEW_FILE = "NEW_FILE";
    public static final String CAT_APPS = "APPS";
    public static final String CAT_REMOTE = "REMOTE";
    public static final String CAT_ACCESS_FROM_INTERNET = "ACCESS_FROM_INTERNET";
    
    public static final String[] DEFAULT_CATEGORIES = new String[] {
        CAT_MAIN_STORAGE,
        CAT_CLOUD,
        CAT_STORAGE_ANALYZER,
        CAT_DOWNLOADS,
        CAT_IMAGES,
        CAT_VIDEOS,
        CAT_AUDIO,
        CAT_DOCUMENTS,
        CAT_NEW_FILE,
        CAT_APPS,
        CAT_REMOTE,
        CAT_ACCESS_FROM_INTERNET
    };
    
    public static String getCategoryTitle(String key) {
        if (CAT_MAIN_STORAGE.equals(key)) return "Main Storage";
        if (CAT_CLOUD.equals(key)) return "Cloud";
        if (CAT_STORAGE_ANALYZER.equals(key)) return "Storage Analyzer";
        if (CAT_DOWNLOADS.equals(key)) return "Downloads";
        if (CAT_IMAGES.equals(key)) return "Images";
        if (CAT_VIDEOS.equals(key)) return "Videos";
        if (CAT_AUDIO.equals(key)) return "Audio";
        if (CAT_DOCUMENTS.equals(key)) return "Documents";
        if (CAT_NEW_FILE.equals(key)) return "New File";
        if (CAT_APPS.equals(key)) return "Apps";
        if (CAT_REMOTE.equals(key)) return "Remote";
        if (CAT_ACCESS_FROM_INTERNET.equals(key)) return "Access from Internet";
        return key;
    }

    public static String getCategoryDescription(String key) {
        if (CAT_MAIN_STORAGE.equals(key)) return "Internal device storage & folders";
        if (CAT_CLOUD.equals(key)) return "Google Drive & online cloud files";
        if (CAT_STORAGE_ANALYZER.equals(key)) return "Storage cleanup & large file breakdown";
        if (CAT_DOWNLOADS.equals(key)) return "Downloaded files & browser content";
        if (CAT_IMAGES.equals(key)) return "Photos, camera pictures & screenshots";
        if (CAT_VIDEOS.equals(key)) return "Movies, recordings & video clips";
        if (CAT_AUDIO.equals(key)) return "Songs, music tracks & voice notes";
        if (CAT_DOCUMENTS.equals(key)) return "PDFs, spreadsheets & Office documents";
        if (CAT_NEW_FILE.equals(key)) return "Recently added & updated files";
        if (CAT_APPS.equals(key)) return "Installed apps, APKs & backups";
        if (CAT_REMOTE.equals(key)) return "SMB, FTP, WebDAV & network shares";
        if (CAT_ACCESS_FROM_INTERNET.equals(key)) return "Transfer files wirelessly via web browser";
        return "File manager category";
    }
    
    public static String getCategoryDrawableName(String key) {
        if (CAT_MAIN_STORAGE.equals(key)) return "ic_figma_drive";
        if (CAT_CLOUD.equals(key)) return "ic_figma_cloud";
        if (CAT_STORAGE_ANALYZER.equals(key)) return "ic_figma_analysis";
        if (CAT_DOWNLOADS.equals(key)) return "ic_figma_downloads";
        if (CAT_IMAGES.equals(key)) return "ic_figma_images";
        if (CAT_VIDEOS.equals(key)) return "ic_figma_videos";
        if (CAT_AUDIO.equals(key)) return "ic_figma_audio";
        if (CAT_DOCUMENTS.equals(key)) return "ic_figma_documents";
        if (CAT_NEW_FILE.equals(key)) return "ic_figma_new_files";
        if (CAT_APPS.equals(key)) return "ic_figma_apps";
        if (CAT_REMOTE.equals(key)) return "ic_figma_remote";
        if (CAT_ACCESS_FROM_INTERNET.equals(key)) return "ic_figma_pc";
        return "ic_figma_new_files";
    }

    public static List<String> getActiveCategories(Context context) {
        if (context == null) return new ArrayList<>(Arrays.asList(DEFAULT_CATEGORIES));
        SharedPreferences sp = PreferenceManager.getDefaultSharedPreferences(context);
        String saved = sp.getString(PREF_KEY_ORDER, null);
        if (saved == null || saved.trim().isEmpty()) {
            return new ArrayList<>(Arrays.asList(DEFAULT_CATEGORIES));
        }
        String[] parts = saved.split(",");
        List<String> list = new ArrayList<>();
        for (String p : parts) {
            String trimmed = p.trim();
            if (!trimmed.isEmpty() && !list.contains(trimmed)) {
                list.add(trimmed);
            }
        }
        if (list.isEmpty()) {
            return new ArrayList<>(Arrays.asList(DEFAULT_CATEGORIES));
        }
        return list;
    }

    public static List<String> getAvailableCategories(Context context) {
        List<String> active = getActiveCategories(context);
        List<String> available = new ArrayList<>();
        for (String def : DEFAULT_CATEGORIES) {
            if (!active.contains(def)) {
                available.add(def);
            }
        }
        return available;
    }

    public static void saveActiveCategories(Context context, List<String> activeList) {
        if (context == null || activeList == null) return;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < activeList.size(); i++) {
            if (i > 0) sb.append(",");
            sb.append(activeList.get(i));
        }
        SharedPreferences sp = PreferenceManager.getDefaultSharedPreferences(context);
        sp.edit().putString(PREF_KEY_ORDER, sb.toString()).apply();
    }

    public static void restoreDefault(Context context) {
        if (context == null) return;
        SharedPreferences sp = PreferenceManager.getDefaultSharedPreferences(context);
        sp.edit().remove(PREF_KEY_ORDER).apply();
    }

    public static void populateCategories(List list, Context context) {
        if (list == null || context == null) return;
        List<String> active = getActiveCategories(context);
        try {
            Class<?> fClass = Class.forName("ax.U2.f");
            Class<?> kClass = Class.forName("ax.f3.K");
            java.lang.reflect.Method aMethod = kClass.getMethod("a", fClass, int.class);
            
            for (String key : active) {
                String fieldName = null;
                if (CAT_MAIN_STORAGE.equals(key)) fieldName = "t0";
                else if (CAT_CLOUD.equals(key)) fieldName = "R0";
                else if (CAT_STORAGE_ANALYZER.equals(key)) fieldName = "n1";
                else if (CAT_DOWNLOADS.equals(key)) fieldName = "v0";
                else if (CAT_IMAGES.equals(key)) fieldName = "E0";
                else if (CAT_VIDEOS.equals(key)) fieldName = "G0";
                else if (CAT_AUDIO.equals(key)) fieldName = "F0";
                else if (CAT_DOCUMENTS.equals(key)) fieldName = "H0";
                else if (CAT_NEW_FILE.equals(key)) fieldName = "K0";
                else if (CAT_APPS.equals(key)) fieldName = "a1";
                else if (CAT_REMOTE.equals(key)) fieldName = "L0";
                else if (CAT_ACCESS_FROM_INTERNET.equals(key)) fieldName = "b1";
                
                if (fieldName != null) {
                    try {
                        Object fObj = fClass.getField(fieldName).get(null);
                        Object kObj = aMethod.invoke(null, fObj, 0);
                        if (kObj != null) {
                            list.add(kObj);
                        }
                    } catch (Throwable t) {
                        t.printStackTrace();
                    }
                }
            }
        } catch (Throwable e) {
            e.printStackTrace();
        }
    }
}
