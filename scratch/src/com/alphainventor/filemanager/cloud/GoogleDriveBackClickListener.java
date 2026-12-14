package com.alphainventor.filemanager.cloud;

import android.view.View;

public class GoogleDriveBackClickListener implements View.OnClickListener {
    private final GoogleDriveOAuthActivity mActivity;

    public GoogleDriveBackClickListener(GoogleDriveOAuthActivity activity) {
        this.mActivity = activity;
    }

    @Override
    public void onClick(View v) {
        mActivity.finish();
    }
}
