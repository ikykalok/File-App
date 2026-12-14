package com.alphainventor.filemanager.viewer;

import android.view.ScaleGestureDetector;

public class VideoScaleListener extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    private final VideoDisplayHelper mHelper;

    public VideoScaleListener(VideoDisplayHelper helper) {
        this.mHelper = helper;
    }

    @Override
    public boolean onScale(ScaleGestureDetector detector) {
        mHelper.onScale(detector.getScaleFactor(), detector.getFocusX(), detector.getFocusY());
        return true;
    }
}
