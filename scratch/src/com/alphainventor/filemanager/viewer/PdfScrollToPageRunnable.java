package com.alphainventor.filemanager.viewer;

public class PdfScrollToPageRunnable implements Runnable {
    private final PdfViewerActivity activity;
    private final int targetY;
    private final int pageIndex;

    public PdfScrollToPageRunnable(PdfViewerActivity act, int y, int page) {
        this.activity = act;
        this.targetY = y;
        this.pageIndex = page;
    }

    @Override
    public void run() {
        if (activity != null && !activity.isFinishing()) {
            activity.executeScrollTo(targetY, pageIndex);
        }
    }
}
