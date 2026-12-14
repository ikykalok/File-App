package com.alphainventor.filemanager.viewer;

import android.view.View;
import android.widget.TextView;

public class IndicatorHider implements Runnable {
    private final TextView mIndicator;

    public IndicatorHider(TextView indicator) {
        this.mIndicator = indicator;
    }

    @Override
    public void run() {
        if (mIndicator != null) {
            mIndicator.setVisibility(View.GONE);
        }
    }
}
