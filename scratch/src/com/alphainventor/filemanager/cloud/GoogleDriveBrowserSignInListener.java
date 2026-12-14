package com.alphainventor.filemanager.cloud;

import android.view.View;

public class GoogleDriveBrowserSignInListener implements View.OnClickListener {
    private final GoogleDriveOAuthActivity mActivity;

    public GoogleDriveBrowserSignInListener(GoogleDriveOAuthActivity activity) {
        this.mActivity = activity;
    }

    @Override
    public void onClick(View v) {
        mActivity.launchBrowserOAuth();
    }
}
