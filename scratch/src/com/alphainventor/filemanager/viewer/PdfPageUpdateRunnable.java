package com.alphainventor.filemanager.viewer;

import android.graphics.Bitmap;

public class PdfPageUpdateRunnable implements Runnable {
    private final PdfViewerActivity activity;
    private final int pageIndex;
    private final Bitmap bitmap;

    public PdfPageUpdateRunnable(PdfViewerActivity act, int index, Bitmap bmp) {
        this.activity = act;
        this.pageIndex = index;
        this.bitmap = bmp;
    }

    @Override
    public void run() {
        if (activity != null && !activity.isFinishing()) {
            activity.onPageBitmapReady(pageIndex, bitmap);
        }
    }
}
