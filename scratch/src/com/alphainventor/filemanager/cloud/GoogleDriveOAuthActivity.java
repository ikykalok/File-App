package com.alphainventor.filemanager.cloud;

import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

import java.net.URLEncoder;

public class GoogleDriveOAuthActivity extends Activity {
    private static final String TAG = "GDriveOAuthAct";

    public static final String REDIRECT_URI = "com.ikykalok.MyFile://oauth2redirect";
    public static final String REDIRECT_URI_HTTP = "http://localhost:8080/oauth2callback";
    public static final String SCOPE = "https://www.googleapis.com/auth/drive";

    private LinearLayout mMainLayout;
    private LinearLayout mWebViewContainer;
    private WebView mWebView;
    private TextView mStatusText;
    private ProgressDialog mProgressDialog;

    private String mClientId = GoogleDriveTokenManager.DEFAULT_CLIENT_ID;
    private String mClientSecret = "";

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setupUI();
        handleIntent(getIntent());
    }

    @Override
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        handleIntent(intent);
    }

    private void handleIntent(Intent intent) {
        if (intent != null && intent.getData() != null) {
            Uri data = intent.getData();
            Log.d(TAG, "Received deep link: " + data.toString());
            String code = data.getQueryParameter("code");
            if (code != null && !code.isEmpty()) {
                exchangeCodeForToken(code, REDIRECT_URI);
            } else {
                String error = data.getQueryParameter("error");
                if (error != null) {
                    Toast.makeText(this, "Sign-in cancelled: " + error, Toast.LENGTH_SHORT).show();
                    finish();
                }
            }
        }
    }

    private void setupUI() {
        setContentView(buildView());
    }

    private View buildView() {
        mMainLayout = new LinearLayout(this);
        mMainLayout.setOrientation(LinearLayout.VERTICAL);
        mMainLayout.setBackgroundColor(0xFFFAF8F0);
        mMainLayout.setFitsSystemWindows(true);

        // Toolbar
        LinearLayout toolbar = new LinearLayout(this);
        toolbar.setOrientation(LinearLayout.HORIZONTAL);
        toolbar.setBackgroundColor(0xFFFAF8F0);
        toolbar.setElevation(0f);
        toolbar.setPadding(dp(16), dp(14), dp(16), dp(14));
        toolbar.setGravity(android.view.Gravity.CENTER_VERTICAL);

        ImageButton backBtn = new ImageButton(this);
        backBtn.setBackground(com.alphainventor.filemanager.custom.NeoBrutalHelper.createFlatBordered(this, 0xFFFFFFFF, 12, 1.5f));
        backBtn.setImageResource(android.R.drawable.ic_menu_revert);
        backBtn.setColorFilter(0xFF121212);
        backBtn.setPadding(dp(8), dp(8), dp(8), dp(8));
        backBtn.setOnClickListener(new GoogleDriveBackClickListener(this));
        toolbar.addView(backBtn, new LinearLayout.LayoutParams(dp(40), dp(40)));

        TextView title = new TextView(this);
        title.setText("Connect Google Drive");
        title.setTextSize(19f);
        title.setTextColor(0xFF121212);
        title.setTypeface(null, android.graphics.Typeface.BOLD);
        title.setPadding(dp(14), 0, 0, 0);
        toolbar.addView(title);

        mMainLayout.addView(toolbar);

        // Content card
        LinearLayout content = new LinearLayout(this);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setPadding(dp(24), dp(28), dp(24), dp(24));
        content.setGravity(android.view.Gravity.CENTER_HORIZONTAL);
        content.setBackground(com.alphainventor.filemanager.custom.NeoBrutalHelper.createFlatBordered(this, 0xFFFFFFFF, 20, 1.5f));
        LinearLayout.LayoutParams contentLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        contentLp.setMargins(dp(20), dp(20), dp(20), dp(20));
        content.setLayoutParams(contentLp);

        TextView heading = new TextView(this);
        heading.setText("Google Drive");
        heading.setTextSize(22f);
        heading.setTextColor(0xFF121212);
        heading.setTypeface(null, android.graphics.Typeface.BOLD);
        heading.setGravity(android.view.Gravity.CENTER);
        content.addView(heading);

        TextView desc = new TextView(this);
        desc.setText("Connect your Google account to browse, upload, download, and manage Drive files inside My File.");
        desc.setTextSize(14f);
        desc.setTextColor(0xFF475569);
        desc.setGravity(android.view.Gravity.CENTER);
        desc.setPadding(0, dp(10), 0, dp(24));
        content.addView(desc);

        // Button: Sign in via Browser / CustomTab
        Button browserSignInBtn = new Button(this);
        browserSignInBtn.setText("Sign in with Google (Browser)");
        browserSignInBtn.setAllCaps(false);
        browserSignInBtn.setBackground(com.alphainventor.filemanager.custom.NeoBrutalHelper.createFlatBordered(this, 0xFFFFF08A, 14, 1.5f));
        browserSignInBtn.setTextColor(0xFF121212);
        browserSignInBtn.setTypeface(null, android.graphics.Typeface.BOLD);
        browserSignInBtn.setElevation(0f);
        browserSignInBtn.setStateListAnimator(null);
        browserSignInBtn.setPadding(dp(16), dp(14), dp(16), dp(14));
        browserSignInBtn.setOnClickListener(new GoogleDriveBrowserSignInListener(this));
        LinearLayout.LayoutParams btnLp1 = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        content.addView(browserSignInBtn, btnLp1);

        // Spacer
        View spacer = new View(this);
        spacer.setLayoutParams(new LinearLayout.LayoutParams(dp(1), dp(12)));
        content.addView(spacer);

        // Button: In-App Web Sign-in
        Button inAppSignInBtn = new Button(this);
        inAppSignInBtn.setText("Sign in with Google (In-App)");
        inAppSignInBtn.setAllCaps(false);
        inAppSignInBtn.setBackground(com.alphainventor.filemanager.custom.NeoBrutalHelper.createFlatBordered(this, 0xFFFFFFFF, 14, 1.5f));
        inAppSignInBtn.setTextColor(0xFF121212);
        inAppSignInBtn.setTypeface(null, android.graphics.Typeface.BOLD);
        inAppSignInBtn.setElevation(0f);
        inAppSignInBtn.setStateListAnimator(null);
        inAppSignInBtn.setPadding(dp(16), dp(14), dp(16), dp(14));
        inAppSignInBtn.setOnClickListener(new GoogleDriveInAppSignInListener(this));
        LinearLayout.LayoutParams btnLp2 = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        content.addView(inAppSignInBtn, btnLp2);

        // Status text
        mStatusText = new TextView(this);
        mStatusText.setText("");
        mStatusText.setTextColor(0xFFDC2626);
        mStatusText.setGravity(android.view.Gravity.CENTER);
        mStatusText.setPadding(0, dp(16), 0, 0);
        content.addView(mStatusText);

        mMainLayout.addView(content);

        // WebView container (initially hidden)
        mWebViewContainer = new LinearLayout(this);
        mWebViewContainer.setOrientation(LinearLayout.VERTICAL);
        mWebViewContainer.setVisibility(View.GONE);
        mWebViewContainer.setLayoutParams(new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.MATCH_PARENT));

        mWebView = new WebView(this);
        mWebView.setLayoutParams(new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.MATCH_PARENT));
        WebSettings settings = mWebView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);

        String ua = settings.getUserAgentString();
        if (ua != null) {
            settings.setUserAgentString(ua.replace("; wv", ""));
        }

        mWebView.setWebViewClient(new GoogleDriveWebViewClient(this));

        mWebViewContainer.addView(mWebView);
        mMainLayout.addView(mWebViewContainer);

        return mMainLayout;
    }

    public boolean checkInterceptUrl(Uri uri) {
        if (uri == null) return false;
        String scheme = uri.getScheme();
        String host = uri.getHost();

        if ("com.ikykalok.MyFile".equalsIgnoreCase(scheme) ||
            "com.alphainventor.filemanager".equals(scheme) ||
            ("http".equals(scheme) && "localhost".equals(host))) {
            String code = uri.getQueryParameter("code");
            if (code != null && !code.isEmpty()) {
                String usedRedirect = "http".equals(scheme) ? REDIRECT_URI_HTTP : REDIRECT_URI;
                mWebViewContainer.setVisibility(View.GONE);
                exchangeCodeForToken(code, usedRedirect);
                return true;
            }
            String err = uri.getQueryParameter("error");
            if (err != null && !err.isEmpty()) {
                mWebViewContainer.setVisibility(View.GONE);
                mStatusText.setText("Google sign-in declined: " + err);
                return true;
            }
        }
        return false;
    }

    public void launchBrowserOAuth() {
        String authUrl = buildAuthUrl(REDIRECT_URI);
        try {
            Intent intent = new Intent(Intent.ACTION_VIEW, Uri.parse(authUrl));
            startActivity(intent);
        } catch (Exception e) {
            Log.e(TAG, "Cannot launch browser", e);
            mStatusText.setText("Could not open browser. Please use in-app sign in.");
            launchInAppWebView();
        }
    }

    public void launchInAppWebView() {
        mWebViewContainer.setVisibility(View.VISIBLE);
        String authUrl = buildAuthUrl(REDIRECT_URI);
        mWebView.loadUrl(authUrl);
    }

    private String buildAuthUrl(String redirect) {
        try {
            return "https://accounts.google.com/o/oauth2/v2/auth" +
                    "?client_id=" + URLEncoder.encode(mClientId, "UTF-8") +
                    "&redirect_uri=" + URLEncoder.encode(redirect, "UTF-8") +
                    "&response_type=code" +
                    "&scope=" + URLEncoder.encode(SCOPE + " https://www.googleapis.com/auth/userinfo.email https://www.googleapis.com/auth/userinfo.profile", "UTF-8") +
                    "&access_type=offline" +
                    "&prompt=select_account";
        } catch (Exception e) {
            return "https://accounts.google.com/o/oauth2/v2/auth";
        }
    }

    private void exchangeCodeForToken(String code, String redirectUri) {
        showProgress("Authenticating with Google...");
        new Thread(new TokenExchangeRunnable(this, code, redirectUri, mClientId, mClientSecret)).start();
    }

    public void onTokenExchangeSuccess(String accountEmail, String displayName, String accessToken, String refreshToken, int expiresIn) {
        hideProgress();
        boolean saved = GoogleDriveTokenManager.saveAccount(this, accountEmail, displayName, accessToken, refreshToken, expiresIn, mClientId, mClientSecret);
        if (saved) {
            Toast.makeText(this, "Connected Google Drive: " + accountEmail, Toast.LENGTH_SHORT).show();
            Intent result = new Intent();
            result.putExtra("authAccount", accountEmail);
            setResult(RESULT_OK, result);
            finish();
        } else {
            mStatusText.setText("Failed to save account credentials.");
        }
    }

    public void onTokenExchangeError(String errorMsg) {
        hideProgress();
        mStatusText.setText("Connection failed: " + errorMsg);
        Toast.makeText(this, "Could not connect to Google Drive: " + errorMsg, Toast.LENGTH_LONG).show();
    }

    private void showProgress(String msg) {
        if (mProgressDialog == null) {
            mProgressDialog = new ProgressDialog(this);
            mProgressDialog.setCancelable(false);
        }
        mProgressDialog.setMessage(msg);
        mProgressDialog.show();
    }

    private void hideProgress() {
        if (mProgressDialog != null && mProgressDialog.isShowing()) {
            mProgressDialog.dismiss();
        }
    }

    private int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density);
    }

    @Override
    public void onBackPressed() {
        if (mWebViewContainer.getVisibility() == View.VISIBLE) {
            if (mWebView.canGoBack()) {
                mWebView.goBack();
                return;
            } else {
                mWebViewContainer.setVisibility(View.GONE);
                return;
            }
        }
        setResult(RESULT_CANCELED);
        super.onBackPressed();
    }
}
