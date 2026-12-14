package com.alphainventor.filemanager.cloud;

import android.view.View;

public class GoogleDriveInAppSignInListener implements View.OnClickListener {
    private final GoogleDriveOAuthActivity mActivity;

    public GoogleDriveInAppSignInListener(GoogleDriveOAuthActivity activity) {
        this.mActivity = activity;
    }

    @Override
    public void onClick(View v) {
        mActivity.launchInAppWebView();
    }
}
