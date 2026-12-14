package com.alphainventor.filemanager.cloud;

import android.util.Log;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;

public class TokenExchangeRunnable implements Runnable {
    private static final String TAG = "TokenExchangeRun";

    private final GoogleDriveOAuthActivity mActivity;
    private final String mCode;
    private final String mRedirectUri;
    private final String mClientId;
    private final String mClientSecret;

    public TokenExchangeRunnable(GoogleDriveOAuthActivity activity, String code, String redirectUri, String clientId, String clientSecret) {
        this.mActivity = activity;
        this.mCode = code;
        this.mRedirectUri = redirectUri;
        this.mClientId = clientId;
        this.mClientSecret = clientSecret;
    }

    @Override
    public void run() {
        TokenExchangeResult res = new TokenExchangeResult();
        try {
            // 1. Exchange code for access_token and refresh_token
            StringBuilder postParams = new StringBuilder();
            postParams.append("code=").append(URLEncoder.encode(mCode, "UTF-8"));
            postParams.append("&client_id=").append(URLEncoder.encode(mClientId, "UTF-8"));
            if (mClientSecret != null && !mClientSecret.isEmpty()) {
                postParams.append("&client_secret=").append(URLEncoder.encode(mClientSecret, "UTF-8"));
            }
            postParams.append("&redirect_uri=").append(URLEncoder.encode(mRedirectUri, "UTF-8"));
            postParams.append("&grant_type=authorization_code");

            byte[] postData = postParams.toString().getBytes(StandardCharsets.UTF_8);

            URL tokenUrl = new URL(GoogleDriveTokenManager.TOKEN_URL);
            HttpURLConnection conn = (HttpURLConnection) tokenUrl.openConnection();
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

            int status = conn.getResponseCode();
            InputStream is = (status >= 200 && status < 300) ? conn.getInputStream() : conn.getErrorStream();
            BufferedReader reader = new BufferedReader(new InputStreamReader(is, StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = reader.readLine()) != null) {
                sb.append(line);
            }
            reader.close();

            if (status < 200 || status >= 300) {
                res.error = "Token error " + status + ": " + sb.toString();
                postResult(res);
                return;
            }

            JSONObject tokenJson = new JSONObject(sb.toString());
            res.accessToken = tokenJson.getString("access_token");
            res.refreshToken = tokenJson.optString("refresh_token", null);
            res.expiresIn = tokenJson.optInt("expires_in", 3600);

            // 2. Fetch User Profile
            URL userinfoUrl = new URL("https://www.googleapis.com/oauth2/v2/userinfo");
            HttpURLConnection userinfoConn = (HttpURLConnection) userinfoUrl.openConnection();
            userinfoConn.setRequestMethod("GET");
            userinfoConn.setRequestProperty("Authorization", "Bearer " + res.accessToken);
            userinfoConn.setConnectTimeout(15000);
            userinfoConn.setReadTimeout(15000);

            int userinfoStatus = userinfoConn.getResponseCode();
            if (userinfoStatus >= 200 && userinfoStatus < 300) {
                BufferedReader uReader = new BufferedReader(new InputStreamReader(userinfoConn.getInputStream(), StandardCharsets.UTF_8));
                StringBuilder uSb = new StringBuilder();
                String uLine;
                while ((uLine = uReader.readLine()) != null) {
                    uSb.append(uLine);
                }
                uReader.close();

                JSONObject uJson = new JSONObject(uSb.toString());
                res.email = uJson.optString("email", "Google Drive");
                res.displayName = uJson.optString("name", res.email);
            } else {
                res.email = "Google Drive";
                res.displayName = "Google Drive";
            }

            // 3. Test Drive access
            URL testUrl = new URL("https://www.googleapis.com/drive/v3/about?fields=user");
            HttpURLConnection testConn = (HttpURLConnection) testUrl.openConnection();
            testConn.setRequestMethod("GET");
            testConn.setRequestProperty("Authorization", "Bearer " + res.accessToken);
            testConn.setConnectTimeout(15000);
            testConn.setReadTimeout(15000);

            int testStatus = testConn.getResponseCode();
            if (testStatus >= 200 && testStatus < 300) {
                res.success = true;
            } else {
                res.error = "Drive API permission error (HTTP " + testStatus + ").";
            }

        } catch (Exception e) {
            Log.e(TAG, "OAuth exchange error", e);
            res.error = e.getMessage();
        }

        postResult(res);
    }

    private void postResult(final TokenExchangeResult result) {
        mActivity.runOnUiThread(new TokenResultPoster(mActivity, result));
    }
}
