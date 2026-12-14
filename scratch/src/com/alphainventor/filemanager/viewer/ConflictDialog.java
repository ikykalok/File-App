package com.alphainventor.filemanager.viewer;

import android.app.AlertDialog;
import android.content.Context;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;

public class ConflictDialog {
    public enum ConflictResolution {
        REPLACE,
        SKIP,
        KEEP_BOTH,
        CANCEL
    }

    public interface ConflictCallback {
        void onResolve(ConflictResolution resolution, boolean applyToAll);
    }

    public static void show(Context context, String existingFileName, String targetPath, final ConflictCallback callback) {
        if (context == null || callback == null) return;

        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle("File Conflict");

        LinearLayout layout = new LinearLayout(context);
        layout.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) (16 * context.getResources().getDisplayMetrics().density);
        layout.setPadding(pad, pad, pad, pad);

        TextView tvMsg = new TextView(context);
        tvMsg.setText("A file named '" + existingFileName + "' already exists in the destination folder.\n\nChoose an action:");
        tvMsg.setTextSize(14);
        layout.addView(tvMsg);

        final CheckBox cbApplyAll = new CheckBox(context);
        cbApplyAll.setText("Apply to all remaining conflicts");
        cbApplyAll.setPadding(0, pad / 2, 0, pad / 2);
        layout.addView(cbApplyAll);

        builder.setView(layout);

        builder.setPositiveButton("Keep Both", (dialog, which) -> {
            callback.onResolve(ConflictResolution.KEEP_BOTH, cbApplyAll.isChecked());
        });

        builder.setNeutralButton("Replace", (dialog, which) -> {
            callback.onResolve(ConflictResolution.REPLACE, cbApplyAll.isChecked());
        });

        builder.setNegativeButton("Skip", (dialog, which) -> {
            callback.onResolve(ConflictResolution.SKIP, cbApplyAll.isChecked());
        });

        builder.setOnCancelListener(dialog -> {
            callback.onResolve(ConflictResolution.CANCEL, false);
        });

        builder.show();
    }
}
