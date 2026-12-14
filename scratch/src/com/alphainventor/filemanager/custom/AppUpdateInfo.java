package com.alphainventor.filemanager.custom;

import org.json.JSONArray;
import org.json.JSONObject;
import java.io.Serializable;

public class AppUpdateInfo implements Serializable {
    public String tagName = "";
    public String versionName = "";
    public String releaseTitle = "";
    public String changelog = "";
    public String publishedAt = "";
    public String apkAssetName = "";
    public String apkDownloadUrl = "";
    public long apkSizeBytes = 0;
    public String releaseUrl = "";
    public boolean isUpdateAvailable = false;

    public AppUpdateInfo() {}

    public static AppUpdateInfo fromGitHubReleaseJson(JSONObject json, String currentInstalledVersion) {
        if (json == null) return null;
        try {
            boolean isDraft = json.optBoolean("draft", false);
            boolean isPrerelease = json.optBoolean("prerelease", false);
            if (isDraft || isPrerelease) {
                return null;
            }

            AppUpdateInfo info = new AppUpdateInfo();
            info.tagName = json.optString("tag_name", "");
            info.releaseTitle = json.optString("name", "");
            info.changelog = json.optString("body", "");
            info.publishedAt = json.optString("published_at", "");
            info.releaseUrl = json.optString("html_url", "");

            // Extract normalized version name e.g. "v.1.0.0" -> "1.0.0" or "v1.4.8" -> "1.4.8"
            info.versionName = VersionComparator.extractVersion(info.tagName);
            if (info.versionName.isEmpty() && !info.releaseTitle.isEmpty()) {
                info.versionName = VersionComparator.extractVersion(info.releaseTitle);
            }

            // Find APK asset in assets array
            JSONArray assets = json.optJSONArray("assets");
            if (assets != null) {
                for (int i = 0; i < assets.length(); i++) {
                    JSONObject asset = assets.optJSONObject(i);
                    if (asset != null) {
                        String name = asset.optString("name", "");
                        if (name.toLowerCase().endsWith(".apk")) {
                            info.apkAssetName = name;
                            info.apkDownloadUrl = asset.optString("browser_download_url", "");
                            info.apkSizeBytes = asset.optLong("size", 0);
                            break;
                        }
                    }
                }
            }

            // Must have valid APK asset and download URL
            if (info.apkDownloadUrl.isEmpty()) {
                return null;
            }

            // Compare version
            int cmp = VersionComparator.compare(info.versionName, currentInstalledVersion);
            info.isUpdateAvailable = (cmp > 0);

            return info;
        } catch (Throwable t) {
            return null;
        }
    }

    public JSONObject toJson() {
        JSONObject json = new JSONObject();
        try {
            json.put("tagName", tagName);
            json.put("versionName", versionName);
            json.put("releaseTitle", releaseTitle);
            json.put("changelog", changelog);
            json.put("publishedAt", publishedAt);
            json.put("apkAssetName", apkAssetName);
            json.put("apkDownloadUrl", apkDownloadUrl);
            json.put("apkSizeBytes", apkSizeBytes);
            json.put("releaseUrl", releaseUrl);
            json.put("isUpdateAvailable", isUpdateAvailable);
        } catch (Throwable ignored) {}
        return json;
    }

    public static AppUpdateInfo fromCacheJson(String jsonString) {
        if (jsonString == null || jsonString.isEmpty()) return null;
        try {
            JSONObject json = new JSONObject(jsonString);
            AppUpdateInfo info = new AppUpdateInfo();
            info.tagName = json.optString("tagName", "");
            info.versionName = json.optString("versionName", "");
            info.releaseTitle = json.optString("releaseTitle", "");
            info.changelog = json.optString("changelog", "");
            info.publishedAt = json.optString("publishedAt", "");
            info.apkAssetName = json.optString("apkAssetName", "");
            info.apkDownloadUrl = json.optString("apkDownloadUrl", "");
            info.apkSizeBytes = json.optLong("apkSizeBytes", 0);
            info.releaseUrl = json.optString("releaseUrl", "");
            info.isUpdateAvailable = json.optBoolean("isUpdateAvailable", false);
            return info;
        } catch (Throwable t) {
            return null;
        }
    }
}
