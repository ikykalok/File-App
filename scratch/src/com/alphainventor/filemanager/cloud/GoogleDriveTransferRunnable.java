package com.alphainventor.filemanager.cloud;

import android.util.Log;
import java.io.InputStream;
import java.io.OutputStream;

public class GoogleDriveTransferRunnable implements Runnable {
    private static final String TAG = "GDriveTransferRun";

    private final InputStream mSource;
    private final OutputStream mDest;
    private final long mTotal;
    private final CloudTransferManager.TransferCallback mCallback;
    private final CloudTransferManager.TransferJob mJob;

    public GoogleDriveTransferRunnable(
            InputStream source,
            OutputStream dest,
            long total,
            CloudTransferManager.TransferCallback callback,
            CloudTransferManager.TransferJob job) {
        this.mSource = source;
        this.mDest = dest;
        this.mTotal = total;
        this.mCallback = callback;
        this.mJob = job;
    }

    @Override
    public void run() {
        byte[] buffer = new byte[65536]; // 64KB
        long transferred = 0;
        int read;
        try {
            while ((read = mSource.read(buffer)) != -1) {
                if (mJob.isCancelled()) {
                    if (mCallback != null) mCallback.onError("Transfer cancelled by user.");
                    return;
                }
                mDest.write(buffer, 0, read);
                transferred += read;
                if (mCallback != null) {
                    mCallback.onProgress(transferred, mTotal);
                }
            }
            mDest.flush();

            if (mTotal > 0 && transferred != mTotal) {
                if (mCallback != null) {
                    mCallback.onError("Transfer incomplete: expected " + mTotal + " bytes, but transferred " + transferred + " bytes.");
                }
                return;
            }

            if (mCallback != null) {
                mCallback.onSuccess("Transfer completed successfully (" + transferred + " bytes)");
            }
        } catch (Exception e) {
            Log.e(TAG, "Transfer failed", e);
            if (mCallback != null) {
                mCallback.onError("Transfer error: " + e.getMessage());
            }
        } finally {
            try { mSource.close(); } catch (Exception ignored) {}
            try { mDest.close(); } catch (Exception ignored) {}
        }
    }
}
