package com.alphainventor.filemanager.viewer;

import java.io.File;

public class PdfSearchIndexRunnable implements Runnable {
    private final PdfViewerActivity activity;
    private final File pdfFile;
    private final int pageCount;

    public PdfSearchIndexRunnable(PdfViewerActivity act, File file, int count) {
        this.activity = act;
        this.pdfFile = file;
        this.pageCount = count;
    }

    @Override
    public void run() {
        if (activity == null || activity.isFinishing()) return;
        activity.mSearchHelper.extractTextFromPdf(pdfFile, pageCount);
    }
}
