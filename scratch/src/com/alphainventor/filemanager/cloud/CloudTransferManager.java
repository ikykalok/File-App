package com.alphainventor.filemanager.cloud;

import java.io.InputStream;
import java.io.OutputStream;

public class CloudTransferManager {
    public interface TransferCallback {
        void onProgress(long transferredBytes, long totalBytes);
        void onSuccess(String destinationPath);
        void onError(String errorMessage);
    }

    public static class TransferJob {
        private volatile boolean mCancelled = false;

        public void cancel() {
            mCancelled = true;
        }

        public boolean isCancelled() {
            return mCancelled;
        }
    }

    public static TransferJob transferStream(
            InputStream sourceStream,
            OutputStream destStream,
            long totalBytes,
            TransferCallback callback) {

        TransferJob job = new TransferJob();
        GoogleDriveTransferRunnable runnable = new GoogleDriveTransferRunnable(
                sourceStream, destStream, totalBytes, callback, job);
        new Thread(runnable).start();
        return job;
    }
}
