package com.alphainventor.filemanager.viewer;

import android.content.DialogInterface;

public class PdfErrorDialogListener implements DialogInterface.OnClickListener {
    private final PdfViewerActivity activity;

    public PdfErrorDialogListener(PdfViewerActivity act) {
        this.activity = act;
    }

    @Override
    public void onClick(DialogInterface dialog, int which) {
        if (activity != null) {
            activity.finish();
        }
    }
}
