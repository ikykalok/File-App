package com.alphainventor.filemanager.cloud;

public class TokenResultPoster implements Runnable {
    private final GoogleDriveOAuthActivity mActivity;
    private final TokenExchangeResult mResult;

    public TokenResultPoster(GoogleDriveOAuthActivity activity, TokenExchangeResult result) {
        this.mActivity = activity;
        this.mResult = result;
    }

    @Override
    public void run() {
        if (mResult != null && mResult.success) {
            mActivity.onTokenExchangeSuccess(mResult.email, mResult.displayName, mResult.accessToken, mResult.refreshToken, mResult.expiresIn);
        } else {
            String err = (mResult != null && mResult.error != null) ? mResult.error : "Unknown authentication error";
            mActivity.onTokenExchangeError(err);
        }
    }
}
