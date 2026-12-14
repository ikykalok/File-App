package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Environment;
import android.text.InputType;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileFilter;
import java.util.Arrays;
import java.util.Comparator;

/**
 * Customize Folder Icons screen (Warm Cream #FAF8F0 flat-outlined design):
 * Displays the 124 pre-bundled folder icons with 0.6s hold zoom preview,
 * single-tap action dialog (A. Change to All Folders / B. Make Single Folder),
 * and single-tap zoom preview inside the dialog.
 */
public class FolderIconCustomizeActivity extends Activity {

    private GridView gridView;
    private IconGridAdapter adapter;
    private TextView tvActiveInfo;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        DisplayRefreshRateHelper.optimizeRefreshRate(this);

        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE |
                    View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
            window.setStatusBarColor(NeoBrutalHelper.CREAM_CANVAS);
        }

        setContentView(buildContentView());
    }

    private View buildContentView() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(NeoBrutalHelper.CREAM_CANVAS);

        // Top Bar (Warm Cream #FAF8F0, 0dp elevation)
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setBackgroundColor(NeoBrutalHelper.CREAM_CANVAS);
        topBar.setPadding(dp(14), dp(12), dp(16), dp(10));
        topBar.setElevation(0f);

        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        btnBack.setTypeface(Typeface.DEFAULT_BOLD);
        btnBack.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnBack.setPadding(dp(6), dp(4), dp(14), dp(4));
        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(btnBack);

        LinearLayout titleCol = new LinearLayout(this);
        titleCol.setOrientation(LinearLayout.VERTICAL);

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Customize Folder Icons");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 19);
        tvTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        titleCol.addView(tvTitle);

        TextView tvSubtitle = new TextView(this);
        tvSubtitle.setText(CustomIconRegistry.ICON_COUNT + " icons · Global or single folder · Hold 0.6s to zoom");
        tvSubtitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvSubtitle.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        titleCol.addView(tvSubtitle);

        topBar.addView(titleCol, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        root.addView(topBar);

        View divider = new View(this);
        divider.setBackgroundColor(NeoBrutalHelper.INK_BLACK);
        root.addView(divider, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));

        // Header container
        LinearLayout headerBox = new LinearLayout(this);
        headerBox.setOrientation(LinearLayout.VERTICAL);
        headerBox.setPadding(dp(16), dp(14), dp(16), dp(6));

        headerBox.addView(buildRestoreDefaultCard());

        tvActiveInfo = new TextView(this);
        tvActiveInfo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvActiveInfo.setTypeface(Typeface.DEFAULT_BOLD);
        tvActiveInfo.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvActiveInfo.setPadding(dp(2), dp(10), dp(2), dp(6));
        updateActiveInfoText();
        headerBox.addView(tvActiveInfo);

        root.addView(headerBox);

        gridView = new GridView(this);
        gridView.setNumColumns(3);
        gridView.setVerticalSpacing(dp(10));
        gridView.setHorizontalSpacing(dp(10));
        gridView.setPadding(dp(16), dp(4), dp(16), dp(24));
        gridView.setClipToPadding(false);

        adapter = new IconGridAdapter();
        gridView.setAdapter(adapter);
        root.addView(gridView, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        return root;
    }

    private void updateActiveInfoText() {
        String globalKey = CustomFolderIconManager.getGlobalFolderIcon(this);
        if (globalKey == null || globalKey.isEmpty()) {
            tvActiveInfo.setText("Current Global Icon: Default (Standard folder icon)");
        } else {
            tvActiveInfo.setText("Current Global Icon: " + CustomIconRegistry.getIconDisplayName(globalKey));
        }
    }

    private LinearLayout buildRestoreDefaultCard() {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.HORIZONTAL);
        card.setGravity(Gravity.CENTER_VERTICAL);
        card.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 18, 1.5f));
        card.setPadding(dp(14), dp(12), dp(14), dp(12));

        FrameLayout iconBox = new FrameLayout(this);
        iconBox.setBackground(NeoBrutalHelper.createFlatBordered(this, Color.parseColor("#FFF3B0"), 12, 1.5f));
        LinearLayout.LayoutParams boxLp = new LinearLayout.LayoutParams(dp(44), dp(44));
        boxLp.rightMargin = dp(12);

        ImageView ivDefault = new ImageView(this);
        int folderRes = getResources().getIdentifier("ic_figma_documents", "drawable", getPackageName());
        if (folderRes == 0) folderRes = getResources().getIdentifier("ic_folder_default", "drawable", getPackageName());
        if (folderRes != 0) {
            ivDefault.setImageResource(folderRes);
            ivDefault.setColorFilter(NeoBrutalHelper.INK_BLACK);
        }
        ivDefault.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(24), dp(24));
        ivLp.gravity = Gravity.CENTER;
        iconBox.addView(ivDefault, ivLp);
        card.addView(iconBox, boxLp);

        LinearLayout textCol = new LinearLayout(this);
        textCol.setOrientation(LinearLayout.VERTICAL);

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Restore Default Icon");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        tvTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        textCol.addView(tvTitle);

        TextView tvSub = new TextView(this);
        tvSub.setText("Restore standard default folder appearance");
        tvSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        textCol.addView(tvSub);

        card.addView(textCol, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView btnRestore = new TextView(this);
        btnRestore.setText("Restore");
        btnRestore.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        btnRestore.setTypeface(Typeface.DEFAULT_BOLD);
        btnRestore.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnRestore.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 1.5f));
        btnRestore.setPadding(dp(14), dp(7), dp(14), dp(7));
        btnRestore.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                CustomFolderIconManager.restoreDefaultFolderIcon(FolderIconCustomizeActivity.this);
                updateActiveInfoText();
                if (adapter != null) adapter.notifyDataSetChanged();
                Toast.makeText(FolderIconCustomizeActivity.this, "Default folder icon restored", Toast.LENGTH_SHORT).show();
            }
        });
        card.addView(btnRestore);

        return card;
    }

    private void onIconClicked(final int index) {
        final String iconKey = CustomIconRegistry.ICON_KEYS[index];
        final String displayName = CustomIconRegistry.DISPLAY_NAMES[index];
        final int resId = CustomIconRegistry.getIconResId(this, iconKey);

        final Dialog dialog = new Dialog(this);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dialog.getWindow() != null) {
            dialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
        }

        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        card.setPadding(dp(20), dp(20), dp(20), dp(20));

        // Centered clickable icon preview -> single tap opens Zoom Preview
        FrameLayout previewBox = new FrameLayout(this);
        previewBox.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 18, 1.5f));
        LinearLayout.LayoutParams pLp = new LinearLayout.LayoutParams(dp(86), dp(86));
        pLp.gravity = Gravity.CENTER_HORIZONTAL;
        pLp.bottomMargin = dp(8);

        ImageView ivPreview = new ImageView(this);
        if (resId != 0) ivPreview.setImageResource(resId);
        ivPreview.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(64), dp(64));
        ivLp.gravity = Gravity.CENTER;
        previewBox.addView(ivPreview, ivLp);
        previewBox.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                IconZoomPreviewDialog.show(FolderIconCustomizeActivity.this, displayName, resId);
            }
        });
        card.addView(previewBox, pLp);

        TextView tvZoomCue = new TextView(this);
        tvZoomCue.setText("Tap icon to zoom preview");
        tvZoomCue.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        tvZoomCue.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvZoomCue.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams zLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        zLp.bottomMargin = dp(8);
        card.addView(tvZoomCue, zLp);

        TextView tvName = new TextView(this);
        tvName.setText(displayName);
        tvName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        tvName.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvName.setTypeface(Typeface.DEFAULT_BOLD);
        tvName.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams nLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        nLp.bottomMargin = dp(16);
        card.addView(tvName, nLp);

        // Action A: Change to All Folders
        LinearLayout cardAll = new LinearLayout(this);
        cardAll.setOrientation(LinearLayout.VERTICAL);
        cardAll.setPadding(dp(16), dp(14), dp(16), dp(14));
        cardAll.setBackground(NeoBrutalHelper.createFlatBordered(this, Color.parseColor("#FFF3B0"), 16, 1.5f));
        LinearLayout.LayoutParams allLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        allLp.bottomMargin = dp(10);
        cardAll.setLayoutParams(allLp);

        TextView tvAllTitle = new TextView(this);
        tvAllTitle.setText("A. Change to All Folders");
        tvAllTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14.5f);
        tvAllTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvAllTitle.setTypeface(Typeface.DEFAULT_BOLD);
        cardAll.addView(tvAllTitle);

        TextView tvAllSub = new TextView(this);
        tvAllSub.setText("Apply this icon to all folders throughout My File");
        tvAllSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvAllSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvAllSub.setPadding(0, dp(2), 0, 0);
        cardAll.addView(tvAllSub);
        card.addView(cardAll);

        // Action B: Make Single Folder
        LinearLayout cardSingle = new LinearLayout(this);
        cardSingle.setOrientation(LinearLayout.VERTICAL);
        cardSingle.setPadding(dp(16), dp(14), dp(16), dp(14));
        cardSingle.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.MINT, 16, 1.5f));
        LinearLayout.LayoutParams singleLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        singleLp.bottomMargin = dp(16);
        cardSingle.setLayoutParams(singleLp);

        TextView tvSingleTitle = new TextView(this);
        tvSingleTitle.setText("B. Make Single Folder");
        tvSingleTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14.5f);
        tvSingleTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvSingleTitle.setTypeface(Typeface.DEFAULT_BOLD);
        cardSingle.addView(tvSingleTitle);

        TextView tvSingleSub = new TextView(this);
        tvSingleSub.setText("Create one new folder with this custom icon");
        tvSingleSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvSingleSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvSingleSub.setPadding(0, dp(2), 0, 0);
        cardSingle.addView(tvSingleSub);
        card.addView(cardSingle);

        // Bottom Cancel Pill Button
        TextView btnCancel = new TextView(this);
        btnCancel.setText("Cancel");
        btnCancel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnCancel.setTypeface(Typeface.DEFAULT_BOLD);
        btnCancel.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnCancel.setGravity(Gravity.CENTER);
        btnCancel.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnCancel.setPadding(dp(14), dp(11), dp(14), dp(11));
        btnCancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        card.addView(btnCancel, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        cardAll.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                CustomFolderIconManager.setGlobalFolderIcon(FolderIconCustomizeActivity.this, iconKey);
                updateActiveInfoText();
                if (adapter != null) adapter.notifyDataSetChanged();
                Toast.makeText(FolderIconCustomizeActivity.this, "Applied to all folders: " + displayName, Toast.LENGTH_SHORT).show();
            }
        });

        cardSingle.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                showMakeSingleFolderDialog(iconKey, displayName, resId);
            }
        });

        int w = Math.min(getResources().getDisplayMetrics().widthPixels - dp(40), dp(360));
        dialog.setContentView(card, new ViewGroup.LayoutParams(w, ViewGroup.LayoutParams.WRAP_CONTENT));
        if (!isFinishing() && !isDestroyed()) {
            try {
                dialog.show();
            } catch (Throwable ignored) {}
        }
    }

    private void showMakeSingleFolderDialog(final String iconKey, final String displayName, final int resId) {
        final Dialog createDialog = new Dialog(this);
        createDialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (createDialog.getWindow() != null) {
            createDialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
        }

        LinearLayout container = new LinearLayout(this);
        container.setOrientation(LinearLayout.VERTICAL);
        container.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        container.setPadding(dp(20), dp(20), dp(20), dp(20));

        TextView tvHeader = new TextView(this);
        tvHeader.setText("Make Single Folder");
        tvHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        tvHeader.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvHeader.setTypeface(Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams hLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        hLp.bottomMargin = dp(12);
        container.addView(tvHeader, hLp);

        // Selected Icon Pill
        LinearLayout iconRow = new LinearLayout(this);
        iconRow.setOrientation(LinearLayout.HORIZONTAL);
        iconRow.setGravity(Gravity.CENTER_VERTICAL);
        iconRow.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 14, 1.5f));
        iconRow.setPadding(dp(12), dp(8), dp(12), dp(8));
        LinearLayout.LayoutParams irLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        irLp.bottomMargin = dp(14);
        iconRow.setLayoutParams(irLp);

        ImageView ivSmall = new ImageView(this);
        if (resId != 0) ivSmall.setImageResource(resId);
        ivSmall.setScaleType(ImageView.ScaleType.FIT_CENTER);
        iconRow.addView(ivSmall, new LinearLayout.LayoutParams(dp(34), dp(34)));

        TextView tvIconName = new TextView(this);
        tvIconName.setText(displayName);
        tvIconName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        tvIconName.setTypeface(Typeface.DEFAULT_BOLD);
        tvIconName.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvIconName.setPadding(dp(10), 0, 0, 0);
        iconRow.addView(tvIconName);
        container.addView(iconRow);

        // Folder Name Input
        TextView tvNameLabel = new TextView(this);
        tvNameLabel.setText("Folder Name");
        tvNameLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        tvNameLabel.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvNameLabel.setTypeface(Typeface.DEFAULT_BOLD);
        tvNameLabel.setPadding(0, 0, 0, dp(6));
        container.addView(tvNameLabel);

        final EditText etFolderName = new EditText(this);
        etFolderName.setHint("Enter folder name");
        etFolderName.setText("New Folder");
        etFolderName.setInputType(InputType.TYPE_CLASS_TEXT);
        etFolderName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        etFolderName.setTextColor(NeoBrutalHelper.INK_BLACK);
        etFolderName.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 14, 1.5f));
        etFolderName.setPadding(dp(14), dp(11), dp(14), dp(11));
        LinearLayout.LayoutParams etLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        etLp.bottomMargin = dp(14);
        container.addView(etFolderName, etLp);

        // Destination Location Box (Warm Cream / Pastel Yellow - NO purple)
        TextView tvDestLabel = new TextView(this);
        tvDestLabel.setText("Destination Location");
        tvDestLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        tvDestLabel.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvDestLabel.setTypeface(Typeface.DEFAULT_BOLD);
        tvDestLabel.setPadding(0, 0, 0, dp(6));
        container.addView(tvDestLabel);

        final File defaultDest = Environment.getExternalStorageDirectory();
        final String[] chosenPath = new String[] { defaultDest != null ? defaultDest.getAbsolutePath() : "/storage/emulated/0" };

        LinearLayout destRow = new LinearLayout(this);
        destRow.setOrientation(LinearLayout.HORIZONTAL);
        destRow.setGravity(Gravity.CENTER_VERTICAL);
        destRow.setBackground(NeoBrutalHelper.createFlatBordered(this, Color.parseColor("#FFF3B0"), 14, 1.5f));
        destRow.setPadding(dp(12), dp(9), dp(10), dp(9));

        final TextView tvDestPath = new TextView(this);
        tvDestPath.setText(chosenPath[0]);
        tvDestPath.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        tvDestPath.setTypeface(Typeface.DEFAULT_BOLD);
        tvDestPath.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvDestPath.setSingleLine(true);
        tvDestPath.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        LinearLayout.LayoutParams dpLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        dpLp.rightMargin = dp(8);
        destRow.addView(tvDestPath, dpLp);

        TextView btnBrowse = new TextView(this);
        btnBrowse.setText("Browse");
        btnBrowse.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btnBrowse.setTypeface(Typeface.DEFAULT_BOLD);
        btnBrowse.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnBrowse.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnBrowse.setPadding(dp(12), dp(6), dp(12), dp(6));
        btnBrowse.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showDirectoryPickerDialog(chosenPath[0], new OnDirectorySelectedListener() {
                    @Override
                    public void onDirectorySelected(String selectedDir) {
                        chosenPath[0] = selectedDir;
                        tvDestPath.setText(selectedDir);
                    }
                });
            }
        });
        destRow.addView(btnBrowse);

        LinearLayout.LayoutParams destRowLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        destRowLp.bottomMargin = dp(18);
        container.addView(destRow, destRowLp);

        // Bottom Pill Buttons
        LinearLayout btnRow = new LinearLayout(this);
        btnRow.setOrientation(LinearLayout.HORIZONTAL);

        TextView btnCancel = new TextView(this);
        btnCancel.setText("Cancel");
        btnCancel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnCancel.setTypeface(Typeface.DEFAULT_BOLD);
        btnCancel.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnCancel.setGravity(Gravity.CENTER);
        btnCancel.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnCancel.setPadding(dp(14), dp(11), dp(14), dp(11));
        btnCancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                createDialog.dismiss();
            }
        });
        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        cLp.rightMargin = dp(10);
        btnRow.addView(btnCancel, cLp);

        TextView btnCreate = new TextView(this);
        btnCreate.setText("Create Folder");
        btnCreate.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnCreate.setTypeface(Typeface.DEFAULT_BOLD);
        btnCreate.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnCreate.setGravity(Gravity.CENTER);
        btnCreate.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 1.5f));
        btnCreate.setPadding(dp(14), dp(11), dp(14), dp(11));
        btnCreate.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                String folderName = etFolderName.getText().toString().trim();
                if (folderName.isEmpty()) {
                    Toast.makeText(FolderIconCustomizeActivity.this, "Please enter a folder name", Toast.LENGTH_SHORT).show();
                    return;
                }
                if (folderName.contains("/") || folderName.contains("\\") || folderName.contains(":") ||
                    folderName.contains("*") || folderName.contains("?") || folderName.contains("\"") ||
                    folderName.contains("<") || folderName.contains(">") || folderName.contains("|")) {
                    Toast.makeText(FolderIconCustomizeActivity.this, "Folder name cannot contain special characters: / \\ : * ? \" < > |", Toast.LENGTH_LONG).show();
                    return;
                }

                File parentDir = new File(chosenPath[0]);
                File targetDir = new File(parentDir, folderName);
                if (targetDir.exists()) {
                    Toast.makeText(FolderIconCustomizeActivity.this, "A folder or file named '" + folderName + "' already exists here.", Toast.LENGTH_LONG).show();
                    return;
                }

                boolean created = targetDir.mkdirs();
                if (created || targetDir.isDirectory()) {
                    CustomFolderIconManager.setSingleFolderIcon(
                            FolderIconCustomizeActivity.this,
                            targetDir.getAbsolutePath(),
                            iconKey
                    );
                    Toast.makeText(FolderIconCustomizeActivity.this, "Folder created: " + targetDir.getName(), Toast.LENGTH_LONG).show();
                    createDialog.dismiss();
                } else {
                    Toast.makeText(FolderIconCustomizeActivity.this, "Failed to create folder. Check storage permissions.", Toast.LENGTH_LONG).show();
                }
            }
        });
        btnRow.addView(btnCreate, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.2f));
        container.addView(btnRow);

        int w = Math.min(getResources().getDisplayMetrics().widthPixels - dp(40), dp(360));
        createDialog.setContentView(container, new ViewGroup.LayoutParams(w, ViewGroup.LayoutParams.WRAP_CONTENT));
        if (!isFinishing() && !isDestroyed()) {
            try {
                createDialog.show();
            } catch (Throwable ignored) {}
        }
    }

    interface OnDirectorySelectedListener {
        void onDirectorySelected(String selectedDir);
    }

    private void showDirectoryPickerDialog(String initialPath, final OnDirectorySelectedListener listener) {
        String defaultPath = Environment.getExternalStorageDirectory() != null
                ? Environment.getExternalStorageDirectory().getAbsolutePath()
                : "/storage/emulated/0";
        final File[] currentDir = new File[] { new File(initialPath != null && new File(initialPath).exists() ? initialPath : defaultPath) };

        final Dialog dirDialog = new Dialog(this);
        dirDialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dirDialog.getWindow() != null) {
            dirDialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
        }

        LinearLayout pickerView = new LinearLayout(this);
        pickerView.setOrientation(LinearLayout.VERTICAL);
        pickerView.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        pickerView.setPadding(dp(18), dp(18), dp(18), dp(18));

        final TextView tvCurPath = new TextView(this);
        tvCurPath.setText("Current: " + currentDir[0].getAbsolutePath());
        tvCurPath.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        tvCurPath.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvCurPath.setTypeface(Typeface.DEFAULT_BOLD);
        tvCurPath.setPadding(0, 0, 0, dp(10));
        pickerView.addView(tvCurPath);

        ScrollView svList = new ScrollView(this);
        svList.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 14, 1.5f));
        svList.setPadding(dp(8), dp(6), dp(8), dp(6));
        final LinearLayout dirList = new LinearLayout(this);
        dirList.setOrientation(LinearLayout.VERTICAL);
        svList.addView(dirList);

        LinearLayout.LayoutParams svLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(250));
        svLp.bottomMargin = dp(14);
        pickerView.addView(svList, svLp);

        LinearLayout btnRow = new LinearLayout(this);
        btnRow.setOrientation(LinearLayout.HORIZONTAL);

        TextView btnCancel = new TextView(this);
        btnCancel.setText("Cancel");
        btnCancel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btnCancel.setTypeface(Typeface.DEFAULT_BOLD);
        btnCancel.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnCancel.setGravity(Gravity.CENTER);
        btnCancel.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnCancel.setPadding(dp(12), dp(10), dp(12), dp(10));
        btnCancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dirDialog.dismiss();
            }
        });
        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        cLp.rightMargin = dp(10);
        btnRow.addView(btnCancel, cLp);

        TextView btnSelect = new TextView(this);
        btnSelect.setText("Select This Folder");
        btnSelect.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btnSelect.setTypeface(Typeface.DEFAULT_BOLD);
        btnSelect.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnSelect.setGravity(Gravity.CENTER);
        btnSelect.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 1.5f));
        btnSelect.setPadding(dp(12), dp(10), dp(12), dp(10));
        btnSelect.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (listener != null) listener.onDirectorySelected(currentDir[0].getAbsolutePath());
                dirDialog.dismiss();
            }
        });
        btnRow.addView(btnSelect, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.3f));
        pickerView.addView(btnRow);

        final Runnable refreshDirs = new Runnable() {
            @Override
            public void run() {
                dirList.removeAllViews();
                tvCurPath.setText("Current: " + currentDir[0].getAbsolutePath());

                File parent = currentDir[0].getParentFile();
                if (parent != null && parent.canRead()) {
                    TextView tvParent = new TextView(FolderIconCustomizeActivity.this);
                    tvParent.setText("📁  .. (Up to " + parent.getName() + ")");
                    tvParent.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
                    tvParent.setTypeface(Typeface.DEFAULT_BOLD);
                    tvParent.setTextColor(NeoBrutalHelper.INK_BLACK);
                    tvParent.setPadding(dp(8), dp(10), dp(8), dp(10));
                    tvParent.setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            currentDir[0] = currentDir[0].getParentFile();
                            run();
                        }
                    });
                    dirList.addView(tvParent);
                }

                File[] subDirs = currentDir[0].listFiles(new FileFilter() {
                    @Override
                    public boolean accept(File pathname) {
                        return pathname.isDirectory() && !pathname.isHidden();
                    }
                });

                if (subDirs != null && subDirs.length > 0) {
                    Arrays.sort(subDirs, new Comparator<File>() {
                        @Override
                        public int compare(File o1, File o2) {
                            return o1.getName().compareToIgnoreCase(o2.getName());
                        }
                    });
                    for (final File sub : subDirs) {
                        TextView tvSub = new TextView(FolderIconCustomizeActivity.this);
                        tvSub.setText("📁  " + sub.getName());
                        tvSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
                        tvSub.setTextColor(NeoBrutalHelper.INK_BLACK);
                        tvSub.setPadding(dp(8), dp(10), dp(8), dp(10));
                        tvSub.setOnClickListener(new View.OnClickListener() {
                            @Override
                            public void onClick(View v) {
                                currentDir[0] = sub;
                                run();
                            }
                        });
                        dirList.addView(tvSub);
                    }
                } else {
                    TextView tvEmpty = new TextView(FolderIconCustomizeActivity.this);
                    tvEmpty.setText("No subfolders");
                    tvEmpty.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
                    tvEmpty.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
                    tvEmpty.setPadding(dp(8), dp(12), dp(8), dp(12));
                    dirList.addView(tvEmpty);
                }
            }
        };
        refreshDirs.run();

        int w = Math.min(getResources().getDisplayMetrics().widthPixels - dp(40), dp(360));
        dirDialog.setContentView(pickerView, new ViewGroup.LayoutParams(w, ViewGroup.LayoutParams.WRAP_CONTENT));
        if (!isFinishing() && !isDestroyed()) {
            try {
                dirDialog.show();
            } catch (Throwable ignored) {}
        }
    }

    private class IconGridAdapter extends BaseAdapter {

        @Override
        public int getCount() {
            return CustomIconRegistry.ICON_COUNT;
        }

        @Override
        public Object getItem(int position) {
            return CustomIconRegistry.ICON_KEYS[position];
        }

        @Override
        public long getItemId(int position) {
            return position;
        }

        @Override
        public View getView(final int position, View convertView, ViewGroup parent) {
            LinearLayout cell;
            if (convertView instanceof LinearLayout) {
                cell = (LinearLayout) convertView;
            } else {
                cell = new LinearLayout(FolderIconCustomizeActivity.this);
                cell.setOrientation(LinearLayout.VERTICAL);
                cell.setGravity(Gravity.CENTER);
                cell.setPadding(dp(8), dp(10), dp(8), dp(10));

                ImageView iv = new ImageView(FolderIconCustomizeActivity.this);
                iv.setId(1001);
                iv.setScaleType(ImageView.ScaleType.FIT_CENTER);
                int iconPx = dp(54);
                LinearLayout.LayoutParams ivLp = new LinearLayout.LayoutParams(iconPx, iconPx);
                ivLp.gravity = Gravity.CENTER_HORIZONTAL;
                cell.addView(iv, ivLp);

                TextView tv = new TextView(FolderIconCustomizeActivity.this);
                tv.setId(1002);
                tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
                tv.setGravity(Gravity.CENTER);
                tv.setSingleLine(true);
                tv.setEllipsize(TextUtils.TruncateAt.END);
                tv.setPadding(0, dp(7), 0, 0);
                cell.addView(tv, new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

                TextView badge = new TextView(FolderIconCustomizeActivity.this);
                badge.setId(1003);
                badge.setText("Active");
                badge.setTextSize(TypedValue.COMPLEX_UNIT_SP, 9.5f);
                badge.setTypeface(Typeface.DEFAULT_BOLD);
                badge.setTextColor(NeoBrutalHelper.INK_BLACK);
                badge.setBackground(NeoBrutalHelper.createFlatBordered(FolderIconCustomizeActivity.this, NeoBrutalHelper.PURE_WHITE, 999, 1.0f));
                badge.setPadding(dp(7), dp(1), dp(7), dp(1));
                LinearLayout.LayoutParams bLp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                bLp.topMargin = dp(4);
                cell.addView(badge, bLp);
            }

            ImageView iv = cell.findViewById(1001);
            TextView tv = cell.findViewById(1002);
            TextView badge = cell.findViewById(1003);

            final String key = CustomIconRegistry.ICON_KEYS[position];
            final String name = CustomIconRegistry.DISPLAY_NAMES[position];
            final int resId = CustomIconRegistry.getIconResId(FolderIconCustomizeActivity.this, key);

            tv.setText(name);
            IconThumbCache.loadThumb(FolderIconCustomizeActivity.this, iv, "folder_" + key, resId, dp(54));

            String globalKey = CustomFolderIconManager.getGlobalFolderIcon(FolderIconCustomizeActivity.this);
            boolean isActive = key.equals(globalKey);

            tv.setTypeface(isActive ? Typeface.DEFAULT_BOLD : Typeface.create("sans-serif-medium", Typeface.NORMAL));
            tv.setTextColor(NeoBrutalHelper.INK_BLACK);
            badge.setVisibility(isActive ? View.VISIBLE : View.GONE);

            cell.setBackground(NeoBrutalHelper.createFlatBordered(
                    FolderIconCustomizeActivity.this,
                    isActive ? Color.parseColor("#FFF3B0") : NeoBrutalHelper.PURE_WHITE,
                    16,
                    isActive ? 2.0f : 1.5f));

            IconThumbCache.attachHoldZoom(cell,
                    new Runnable() {
                        @Override
                        public void run() {
                            onIconClicked(position);
                        }
                    },
                    new Runnable() {
                        @Override
                        public void run() {
                            IconZoomPreviewDialog.show(FolderIconCustomizeActivity.this, name, resId);
                        }
                    });

            return cell;
        }
    }

    private int dp(int value) {
        return (int) TypedValue.applyDimension(
                TypedValue.COMPLEX_UNIT_DIP,
                value,
                getResources().getDisplayMetrics()
        );
    }
}
