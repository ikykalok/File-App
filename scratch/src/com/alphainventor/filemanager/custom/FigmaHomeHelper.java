package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Color;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.StatFs;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.Locale;

/**
 * Fixed, Non-Scrolling, Soft Pastel Neo-Brutalist Home Screen ("My File v1.2.6").
 * Preserves 100% of v1.2.5 positions & non-scrolling layout while applying
 * Warm Cream (#FAF8F0), Butter Yellow (#FFF08A), Lavender (#EAE1FF), Mint (#DDF5E6),
 * Peach (#FFE5D4), Sky (#DCEEFF), Pink (#FDE2EC), #121212 bold outlines & hard offset shadows.
 */
public class FigmaHomeHelper {

    public static final int COLOR_CANVAS = NeoBrutalHelper.CREAM_CANVAS;
    public static final int COLOR_PRIMARY_TEXT = NeoBrutalHelper.INK_BLACK;
    public static final int COLOR_SECONDARY_TEXT = NeoBrutalHelper.TEXT_SECONDARY;
    public static final int COLOR_CARD_BG = NeoBrutalHelper.PURE_WHITE;

    public static View buildFigmaHomeView(final Activity activity) {
        return buildFigmaHomeView(activity, null, null);
    }

    public static View buildFigmaHomeView(final Activity activity, final GridView nativeGrid, final BaseAdapter nativeAdapter) {
        if (activity == null) return null;

        applySeamlessSystemBars(activity);

        LinearLayout root = new LinearLayout(activity);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(COLOR_CANVAS);
        root.setLayoutParams(new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.MATCH_PARENT));

        int padH = dp(activity, 16);
        int padTop = dp(activity, 6);
        int padBot = dp(activity, 10);
        root.setPadding(padH, padTop, padH, padBot);

        // 1. Search Bar ("Search your files")
        root.addView(buildSearchBar(activity));

        // 2. Hero Storage Card ("Main storage" - Butter Yellow Neo-Brutalist Card)
        root.addView(buildHeroStorageCard(activity, nativeGrid, nativeAdapter));

        // 3. "Browse files" + "BY CATEGORY"
        root.addView(buildSectionHeader(activity, "Browse files", "BY CATEGORY", 7));

        final TextView[] subtitleRefs = new TextView[6];
        root.addView(buildCategoryGrid(activity, nativeGrid, nativeAdapter, subtitleRefs));

        // 4. "New files" Banner (Pastel Lavender Neo-Brutalist Card)
        root.addView(buildNewFilesBanner(activity, nativeGrid, nativeAdapter, subtitleRefs));

        // 5. "Your spaces" (3-column Crisp White Neo-Brutalist Cards)
        root.addView(buildSectionHeader(activity, "Your spaces", null, 7));
        root.addView(buildSpacesGrid(activity, nativeGrid, nativeAdapter));

        loadCategoryStatsAsync(activity, subtitleRefs);
        return root;
    }

    public static void applySeamlessSystemBars(Activity activity) {
        if (activity == null) return;
        Window window = activity.getWindow();
        if (window != null) {
            int flags = View.SYSTEM_UI_FLAG_LAYOUT_STABLE | View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
            if (Build.VERSION.SDK_INT >= 26) {
                flags |= View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
                window.setNavigationBarColor(COLOR_CANVAS);
            }
            window.getDecorView().setSystemUiVisibility(flags);
            window.setStatusBarColor(COLOR_CANVAS);
        }
    }

    private static View buildSearchBar(final Activity activity) {
        LinearLayout bar = new LinearLayout(activity);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setBackground(NeoBrutalHelper.createCard(activity, COLOR_CARD_BG, 16, 2.0f, 3));
        bar.setPadding(dp(activity, 14), dp(activity, 6), dp(activity, 10), dp(activity, 9));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(activity, 50));
        lp.bottomMargin = dp(activity, 10);
        bar.setLayoutParams(lp);

        ImageView searchIcon = createVectorIcon(activity, "ic_figma_search", COLOR_PRIMARY_TEXT);
        LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(activity, 19), dp(activity, 19));
        iconLp.rightMargin = dp(activity, 10);
        bar.addView(searchIcon, iconLp);

        TextView hint = new TextView(activity);
        hint.setText("Search your files");
        hint.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14.5f);
        hint.setTypeface(Typeface.DEFAULT_BOLD);
        hint.setTextColor(COLOR_SECONDARY_TEXT);
        bar.addView(hint, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        FrameLayout shortcutBox = new FrameLayout(activity);
        shortcutBox.setBackground(NeoBrutalHelper.createFlatBordered(activity, NeoBrutalHelper.BUTTER_YELLOW, 10, 1.8f));
        shortcutBox.setLayoutParams(new LinearLayout.LayoutParams(dp(activity, 32), dp(activity, 32)));
        ImageView innerSearch = createVectorIcon(activity, "ic_figma_search", COLOR_PRIMARY_TEXT);
        FrameLayout.LayoutParams inLp = new FrameLayout.LayoutParams(dp(activity, 15), dp(activity, 15));
        inLp.gravity = Gravity.CENTER;
        shortcutBox.addView(innerSearch, inLp);
        bar.addView(shortcutBox);

        bar.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    Intent i = new Intent();
                    i.setClassName(activity.getPackageName(),
                            "com.alphainventor.filemanager.search.UniversalSearchActivity");
                    activity.startActivity(i);
                } catch (Throwable ignored) {}
            }
        });

        return bar;
    }

    private static View buildHeroStorageCard(final Activity activity, final GridView nativeGrid, final BaseAdapter nativeAdapter) {
        LinearLayout card = new LinearLayout(activity);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setGravity(Gravity.CENTER_VERTICAL);
        card.setBackground(NeoBrutalHelper.createCard(activity, NeoBrutalHelper.BUTTER_YELLOW, 22, 2.2f, 4));
        card.setPadding(dp(activity, 18), dp(activity, 14), dp(activity, 20), dp(activity, 16));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.35f);
        lp.bottomMargin = dp(activity, 12);
        card.setLayoutParams(lp);

        long totalBytes = 128L * 1024 * 1024 * 1024;
        long freeBytes = 89L * 1024 * 1024 * 1024;
        try {
            StatFs stat = new StatFs(Environment.getDataDirectory().getPath());
            totalBytes = stat.getTotalBytes();
            freeBytes = stat.getAvailableBytes();
        } catch (Throwable ignored) {}
        long usedBytes = Math.max(0, totalBytes - freeBytes);
        int usedPct = totalBytes > 0 ? (int) ((usedBytes * 100L) / totalBytes) : 30;
        double usedGb = usedBytes / (1024.0 * 1024.0 * 1024.0);
        double totalGb = totalBytes / (1024.0 * 1024.0 * 1024.0);
        double freeGb = freeBytes / (1024.0 * 1024.0 * 1024.0);

        // Top Row
        LinearLayout topRow = new LinearLayout(activity);
        topRow.setOrientation(LinearLayout.HORIZONTAL);
        topRow.setGravity(Gravity.CENTER_VERTICAL);

        ImageView driveIcon = createVectorIcon(activity, "ic_figma_drive", COLOR_PRIMARY_TEXT);
        LinearLayout.LayoutParams dLp = new LinearLayout.LayoutParams(dp(activity, 18), dp(activity, 18));
        dLp.rightMargin = dp(activity, 8);
        topRow.addView(driveIcon, dLp);

        TextView driveTitle = new TextView(activity);
        driveTitle.setText("Main storage");
        driveTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        driveTitle.setTypeface(Typeface.DEFAULT_BOLD);
        driveTitle.setTextColor(COLOR_PRIMARY_TEXT);
        topRow.addView(driveTitle);

        ImageView neArrow = createVectorIcon(activity, "ic_figma_arrow_ne", COLOR_PRIMARY_TEXT);
        LinearLayout.LayoutParams aLp = new LinearLayout.LayoutParams(dp(activity, 14), dp(activity, 14));
        aLp.leftMargin = dp(activity, 7);
        topRow.addView(neArrow, aLp);

        View spacer = new View(activity);
        topRow.addView(spacer, new LinearLayout.LayoutParams(0, 1, 1.0f));

        // Solid Black Pill Badge
        TextView pctPill = new TextView(activity);
        pctPill.setText(usedPct + "% used");
        pctPill.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        pctPill.setTypeface(Typeface.DEFAULT_BOLD);
        pctPill.setTextColor(NeoBrutalHelper.BUTTER_YELLOW);
        pctPill.setBackground(NeoBrutalHelper.createFlatBordered(activity, COLOR_PRIMARY_TEXT, 999, 0));
        pctPill.setPadding(dp(activity, 10), dp(activity, 4), dp(activity, 10), dp(activity, 4));
        topRow.addView(pctPill);
        card.addView(topRow);

        // Middle Metric Row
        LinearLayout metricRow = new LinearLayout(activity);
        metricRow.setOrientation(LinearLayout.HORIZONTAL);
        metricRow.setGravity(Gravity.BOTTOM);
        LinearLayout.LayoutParams mLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        mLp.topMargin = dp(activity, 6);
        mLp.bottomMargin = dp(activity, 9);
        metricRow.setLayoutParams(mLp);

        TextView usedVal = new TextView(activity);
        usedVal.setText(String.format(Locale.US, "%.1f", usedGb));
        usedVal.setTextSize(TypedValue.COMPLEX_UNIT_SP, 37);
        usedVal.setTypeface(Typeface.DEFAULT_BOLD);
        usedVal.setTextColor(COLOR_PRIMARY_TEXT);
        metricRow.addView(usedVal);

        TextView gbLabel = new TextView(activity);
        gbLabel.setText(" GB  ");
        gbLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        gbLabel.setTypeface(Typeface.DEFAULT_BOLD);
        gbLabel.setTextColor(COLOR_PRIMARY_TEXT);
        metricRow.addView(gbLabel);

        TextView totalLabel = new TextView(activity);
        totalLabel.setText(String.format(Locale.US, "of %.0f GB", totalGb));
        totalLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        totalLabel.setTypeface(Typeface.DEFAULT_BOLD);
        totalLabel.setTextColor(COLOR_SECONDARY_TEXT);
        metricRow.addView(totalLabel);
        card.addView(metricRow);

        // Progress Bar (10dp height, white track with 2dp black border + black fill)
        FrameLayout track = new FrameLayout(activity);
        track.setBackground(NeoBrutalHelper.createFlatBordered(activity, COLOR_CARD_BG, 999, 1.8f));
        LinearLayout.LayoutParams trackLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(activity, 10));
        trackLp.bottomMargin = dp(activity, 11);
        track.setLayoutParams(trackLp);

        View fill = new View(activity);
        fill.setBackground(NeoBrutalHelper.createFlatBordered(activity, COLOR_PRIMARY_TEXT, 999, 0));
        int availWidth = activity.getResources().getDisplayMetrics().widthPixels - dp(activity, 76);
        int fillWidth = Math.max(dp(activity, 20), (int) (availWidth * (usedPct / 100f)));
        track.addView(fill, new FrameLayout.LayoutParams(fillWidth, ViewGroup.LayoutParams.MATCH_PARENT));
        card.addView(track);

        // Bottom Row
        LinearLayout bottomRow = new LinearLayout(activity);
        bottomRow.setOrientation(LinearLayout.HORIZONTAL);
        bottomRow.setGravity(Gravity.CENTER_VERTICAL);

        TextView freeLabel = new TextView(activity);
        freeLabel.setText(String.format(Locale.US, "%.1f GB free", freeGb));
        freeLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        freeLabel.setTypeface(Typeface.DEFAULT_BOLD);
        freeLabel.setTextColor(COLOR_PRIMARY_TEXT);
        bottomRow.addView(freeLabel, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        LinearLayout analysisBtn = new LinearLayout(activity);
        analysisBtn.setOrientation(LinearLayout.HORIZONTAL);
        analysisBtn.setGravity(Gravity.CENTER_VERTICAL);
        analysisBtn.setBackground(NeoBrutalHelper.createCard(activity, COLOR_CARD_BG, 14, 2.0f, 2));
        analysisBtn.setPadding(dp(activity, 12), dp(activity, 6), dp(activity, 13), dp(activity, 8));

        ImageView analysisIcon = createVectorIcon(activity, "ic_figma_analysis", COLOR_PRIMARY_TEXT);
        LinearLayout.LayoutParams anLp = new LinearLayout.LayoutParams(dp(activity, 15), dp(activity, 15));
        anLp.rightMargin = dp(activity, 6);
        analysisBtn.addView(analysisIcon, anLp);

        TextView analysisTxt = new TextView(activity);
        analysisTxt.setText("Storage analysis");
        analysisTxt.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        analysisTxt.setTypeface(Typeface.DEFAULT_BOLD);
        analysisTxt.setTextColor(COLOR_PRIMARY_TEXT);
        analysisBtn.addView(analysisTxt);

        analysisBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                triggerNativeItem(activity, nativeGrid, nativeAdapter, "analysis", 2);
            }
        });
        bottomRow.addView(analysisBtn);

        card.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                triggerNativeItem(activity, nativeGrid, nativeAdapter, "main", 0);
            }
        });

        card.addView(bottomRow);
        return card;
    }

    private static View buildSectionHeader(Context ctx, String title, String rightLabel, int bottomMarginDp) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(ctx, bottomMarginDp);
        row.setLayoutParams(lp);

        TextView tv = new TextView(ctx);
        tv.setText(title);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17.5f);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(COLOR_PRIMARY_TEXT);
        row.addView(tv, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        if (rightLabel != null) {
            TextView rTv = new TextView(ctx);
            rTv.setText(rightLabel);
            rTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 10f);
            rTv.setTypeface(Typeface.DEFAULT_BOLD);
            rTv.setTextColor(COLOR_PRIMARY_TEXT);
            rTv.setBackground(NeoBrutalHelper.createFlatBordered(ctx, COLOR_CARD_BG, 999, 1.5f));
            rTv.setPadding(dp(ctx, 8), dp(ctx, 2), dp(ctx, 8), dp(ctx, 2));
            row.addView(rTv);
        }
        return row;
    }

    private static View buildCategoryGrid(final Activity activity, final GridView nativeGrid,
                                          final BaseAdapter nativeAdapter, TextView[] subtitleRefs) {
        LinearLayout grid = new LinearLayout(activity);
        grid.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams gLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.75f);
        gLp.bottomMargin = dp(activity, 10);
        grid.setLayoutParams(gLp);

        int appCount = 0;
        try {
            appCount = activity.getPackageManager().getInstalledApplications(PackageManager.GET_META_DATA).size();
        } catch (Throwable ignored) {}

        LinearLayout row1 = new LinearLayout(activity);
        row1.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams r1Lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f);
        r1Lp.bottomMargin = dp(activity, 8);
        row1.setLayoutParams(r1Lp);
        row1.addView(createCategoryCard(activity, "Downloads", "On this device", NeoBrutalHelper.MINT, "ic_figma_downloads", false, nativeGrid, nativeAdapter, "download", 3, subtitleRefs, -1));
        row1.addView(createCategoryCard(activity, "Images", "0 B", NeoBrutalHelper.PEACH, "ic_figma_images", false, nativeGrid, nativeAdapter, "image", 4, subtitleRefs, 0));
        row1.addView(createCategoryCard(activity, "Videos", "0 B", NeoBrutalHelper.SKY_BLUE, "ic_figma_videos", true, nativeGrid, nativeAdapter, "video", 5, subtitleRefs, 1));
        grid.addView(row1);

        LinearLayout row2 = new LinearLayout(activity);
        row2.setOrientation(LinearLayout.HORIZONTAL);
        row2.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));
        row2.addView(createCategoryCard(activity, "Audio", "0 B", NeoBrutalHelper.LAVENDER, "ic_figma_audio", false, nativeGrid, nativeAdapter, "audio", 6, subtitleRefs, 2));
        row2.addView(createCategoryCard(activity, "Documents", "0 B", NeoBrutalHelper.CREAM_YELLOW, "ic_figma_documents", false, nativeGrid, nativeAdapter, "document", 7, subtitleRefs, 3));
        row2.addView(createCategoryCard(activity, "Apps", appCount + " apps", NeoBrutalHelper.PINK_BLUSH, "ic_figma_apps", true, nativeGrid, nativeAdapter, "app", 9, subtitleRefs, 4));
        grid.addView(row2);

        return grid;
    }

    private static View createCategoryCard(final Activity activity, final String title, String subtitle,
                                           int cardPastelColor, String iconName, boolean isLastInRow,
                                           final GridView nativeGrid, final BaseAdapter nativeAdapter,
                                           final String keyword, final int fallbackPos, TextView[] subtitleRefs, int refIdx) {
        LinearLayout card = new LinearLayout(activity);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setGravity(Gravity.CENTER_VERTICAL);
        card.setBackground(NeoBrutalHelper.createCard(activity, cardPastelColor, 18, 2.0f, 3));
        card.setPadding(dp(activity, 11), dp(activity, 9), dp(activity, 13), dp(activity, 11));

        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.MATCH_PARENT, 1.0f);
        if (!isLastInRow) lp.rightMargin = dp(activity, 8);
        card.setLayoutParams(lp);

        // Crisp #FFFFFF 2dp black-outlined icon box
        FrameLayout iconBox = new FrameLayout(activity);
        iconBox.setBackground(NeoBrutalHelper.createFlatBordered(activity, COLOR_CARD_BG, 11, 1.8f));
        LinearLayout.LayoutParams iLp = new LinearLayout.LayoutParams(dp(activity, 34), dp(activity, 34));
        iLp.bottomMargin = dp(activity, 7);
        ImageView iv = createVectorIcon(activity, iconName, COLOR_PRIMARY_TEXT);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(activity, 18), dp(activity, 18));
        ivLp.gravity = Gravity.CENTER;
        iconBox.addView(iv, ivLp);
        card.addView(iconBox, iLp);

        TextView tTv = new TextView(activity);
        tTv.setText(title);
        tTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        tTv.setTypeface(Typeface.DEFAULT_BOLD);
        tTv.setTextColor(COLOR_PRIMARY_TEXT);
        tTv.setSingleLine(true);
        card.addView(tTv);

        TextView sTv = new TextView(activity);
        sTv.setText(subtitle);
        sTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11f);
        sTv.setTypeface(Typeface.DEFAULT_BOLD);
        sTv.setTextColor(COLOR_SECONDARY_TEXT);
        sTv.setSingleLine(true);
        sTv.setEllipsize(TextUtils.TruncateAt.END);
        card.addView(sTv);

        if (subtitleRefs != null && refIdx >= 0 && refIdx < subtitleRefs.length) {
            subtitleRefs[refIdx] = sTv;
        }

        card.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                triggerNativeItem(activity, nativeGrid, nativeAdapter, keyword, fallbackPos);
            }
        });

        return card;
    }

    private static View buildNewFilesBanner(final Activity activity, final GridView nativeGrid,
                                            final BaseAdapter nativeAdapter, TextView[] subtitleRefs) {
        LinearLayout banner = new LinearLayout(activity);
        banner.setOrientation(LinearLayout.HORIZONTAL);
        banner.setGravity(Gravity.CENTER_VERTICAL);
        banner.setBackground(NeoBrutalHelper.createCard(activity, NeoBrutalHelper.LAVENDER, 18, 2.0f, 3));
        banner.setPadding(dp(activity, 12), dp(activity, 9), dp(activity, 16), dp(activity, 11));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(activity, 12);
        banner.setLayoutParams(lp);

        FrameLayout iconBox = new FrameLayout(activity);
        iconBox.setBackground(NeoBrutalHelper.createFlatBordered(activity, NeoBrutalHelper.BUTTER_YELLOW, 11, 1.8f));
        LinearLayout.LayoutParams iLp = new LinearLayout.LayoutParams(dp(activity, 36), dp(activity, 36));
        iLp.rightMargin = dp(activity, 12);
        ImageView iv = createVectorIcon(activity, "ic_figma_new_files", COLOR_PRIMARY_TEXT);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(activity, 18), dp(activity, 18));
        ivLp.gravity = Gravity.CENTER;
        iconBox.addView(iv, ivLp);
        banner.addView(iconBox, iLp);

        LinearLayout col = new LinearLayout(activity);
        col.setOrientation(LinearLayout.VERTICAL);
        TextView t = new TextView(activity);
        t.setText("New files");
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        t.setTypeface(Typeface.DEFAULT_BOLD);
        t.setTextColor(COLOR_PRIMARY_TEXT);
        col.addView(t);

        TextView s = new TextView(activity);
        s.setText("0 B · You're all caught up");
        s.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        s.setTypeface(Typeface.DEFAULT_BOLD);
        s.setTextColor(COLOR_SECONDARY_TEXT);
        col.addView(s);
        if (subtitleRefs != null && subtitleRefs.length > 5) {
            subtitleRefs[5] = s;
        }
        banner.addView(col, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        ImageView arrow = createVectorIcon(activity, "ic_figma_chevron_right", COLOR_PRIMARY_TEXT);
        banner.addView(arrow, new LinearLayout.LayoutParams(dp(activity, 18), dp(activity, 18)));

        banner.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                triggerNativeItem(activity, nativeGrid, nativeAdapter, "new", 8);
            }
        });

        return banner;
    }

    private static View buildSpacesGrid(final Activity activity, final GridView nativeGrid, final BaseAdapter nativeAdapter) {
        LinearLayout row = new LinearLayout(activity);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 0.9f));
        row.addView(createSpaceCard(activity, "Cloud", "Online storage", "ic_figma_cloud", false, nativeGrid, nativeAdapter, "cloud", 1));
        row.addView(createSpaceCard(activity, "Remote", "Network drives", "ic_figma_remote", false, nativeGrid, nativeAdapter, "remote", 10));
        row.addView(createSpaceCard(activity, "Access from PC", "Wireless transfer", "ic_figma_pc", true, nativeGrid, nativeAdapter, "access", 11));
        return row;
    }

    private static View createSpaceCard(final Activity activity, String title, String sub, String iconName, boolean isLast,
                                        final GridView nativeGrid, final BaseAdapter nativeAdapter,
                                        final String keyword, final int fallbackPos) {
        LinearLayout card = new LinearLayout(activity);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setGravity(Gravity.CENTER_VERTICAL);
        card.setBackground(NeoBrutalHelper.createCard(activity, COLOR_CARD_BG, 18, 2.0f, 3));
        card.setPadding(dp(activity, 11), dp(activity, 9), dp(activity, 13), dp(activity, 11));

        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.MATCH_PARENT, 1.0f);
        if (!isLast) lp.rightMargin = dp(activity, 8);
        card.setLayoutParams(lp);

        LinearLayout top = new LinearLayout(activity);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams tLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        tLp.bottomMargin = dp(activity, 8);
        top.setLayoutParams(tLp);

        ImageView ic = createVectorIcon(activity, iconName, COLOR_PRIMARY_TEXT);
        top.addView(ic, new LinearLayout.LayoutParams(dp(activity, 20), dp(activity, 20)));

        View spacer = new View(activity);
        top.addView(spacer, new LinearLayout.LayoutParams(0, 1, 1.0f));

        ImageView arr = createVectorIcon(activity, "ic_figma_arrow_ne", COLOR_PRIMARY_TEXT);
        top.addView(arr, new LinearLayout.LayoutParams(dp(activity, 13), dp(activity, 13)));
        card.addView(top);

        TextView t = new TextView(activity);
        t.setText(title);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        t.setTypeface(Typeface.DEFAULT_BOLD);
        t.setTextColor(COLOR_PRIMARY_TEXT);
        t.setSingleLine(true);
        t.setEllipsize(TextUtils.TruncateAt.END);
        card.addView(t);

        TextView s = new TextView(activity);
        s.setText(sub);
        s.setTextSize(TypedValue.COMPLEX_UNIT_SP, 10.5f);
        s.setTypeface(Typeface.DEFAULT_BOLD);
        s.setTextColor(COLOR_SECONDARY_TEXT);
        s.setSingleLine(true);
        s.setEllipsize(TextUtils.TruncateAt.END);
        card.addView(s);

        card.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                triggerNativeItem(activity, nativeGrid, nativeAdapter, keyword, fallbackPos);
            }
        });

        return card;
    }

    private static void triggerNativeItem(Activity activity, GridView grid, BaseAdapter adapter, String keyword, int fallbackPos) {
        HomeLayoutManager.setToolbarVisible(activity, true);
        if (activity == null) return;
        String enumField = mapKeywordToEnumField(keyword);
        try {
            Class<?> fClass = Class.forName("ax.U2.f");
            Object targetEnum = enumField != null ? fClass.getField(enumField).get(null) : null;
            if (targetEnum != null && adapter != null) {
                int count = adapter.getCount();
                for (int i = 0; i < count; i++) {
                    Object item = adapter.getItem(i);
                    if (item != null) {
                        try {
                            Object itemEnum = item.getClass().getMethod("d").invoke(item);
                            if (targetEnum.equals(itemEnum)) {
                                if (grid != null) {
                                    grid.performItemClick(grid, i, adapter.getItemId(i));
                                    return;
                                }
                            }
                        } catch (Throwable ignored) {}
                    }
                }
            }
            // Direct fallback via MainActivity.u(K) so clicks never scramble or go out-of-bounds
            if (targetEnum != null) {
                Class<?> kClass = Class.forName("ax.f3.K");
                Object kObj = kClass.getMethod("a", fClass, int.class).invoke(null, targetEnum, 0);
                if (kObj != null) {
                    activity.getClass().getMethod("u", kClass).invoke(activity, kObj);
                    return;
                }
            }
        } catch (Throwable ignored) {}
        if (grid != null && adapter != null && fallbackPos >= 0 && fallbackPos < adapter.getCount()) {
            grid.performItemClick(grid, fallbackPos, adapter.getItemId(fallbackPos));
        }
    }

    private static String mapKeywordToEnumField(String keyword) {
        if (keyword == null) return null;
        String k = keyword.toLowerCase(Locale.US);
        if ("main".equals(k)) return "t0";
        if ("cloud".equals(k)) return "R0";
        if ("analysis".equals(k)) return "n1";
        if ("download".equals(k)) return "v0";
        if ("image".equals(k)) return "E0";
        if ("video".equals(k)) return "G0";
        if ("audio".equals(k)) return "F0";
        if ("document".equals(k)) return "H0";
        if ("new".equals(k)) return "K0";
        if ("app".equals(k)) return "a1";
        if ("remote".equals(k)) return "L0";
        if ("access".equals(k) || "server".equals(k)) return "b1";
        return null;
    }

    private static void loadCategoryStatsAsync(final Activity activity, final TextView[] refs) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                final String imgText = queryMediaStats(activity, MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false);
                final String vidText = queryMediaStats(activity, MediaStore.Video.Media.EXTERNAL_CONTENT_URI, false);
                final String audText = queryMediaStats(activity, MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, true);
                final String docText = queryDocStats(activity);

                new Handler(Looper.getMainLooper()).post(new Runnable() {
                    @Override
                    public void run() {
                        if (activity.isFinishing() || activity.isDestroyed()) return;
                        if (refs[0] != null && imgText != null) refs[0].setText(imgText);
                        if (refs[1] != null && vidText != null) refs[1].setText(vidText);
                        if (refs[2] != null && audText != null) refs[2].setText(audText);
                        if (refs[3] != null && docText != null) refs[3].setText(docText);
                    }
                });
            }
        }).start();
    }

    private static String queryMediaStats(Context ctx, Uri uri, boolean includeCount) {
        long totalSize = 0;
        int count = 0;
        Cursor c = null;
        try {
            c = ctx.getContentResolver().query(uri, new String[]{MediaStore.MediaColumns.SIZE}, null, null, null);
            if (c != null) {
                int idx = c.getColumnIndex(MediaStore.MediaColumns.SIZE);
                while (c.moveToNext()) {
                    count++;
                    if (idx != -1) totalSize += Math.max(0, c.getLong(idx));
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (c != null) try { c.close(); } catch (Throwable ignored) {}
        }
        if (totalSize == 0 && count == 0) return "0 B";
        String sz = formatSize(totalSize);
        return includeCount ? (sz + " · " + count + " files") : sz;
    }

    private static String queryDocStats(Context ctx) {
        long totalSize = 0;
        int count = 0;
        Cursor c = null;
        try {
            Uri uri = MediaStore.Files.getContentUri("external");
            String sel = MediaStore.Files.FileColumns.MIME_TYPE + " IN ('application/pdf','text/plain','application/msword','application/vnd.openxmlformats-officedocument.wordprocessingml.document')";
            c = ctx.getContentResolver().query(uri, new String[]{MediaStore.MediaColumns.SIZE}, sel, null, null);
            if (c != null) {
                int idx = c.getColumnIndex(MediaStore.MediaColumns.SIZE);
                while (c.moveToNext()) {
                    count++;
                    if (idx != -1) totalSize += Math.max(0, c.getLong(idx));
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (c != null) try { c.close(); } catch (Throwable ignored) {}
        }
        if (totalSize == 0 && count == 0) return "0 B";
        return formatSize(totalSize);
    }

    private static String formatSize(long bytes) {
        if (bytes <= 0) return "0 B";
        String[] units = {"B", "KB", "MB", "GB", "TB"};
        int g = (int) (Math.log10(bytes) / Math.log10(1024));
        if (g >= units.length) g = units.length - 1;
        return String.format(Locale.US, "%.1f %s", bytes / Math.pow(1024, g), units[g]);
    }

    private static ImageView createVectorIcon(Context ctx, String drawableName, int tintColor) {
        ImageView iv = new ImageView(ctx);
        int id = ctx.getResources().getIdentifier(drawableName, "drawable", ctx.getPackageName());
        if (id != 0) iv.setImageResource(id);
        iv.setColorFilter(tintColor);
        iv.setScaleType(ImageView.ScaleType.FIT_CENTER);
        return iv;
    }

    private static int dp(Context ctx, int val) {
        return (int) (val * ctx.getResources().getDisplayMetrics().density);
    }
}
