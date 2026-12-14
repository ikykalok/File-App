package com.alphainventor.filemanager.cloud;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;

import org.json.JSONObject;

public class GoogleDriveTokenManager {
    private static final String TAG = "GDriveTokenMgr";
    public static final String PREFS_NAME = "GoogleDrivePrefs";

    public static final String KEY_ACCOUNT_NAME_PREFIX = "account_name_";
    public static final String KEY_DISPLAY_NAME_PREFIX = "display_name_";
    public static final String KEY_ACCESS_TOKEN_PREFIX = "access_token_";
    public static final String KEY_REFRESH_TOKEN_PREFIX = "refresh_token_";
    public static final String KEY_TOKEN_EXPIRY_PREFIX = "token_expiry_";
    public static final String KEY_CLIENT_ID_PREFIX = "client_id_";
    public static final String KEY_CLIENT_SECRET_PREFIX = "client_secret_";

    public static final String DEFAULT_CLIENT_ID = "617197177582-7pksfhe87m663qiq071t35u7p3bft38r.apps.googleusercontent.com";
    public static final String TOKEN_URL = "https://oauth2.googleapis.com/token";

    public static SharedPreferences getPrefs(Context context) {
        return context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    public static int findAccountIndex(Context context, String accountName) {
        if (accountName == null) return -1;
        SharedPreferences prefs = getPrefs(context);
        for (int i = 0; i < 50; i++) {
            String name = prefs.getString(KEY_ACCOUNT_NAME_PREFIX + i, null);
            if (name != null && name.equalsIgnoreCase(accountName)) {
                return i;
            }
        }
        return -1;
    }

    public static int getNextAvailableIndex(Context context) {
        SharedPreferences prefs = getPrefs(context);
        for (int i = 0; i < 50; i++) {
            if (!prefs.contains(KEY_ACCOUNT_NAME_PREFIX + i)) {
                return i;
            }
        }
        return 0;
    }

    public static String getAccessToken(Context context, String accountName) {
        int idx = findAccountIndex(context, accountName);
        if (idx < 0) return null;

        SharedPreferences prefs = getPrefs(context);
        long expiry = prefs.getLong(KEY_TOKEN_EXPIRY_PREFIX + idx, 0);
        String token = prefs.getString(KEY_ACCESS_TOKEN_PREFIX + idx, null);

        // If token expires within 60 seconds, refresh
        if (token == null || System.currentTimeMillis() + 60000 >= expiry) {
            String refreshed = refreshAccessToken(context, accountName);
            if (refreshed != null) {
                return refreshed;
            }
        }
        return token;
    }

    public static synchronized String refreshAccessToken(Context context, String accountName) {
        int idx = findAccountIndex(context, accountName);
        if (idx < 0) return null;

        SharedPreferences prefs = getPrefs(context);
        String refreshToken = prefs.getString(KEY_REFRESH_TOKEN_PREFIX + idx, null);
        if (refreshToken == null || refreshToken.isEmpty()) {
            return prefs.getString(KEY_ACCESS_TOKEN_PREFIX + idx, null);
        }

        String clientId = prefs.getString(KEY_CLIENT_ID_PREFIX + idx, DEFAULT_CLIENT_ID);
        String clientSecret = prefs.getString(KEY_CLIENT_SECRET_PREFIX + idx, "");

        try {
            StringBuilder body = new StringBuilder();
            body.append("client_id=").append(URLEncoder.encode(clientId, "UTF-8"));
            if (clientSecret != null && !clientSecret.isEmpty()) {
                body.append("&client_secret=").append(URLEncoder.encode(clientSecret, "UTF-8"));
            }
            body.append("&refresh_token=").append(URLEncoder.encode(refreshToken, "UTF-8"));
            body.append("&grant_type=refresh_token");

            byte[] postData = body.toString().getBytes(StandardCharsets.UTF_8);

            URL url = new URL(TOKEN_URL);
            HttpURLConnection conn = (HttpURLConnection) url.openConnection();
            conn.setRequestMethod("POST");
            conn.setDoOutput(true);
            conn.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            conn.setRequestProperty("Content-Length", String.valueOf(postData.length));
            conn.setConnectTimeout(15000);
            conn.setReadTimeout(15000);

            OutputStream os = conn.getOutputStream();
            os.write(postData);
            os.flush();
            os.close();

            int respCode = conn.getResponseCode();
            InputStream is = (respCode >= 200 && respCode < 300) ? conn.getInputStream() : conn.getErrorStream();
            BufferedReader reader = new BufferedReader(new InputStreamReader(is, StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = reader.readLine()) != null) {
                sb.append(line);
            }
            reader.close();

            if (respCode >= 200 && respCode < 300) {
                JSONObject json = new JSONObject(sb.toString());
                String newAccess = json.getString("access_token");
                int expiresIn = json.optInt("expires_in", 3600);
                long newExpiry = System.currentTimeMillis() + (expiresIn * 1000L);

                SharedPreferences.Editor editor = prefs.edit();
                editor.putString(KEY_ACCESS_TOKEN_PREFIX + idx, newAccess);
                editor.putLong(KEY_TOKEN_EXPIRY_PREFIX + idx, newExpiry);
                if (json.has("refresh_token")) {
                    editor.putString(KEY_REFRESH_TOKEN_PREFIX + idx, json.getString("refresh_token"));
                }
                editor.apply();

                Log.i(TAG, "Access token refreshed successfully for account " + accountName);
                return newAccess;
            } else {
                Log.w(TAG, "Failed to refresh token: " + respCode + " " + sb.toString());
            }
        } catch (Exception e) {
            Log.e(TAG, "Error refreshing token", e);
        }

        return prefs.getString(KEY_ACCESS_TOKEN_PREFIX + idx, null);
    }

    public static boolean saveAccount(Context context, String accountName, String displayName, 
                                      String accessToken, String refreshToken, long expiresInSeconds,
                                      String clientId, String clientSecret) {
        if (accountName == null || accessToken == null) return false;

        int idx = findAccountIndex(context, accountName);
        if (idx < 0) {
            idx = getNextAvailableIndex(context);
        }

        long expiry = System.currentTimeMillis() + (expiresInSeconds * 1000L);
        SharedPreferences prefs = getPrefs(context);
        SharedPreferences.Editor editor = prefs.edit();

        editor.putString(KEY_ACCOUNT_NAME_PREFIX + idx, accountName);
        editor.putString(KEY_DISPLAY_NAME_PREFIX + idx, (displayName != null && !displayName.isEmpty()) ? displayName : accountName);
        editor.putString(KEY_ACCESS_TOKEN_PREFIX + idx, accessToken);
        if (refreshToken != null && !refreshToken.isEmpty()) {
            editor.putString(KEY_REFRESH_TOKEN_PREFIX + idx, refreshToken);
        }
        editor.putLong(KEY_TOKEN_EXPIRY_PREFIX + idx, expiry);
        if (clientId != null && !clientId.isEmpty()) {
            editor.putString(KEY_CLIENT_ID_PREFIX + idx, clientId);
        }
        if (clientSecret != null && !clientSecret.isEmpty()) {
            editor.putString(KEY_CLIENT_SECRET_PREFIX + idx, clientSecret);
        }

        editor.apply();
        Log.i(TAG, "Saved Google Drive account at index " + idx + ": " + accountName);
        return true;
    }

    public static void removeAccount(Context context, int index) {
        SharedPreferences prefs = getPrefs(context);
        SharedPreferences.Editor editor = prefs.edit();
        editor.remove(KEY_ACCOUNT_NAME_PREFIX + index);
        editor.remove(KEY_DISPLAY_NAME_PREFIX + index);
        editor.remove(KEY_ACCESS_TOKEN_PREFIX + index);
        editor.remove(KEY_REFRESH_TOKEN_PREFIX + index);
        editor.remove(KEY_TOKEN_EXPIRY_PREFIX + index);
        editor.remove(KEY_CLIENT_ID_PREFIX + index);
        editor.remove(KEY_CLIENT_SECRET_PREFIX + index);
        editor.remove("root_id_" + index);
        editor.apply();
    }
}
