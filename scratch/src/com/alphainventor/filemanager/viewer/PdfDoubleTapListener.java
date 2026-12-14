package com.alphainventor.filemanager.viewer;

import android.view.GestureDetector;
import android.view.MotionEvent;

public class PdfDoubleTapListener extends GestureDetector.SimpleOnGestureListener {
    private final PdfViewerActivity activity;

    public PdfDoubleTapListener(PdfViewerActivity act) {
        this.activity = act;
    }

    @Override
    public boolean onDoubleTap(MotionEvent e) {
        if (activity == null) return false;
        if (activity.mScaleFactor > 1.15f) {
            activity.resetZoom();
        } else {
            activity.zoomTo(2.5f, e.getX(), e.getY());
        }
        return true;
    }
}
