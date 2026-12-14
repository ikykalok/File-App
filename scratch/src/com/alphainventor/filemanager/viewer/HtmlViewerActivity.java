package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;

public class HtmlViewerActivity extends Activity {
    private WebView mWebView;
    private String mFilePath;
    private String mFileName = "HTML Document";

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Intent intent = getIntent();
        if (intent != null) {
            Uri uri = intent.getData();
            mFilePath = intent.getStringExtra("file_path");
            if (mFilePath == null && uri != null && "file".equals(uri.getScheme())) {
                mFilePath = uri.getPath();
            }
        }

        if (mFilePath != null) {
            mFileName = new File(mFilePath).getName();
        }

        RelativeLayout root = new RelativeLayout(this);
        root.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setId(View.generateViewId());
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(10), dp(16), dp(10));
        topBar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(0, 0, dp(14), 0);
        btnBack.setOnClickListener(v -> finish());
        topBar.addView(btnBack);

        TextView tvTitle = new TextView(this);
        tvTitle.setText(mFileName);
        tvTitle.setTextSize(16);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setSingleLine(true);
        tvTitle.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        topBar.addView(tvTitle);

        Button btnShare = new Button(this);
        btnShare.setText("Share");
        btnShare.setTextSize(12);
        btnShare.setTextColor(Color.parseColor("#2563EB"));
        btnShare.setOnClickListener(v -> {
            if (mFilePath != null) {
                Intent share = new Intent(Intent.ACTION_SEND);
                share.setType("text/html");
                share.putExtra(Intent.EXTRA_STREAM, Uri.fromFile(new File(mFilePath)));
                startActivity(Intent.createChooser(share, "Share HTML Document"));
            }
        });
        topBar.addView(btnShare);

        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        root.addView(topBar, topParams);

        // WebView
        mWebView = new WebView(this);
        WebSettings settings = mWebView.getSettings();
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setJavaScriptEnabled(false); // secure by default
        settings.setAllowFileAccess(true);
        mWebView.setWebViewClient(new WebViewClient());

        RelativeLayout.LayoutParams webParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        webParams.addRule(RelativeLayout.BELOW, topBar.getId());
        root.addView(mWebView, webParams);

        if (mFilePath != null) {
            mWebView.loadUrl("file://" + mFilePath);
        } else {
            mWebView.loadData("<html><body style='font-family:sans-serif;padding:16px;'><h3>No file loaded</h3></body></html>", "text/html", "UTF-8");
        }

        setContentView(root);
    }

    @Override
    protected void onDestroy() {
        if (mWebView != null) {
            try {
                mWebView.loadUrl("about:blank");
                mWebView.stopLoading();
                mWebView.setWebChromeClient(null);
                mWebView.setWebViewClient(null);
                mWebView.destroy();
            } catch (Throwable ignored) {}
        }
        super.onDestroy();
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
