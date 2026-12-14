package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.Dialog;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Customize App Icon screen (Warm Cream #FAF8F0 flat-outlined design):
 * 1. Restore Default Icon card
 * 2. Custom Icon from Gallery (1024x1024 square cropper)
 * 3. Readymade full-bleed square App Icons from 'new icon'
 * 4. 124 Folder Style Icons
 * Supports 0.6s hold-to-zoom on grid cards and single-tap zoom inside confirmation dialog.
 */
public class AppIconCustomizeActivity extends Activity {

    private static final int REQ_PICK_PHOTO = 5101;
    private static final int REQ_CROP_PHOTO = 5102;

    private TextView tvActiveInfo;
    private ImageView ivCustomPreview;
    private TextView tvCustomSub;
    private TextView btnChoosePhoto;
    private TextView btnPinHome;
    private LinearLayout newIconsGridContainer;
    private LinearLayout folderIconsGridContainer;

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

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQ_PICK_PHOTO && resultCode == RESULT_OK && data != null) {
            Uri uri = data.getData();
            if (uri != null) {
                Intent cropIntent = new Intent(this, CustomIconCropActivity.class);
                cropIntent.setData(uri);
                cropIntent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                startActivityForResult(cropIntent, REQ_CROP_PHOTO);
            }
        } else if (requestCode == REQ_CROP_PHOTO && resultCode == RESULT_OK) {
            refreshCustomPreview();
            updateActiveInfoText();
            rebuildGrids();
        }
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
        tvTitle.setText("Customize App Icon");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 19);
        tvTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        titleCol.addView(tvTitle);

        TextView tvSubtitle = new TextView(this);
        tvSubtitle.setText("Change launcher icon · Hold 0.6s to zoom preview");
        tvSubtitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvSubtitle.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        titleCol.addView(tvSubtitle);

        topBar.addView(titleCol, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        root.addView(topBar);

        View divider = new View(this);
        divider.setBackgroundColor(NeoBrutalHelper.INK_BLACK);
        root.addView(divider, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));

        // Scrollable Body
        ScrollView scroll = new ScrollView(this);
        scroll.setVerticalScrollBarEnabled(false);

        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(16), dp(14), dp(16), dp(28));

        // 1. Restore Default Icon Card
        body.addView(buildRestoreDefaultCard());

        // Active status label
        tvActiveInfo = new TextView(this);
        tvActiveInfo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvActiveInfo.setTypeface(Typeface.DEFAULT_BOLD);
        tvActiveInfo.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvActiveInfo.setPadding(dp(2), dp(10), dp(2), dp(10));
        updateActiveInfoText();
        body.addView(tvActiveInfo);

        // 2. Position #1: Custom Icon from Gallery Card
        body.addView(buildCustomGalleryCard());

        // 3. Position #2: App Icons (from 'new icon' folder - full-bleed square)
        body.addView(buildSectionLabel("App Icons", "Full-bleed square launcher icons"));
        newIconsGridContainer = new LinearLayout(this);
        newIconsGridContainer.setOrientation(LinearLayout.VERTICAL);
        body.addView(newIconsGridContainer);

        // 4. Position #3: 124 Folder Style Icons
        body.addView(buildSectionLabel("Folder Style Icons", CustomIconRegistry.ICON_COUNT + " icons"));
        folderIconsGridContainer = new LinearLayout(this);
        folderIconsGridContainer.setOrientation(LinearLayout.VERTICAL);
        body.addView(folderIconsGridContainer);

        rebuildGrids();

        scroll.addView(body, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(scroll, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        return root;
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
        int defaultIconRes = getResources().getIdentifier("app_icon", "mipmap", getPackageName());
        if (defaultIconRes != 0) ivDefault.setImageResource(defaultIconRes);
        ivDefault.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(30), dp(30));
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
        tvSub.setText("Reset to original My File launcher icon");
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
                confirmRestoreDefault();
            }
        });
        card.addView(btnRestore);

        return card;
    }

    private LinearLayout buildCustomGalleryCard() {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(NeoBrutalHelper.createFlatBordered(this, Color.parseColor("#FFF3B0"), 18, 1.5f));
        card.setPadding(dp(14), dp(14), dp(14), dp(14));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(16);
        card.setLayoutParams(lp);

        LinearLayout topRow = new LinearLayout(this);
        topRow.setOrientation(LinearLayout.HORIZONTAL);
        topRow.setGravity(Gravity.CENTER_VERTICAL);

        FrameLayout previewBox = new FrameLayout(this);
        previewBox.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 14, 1.5f));
        previewBox.setClipToPadding(true);
        previewBox.setClipChildren(true);
        LinearLayout.LayoutParams pLp = new LinearLayout.LayoutParams(dp(52), dp(52));
        pLp.rightMargin = dp(12);

        ivCustomPreview = new ImageView(this);
        ivCustomPreview.setScaleType(ImageView.ScaleType.CENTER_CROP);
        previewBox.addView(ivCustomPreview, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        previewBox.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (CustomAppIconManager.hasCustomGalleryIcon(AppIconCustomizeActivity.this)) {
                    Bitmap bmp = BitmapFactory.decodeFile(CustomAppIconManager.getCustomGalleryIconFile(AppIconCustomizeActivity.this).getAbsolutePath());
                    if (bmp != null) {
                        IconZoomPreviewDialog.show(AppIconCustomizeActivity.this, "Custom App Logo", bmp);
                    }
                } else {
                    launchGalleryPicker();
                }
            }
        });
        topRow.addView(previewBox, pLp);

        LinearLayout col = new LinearLayout(this);
        col.setOrientation(LinearLayout.VERTICAL);

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Custom App Logo");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15.5f);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        tvTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        col.addView(tvTitle);

        tvCustomSub = new TextView(this);
        tvCustomSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        tvCustomSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        col.addView(tvCustomSub);

        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        cLp.rightMargin = dp(10);
        topRow.addView(col, cLp);

        btnChoosePhoto = new TextView(this);
        btnChoosePhoto.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btnChoosePhoto.setTypeface(Typeface.DEFAULT_BOLD);
        btnChoosePhoto.setTextColor(NeoBrutalHelper.BUTTER_YELLOW);
        btnChoosePhoto.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.INK_BLACK, 999, 0));
        btnChoosePhoto.setPadding(dp(14), dp(8), dp(14), dp(8));
        btnChoosePhoto.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                launchGalleryPicker();
            }
        });
        topRow.addView(btnChoosePhoto);
        card.addView(topRow);

        // Secondary action bar when a custom photo is saved: Add to Home Screen again
        btnPinHome = new TextView(this);
        btnPinHome.setText("Add to Home Screen");
        btnPinHome.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btnPinHome.setTypeface(Typeface.DEFAULT_BOLD);
        btnPinHome.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnPinHome.setGravity(Gravity.CENTER);
        btnPinHome.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnPinHome.setPadding(dp(14), dp(8), dp(14), dp(8));
        LinearLayout.LayoutParams pinLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        pinLp.topMargin = dp(10);
        btnPinHome.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                boolean pinned = CustomAppIconManager.pinSavedCustomGalleryShortcut(AppIconCustomizeActivity.this);
                Toast.makeText(AppIconCustomizeActivity.this,
                        pinned ? "Sent custom logo to Home Screen launcher!" : "Launcher may not support pinning shortcuts",
                        Toast.LENGTH_SHORT).show();
            }
        });
        card.addView(btnPinHome, pinLp);

        refreshCustomPreview();
        return card;
    }

    private void refreshCustomPreview() {
        if (ivCustomPreview == null) return;
        boolean hasCustom = CustomAppIconManager.hasCustomGalleryIcon(this);
        if (hasCustom) {
            Bitmap bmp = BitmapFactory.decodeFile(CustomAppIconManager.getCustomGalleryIconFile(this).getAbsolutePath());
            if (bmp != null) {
                ivCustomPreview.clearColorFilter();
                ivCustomPreview.setScaleType(ImageView.ScaleType.CENTER_CROP);
                ivCustomPreview.setImageBitmap(bmp);
                if (tvCustomSub != null) tvCustomSub.setText("Custom photo active · Home Screen & in-app logo");
                if (btnChoosePhoto != null) btnChoosePhoto.setText("Change");
                if (btnPinHome != null) btnPinHome.setVisibility(View.VISIBLE);
                return;
            }
        }
        int res = getResources().getIdentifier("ic_figma_images", "drawable", getPackageName());
        if (res != 0) {
            ivCustomPreview.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            ivCustomPreview.setImageResource(res);
            ivCustomPreview.setColorFilter(NeoBrutalHelper.INK_BLACK);
        }
        if (tvCustomSub != null) tvCustomSub.setText("Pick any photo from gallery (Home Screen & in-app logo)");
        if (btnChoosePhoto != null) btnChoosePhoto.setText("Pick Photo");
        if (btnPinHome != null) btnPinHome.setVisibility(View.GONE);
    }

    private void launchGalleryPicker() {
        try {
            Intent intent = new Intent(Intent.ACTION_GET_CONTENT);
            intent.setType("image/*");
            intent.addCategory(Intent.CATEGORY_OPENABLE);
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            startActivityForResult(Intent.createChooser(intent, "Choose App Logo"), REQ_PICK_PHOTO);
        } catch (Throwable t) {
            Toast.makeText(this, "Unable to open gallery", Toast.LENGTH_SHORT).show();
        }
    }

    private LinearLayout buildSectionLabel(String title, String badgeText) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(4);
        lp.bottomMargin = dp(10);
        row.setLayoutParams(lp);

        TextView tv = new TextView(this);
        tv.setText(title);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15.5f);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(NeoBrutalHelper.INK_BLACK);
        row.addView(tv, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        if (badgeText != null) {
            TextView b = new TextView(this);
            b.setText(badgeText);
            b.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
            b.setTypeface(Typeface.DEFAULT_BOLD);
            b.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
            row.addView(b);
        }
        return row;
    }

    private void rebuildGrids() {
        if (newIconsGridContainer != null) {
            populateGrid(newIconsGridContainer,
                    CustomIconRegistry.NEW_APP_ICON_KEYS,
                    CustomIconRegistry.NEW_APP_ICON_NAMES,
                    true);
        }
        if (folderIconsGridContainer != null) {
            populateGrid(folderIconsGridContainer,
                    CustomIconRegistry.ICON_KEYS,
                    CustomIconRegistry.DISPLAY_NAMES,
                    false);
        }
    }

    private void populateGrid(LinearLayout container, String[] keys, String[] names, boolean fullBleedSquare) {
        container.removeAllViews();
        String activeKey = CustomAppIconManager.getActiveAppIconKey(this);
        int cols = 3;
        int rows = (keys.length + cols - 1) / cols;

        for (int r = 0; r < rows; r++) {
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams rLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            rLp.bottomMargin = dp(10);
            row.setLayoutParams(rLp);

            for (int c = 0; c < cols; c++) {
                int idx = r * cols + c;
                LinearLayout.LayoutParams cellLp = new LinearLayout.LayoutParams(
                        0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
                if (c < cols - 1) cellLp.rightMargin = dp(10);

                if (idx < keys.length) {
                    View card = createIconGridCard(keys[idx], names[idx], keys[idx].equals(activeKey), fullBleedSquare);
                    row.addView(card, cellLp);
                } else {
                    View spacer = new View(this);
                    row.addView(spacer, cellLp);
                }
            }
            container.addView(row);
        }
    }

    private View createIconGridCard(final String iconKey, final String displayName, boolean isActive, boolean fullBleedSquare) {
        LinearLayout cell = new LinearLayout(this);
        cell.setOrientation(LinearLayout.VERTICAL);
        cell.setGravity(Gravity.CENTER);
        cell.setPadding(dp(8), dp(10), dp(8), dp(10));
        cell.setBackground(NeoBrutalHelper.createFlatBordered(
                this,
                isActive ? Color.parseColor("#FFF3B0") : NeoBrutalHelper.PURE_WHITE,
                16,
                isActive ? 2.0f : 1.5f));

        final int resId = CustomIconRegistry.getIconResId(this, iconKey);

        FrameLayout iconFrame = new FrameLayout(this);
        if (fullBleedSquare) {
            iconFrame.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 14, 1.2f));
            iconFrame.setClipToPadding(true);
            iconFrame.setClipChildren(true);
        }
        int boxSize = fullBleedSquare ? dp(62) : dp(54);
        LinearLayout.LayoutParams frameLp = new LinearLayout.LayoutParams(boxSize, boxSize);
        frameLp.gravity = Gravity.CENTER_HORIZONTAL;

        ImageView iv = new ImageView(this);
        iv.setScaleType(fullBleedSquare ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
        IconThumbCache.loadThumb(this, iv, "app_" + iconKey, resId, boxSize);
        iconFrame.addView(iv, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        cell.addView(iconFrame, frameLp);

        TextView tv = new TextView(this);
        tv.setText(displayName);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        tv.setTypeface(isActive ? Typeface.DEFAULT_BOLD : Typeface.create("sans-serif-medium", Typeface.NORMAL));
        tv.setTextColor(NeoBrutalHelper.INK_BLACK);
        tv.setGravity(Gravity.CENTER);
        tv.setSingleLine(true);
        tv.setEllipsize(TextUtils.TruncateAt.END);
        tv.setPadding(0, dp(7), 0, 0);
        cell.addView(tv, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        if (isActive) {
            TextView badge = new TextView(this);
            badge.setText("Active");
            badge.setTextSize(TypedValue.COMPLEX_UNIT_SP, 9.5f);
            badge.setTypeface(Typeface.DEFAULT_BOLD);
            badge.setTextColor(NeoBrutalHelper.INK_BLACK);
            badge.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.0f));
            badge.setPadding(dp(7), dp(1), dp(7), dp(1));
            LinearLayout.LayoutParams bLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            bLp.topMargin = dp(4);
            cell.addView(badge, bLp);
        }

        IconThumbCache.attachHoldZoom(cell,
                new Runnable() {
                    @Override
                    public void run() {
                        showApplyIconDialog(iconKey, displayName, resId, fullBleedSquare);
                    }
                },
                new Runnable() {
                    @Override
                    public void run() {
                        IconZoomPreviewDialog.show(AppIconCustomizeActivity.this, displayName, resId);
                    }
                });

        return cell;
    }

    private void updateActiveInfoText() {
        String activeKey = CustomAppIconManager.getActiveAppIconKey(this);
        if (activeKey == null || activeKey.isEmpty()) {
            if (CustomAppIconManager.hasCustomGalleryIcon(this)) {
                tvActiveInfo.setText("Current Launcher Icon: Custom Gallery Icon (1024×1024)");
            } else {
                tvActiveInfo.setText("Current Launcher Icon: Default (Original My File icon)");
            }
        } else {
            tvActiveInfo.setText("Current Launcher Icon: " + CustomIconRegistry.getIconDisplayName(activeKey));
        }
    }

    private void confirmRestoreDefault() {
        if (CustomAppIconManager.isDefaultActive(this) && !CustomAppIconManager.hasCustomGalleryIcon(this)) {
            Toast.makeText(this, "Original app icon is already active", Toast.LENGTH_SHORT).show();
            return;
        }
        CustomAppIconManager.restoreDefaultAppIcon(this);
        refreshCustomPreview();
        updateActiveInfoText();
        rebuildGrids();
        Toast.makeText(this, "Original My File app icon restored", Toast.LENGTH_SHORT).show();
    }

    private void showApplyIconDialog(final String iconKey, final String displayName, final int resId, boolean fullBleedSquare) {
        final Dialog dialog = new Dialog(this);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dialog.getWindow() != null) {
            dialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
        }

        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        card.setPadding(dp(20), dp(20), dp(20), dp(20));

        TextView tvHeader = new TextView(this);
        tvHeader.setText("Change Your App Icon?");
        tvHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        tvHeader.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvHeader.setTypeface(Typeface.DEFAULT_BOLD);
        tvHeader.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams hLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        hLp.bottomMargin = dp(14);
        card.addView(tvHeader, hLp);

        // Centered clickable preview frame -> single tap opens Zoom Preview
        FrameLayout previewBox = new FrameLayout(this);
        previewBox.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 18, 1.5f));
        previewBox.setClipToPadding(true);
        previewBox.setClipChildren(true);
        LinearLayout.LayoutParams pLp = new LinearLayout.LayoutParams(dp(92), dp(92));
        pLp.gravity = Gravity.CENTER_HORIZONTAL;
        pLp.bottomMargin = dp(8);

        ImageView ivPreview = new ImageView(this);
        if (resId != 0) ivPreview.setImageResource(resId);
        ivPreview.setScaleType(fullBleedSquare ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
        if (!fullBleedSquare) ivPreview.setPadding(dp(8), dp(8), dp(8), dp(8));
        previewBox.addView(ivPreview, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        previewBox.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                IconZoomPreviewDialog.show(AppIconCustomizeActivity.this, displayName, resId);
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
        zLp.bottomMargin = dp(10);
        card.addView(tvZoomCue, zLp);

        TextView tvName = new TextView(this);
        tvName.setText(displayName);
        tvName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15.5f);
        tvName.setTextColor(NeoBrutalHelper.INK_BLACK);
        tvName.setTypeface(Typeface.DEFAULT_BOLD);
        tvName.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams nLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        nLp.bottomMargin = dp(8);
        card.addView(tvName, nLp);

        TextView tvMessage = new TextView(this);
        tvMessage.setText("Your My File app icon is about to change. You can restore the original icon anytime from Settings.");
        tvMessage.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvMessage.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tvMessage.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams mLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        mLp.bottomMargin = dp(18);
        card.addView(tvMessage, mLp);

        // Warm Cream Pill Buttons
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
                dialog.dismiss();
            }
        });
        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        cLp.rightMargin = dp(10);
        btnRow.addView(btnCancel, cLp);

        TextView btnApply = new TextView(this);
        btnApply.setText("Apply Icon");
        btnApply.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnApply.setTypeface(Typeface.DEFAULT_BOLD);
        btnApply.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnApply.setGravity(Gravity.CENTER);
        btnApply.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 1.5f));
        btnApply.setPadding(dp(14), dp(11), dp(14), dp(11));
        btnApply.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                boolean success = CustomAppIconManager.applyAppIcon(AppIconCustomizeActivity.this, iconKey);
                if (success) {
                    updateActiveInfoText();
                    rebuildGrids();
                    Toast.makeText(AppIconCustomizeActivity.this, "App icon updated successfully", Toast.LENGTH_SHORT).show();
                } else {
                    Toast.makeText(AppIconCustomizeActivity.this, "Failed to update app icon", Toast.LENGTH_SHORT).show();
                }
            }
        });
        btnRow.addView(btnApply, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.2f));
        card.addView(btnRow);

        int w = Math.min(getResources().getDisplayMetrics().widthPixels - dp(40), dp(360));
        dialog.setContentView(card, new ViewGroup.LayoutParams(w, ViewGroup.LayoutParams.WRAP_CONTENT));
        if (!isFinishing() && !isDestroyed()) {
            try {
                dialog.show();
            } catch (Throwable ignored) {}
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
