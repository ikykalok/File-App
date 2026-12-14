package com.alphainventor.filemanager.viewer;

import android.content.DialogInterface;
import android.widget.EditText;
import android.widget.Toast;

public class PdfJumpDialogListener implements DialogInterface.OnClickListener {
    private final PdfViewerActivity activity;
    private final EditText input;
    private final int pageCount;

    public PdfJumpDialogListener(PdfViewerActivity act, EditText edit, int count) {
        this.activity = act;
        this.input = edit;
        this.pageCount = count;
    }

    @Override
    public void onClick(DialogInterface dialog, int which) {
        if (activity == null || input == null) return;
        String str = input.getText().toString().trim();
        try {
            int page = Integer.parseInt(str);
            if (page >= 1 && page <= pageCount) {
                activity.jumpToPage(page - 1);
            } else {
                Toast.makeText(activity, "Please enter 1 to " + pageCount, Toast.LENGTH_SHORT).show();
            }
        } catch (NumberFormatException ignored) {}
    }
}
