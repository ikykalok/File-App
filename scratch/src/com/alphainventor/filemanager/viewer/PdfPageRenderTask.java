package com.alphainventor.filemanager.viewer;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.pdf.PdfRenderer;

public class PdfPageRenderTask implements Runnable {
    private final PdfViewerActivity activity;
    private final int pageIndex;

    public PdfPageRenderTask(PdfViewerActivity act, int index) {
        this.activity = act;
        this.pageIndex = index;
    }

    @Override
    public void run() {
        if (activity == null || activity.isFinishing()) return;

        Bitmap bitmap = null;
        synchronized (activity.renderLock) {
            PdfRenderer renderer = activity.mPdfRenderer;
            if (renderer == null) return;

            PdfRenderer.Page page = null;
            try {
                if (pageIndex >= 0 && pageIndex < renderer.getPageCount()) {
                    page = renderer.openPage(pageIndex);
                    int pw = page.getWidth();
                    int ph = page.getHeight();

                    int targetW = activity.mPageRenderWidth;
                    if (targetW <= 0) targetW = 1080;
                    int targetH = (int) (((float) ph / (float) pw) * targetW);

                    try {
                        bitmap = Bitmap.createBitmap(targetW, targetH, Bitmap.Config.ARGB_8888);
                    } catch (OutOfMemoryError oom) {
                        if (activity.mBitmapCache != null) activity.mBitmapCache.evictAll();
                        bitmap = Bitmap.createBitmap(targetW, targetH, Bitmap.Config.RGB_565);
                    }
                    bitmap.eraseColor(Color.WHITE);

                    page.render(bitmap, null, null, PdfRenderer.Page.RENDER_MODE_FOR_DISPLAY);

                    if (activity.mCurrentRotation != 0 && bitmap != null) {
                        Matrix matrix = new Matrix();
                        matrix.postRotate(activity.mCurrentRotation);
                        Bitmap rotated = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                        if (rotated != bitmap) {
                            bitmap.recycle();
                            bitmap = rotated;
                        }
                    }
                }
            } catch (Throwable t) {
                // Ignore page render errors
            } finally {
                if (page != null) {
                    try {
                        page.close();
                    } catch (Throwable ignored) {}
                }
            }
        }

        final Bitmap finalBmp = bitmap;
        if (finalBmp != null) {
            activity.mBitmapCache.put(pageIndex, finalBmp);
            activity.mMainHandler.post(new PdfPageUpdateRunnable(activity, pageIndex, finalBmp));
        }

        activity.mLoadingPages.remove(pageIndex);
    }
}
