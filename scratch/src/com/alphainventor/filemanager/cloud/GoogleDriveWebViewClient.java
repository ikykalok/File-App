package com.alphainventor.filemanager.cloud;

import android.net.Uri;
import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

public class GoogleDriveWebViewClient extends WebViewClient {
    private final GoogleDriveOAuthActivity mActivity;

    public GoogleDriveWebViewClient(GoogleDriveOAuthActivity activity) {
        this.mActivity = activity;
    }

    @Override
    public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
        if (request != null && request.getUrl() != null) {
            return mActivity.checkInterceptUrl(request.getUrl());
        }
        return false;
    }

    @Override
    public boolean shouldOverrideUrlLoading(WebView view, String url) {
        if (url != null) {
            return mActivity.checkInterceptUrl(Uri.parse(url));
        }
        return false;
    }

    @Override
    public void onPageStarted(WebView view, String url, Bitmap favicon) {
        super.onPageStarted(view, url, favicon);
        if (url != null) {
            mActivity.checkInterceptUrl(Uri.parse(url));
        }
    }
}
