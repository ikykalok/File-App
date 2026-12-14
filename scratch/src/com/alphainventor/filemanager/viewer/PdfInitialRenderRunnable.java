package com.alphainventor.filemanager.viewer;

public class PdfInitialRenderRunnable implements Runnable {
    private final PdfViewerActivity activity;

    public PdfInitialRenderRunnable(PdfViewerActivity act) {
        this.activity = act;
    }

    @Override
    public void run() {
        if (activity != null && !activity.isFinishing()) {
            activity.updateVisiblePages();
        }
    }
}
