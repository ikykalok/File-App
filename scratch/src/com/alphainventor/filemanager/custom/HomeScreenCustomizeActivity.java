package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

public class HomeScreenCustomizeActivity extends Activity {

    private LinearLayout activeListContainer;
    private LinearLayout availableListContainer;
    private TextView tvAvailableEmpty;
    private List<String> activeCategories = new ArrayList<>();
    private List<String> availableCategories = new ArrayList<>();

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        DisplayRefreshRateHelper.optimizeRefreshRate(this);

        // Modern light status bar
        Window window = getWindow();
        window.getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE |
                View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
        window.setStatusBarColor(Color.parseColor("#EAE1FF"));

        loadData();
        setContentView(buildContentView());
        refreshUi();
    }

    private void loadData() {
        activeCategories = HomeScreenCustomizeHelper.getActiveCategories(this);
        availableCategories = HomeScreenCustomizeHelper.getAvailableCategories(this);
    }

    private void saveData() {
        HomeScreenCustomizeHelper.saveActiveCategories(this, activeCategories);
    }

    private View buildContentView() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.parseColor("#EAE1FF")); // Liquid Glass canvas

        // 1. Top App Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(12), dp(16), dp(12));

        GradientDrawable topBarBg = new GradientDrawable();
        topBarBg.setColor(Color.parseColor("#FFFFFF"));
        topBarBg.setStroke(dp(1), Color.parseColor("#121212"));
        topBar.setBackground(topBarBg);

        // Back Button
        TextView btnBack = new TextView(this);
        btnBack.setText("\u2190");
        btnBack.setTextSize(TypedValue.COMPLEX_UNIT_SP, 24);
        btnBack.setTextColor(Color.parseColor("#121212"));
        btnBack.setPadding(dp(6), dp(4), dp(14), dp(4));
        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(btnBack);

        // Title and Subtitle Container
        LinearLayout titleCol = new LinearLayout(this);
        titleCol.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams titleColLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Home Screen Customization");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        tvTitle.setTextColor(Color.parseColor("#121212"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        titleCol.addView(tvTitle);

        TextView tvSub = new TextView(this);
        tvSub.setText("Reorder, add or remove home tiles");
        tvSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvSub.setTextColor(Color.parseColor("#4A4A46"));
        titleCol.addView(tvSub);

        topBar.addView(titleCol, titleColLp);

        // Restore Default Button (Comfortable pill)
        Button btnRestore = new Button(this);
        btnRestore.setText("Restore");
        btnRestore.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btnRestore.setTextColor(Color.parseColor("#121212"));
        btnRestore.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        GradientDrawable restBg = new GradientDrawable();
        restBg.setColor(Color.parseColor("#EFF6FF"));
        restBg.setCornerRadius(dp(16));
        restBg.setStroke(dp(1), Color.parseColor("#BFDBFE"));
        btnRestore.setBackground(restBg);
        btnRestore.setPadding(dp(14), dp(6), dp(14), dp(6));
        btnRestore.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                confirmRestoreDefault();
            }
        });
        topBar.addView(btnRestore);

        root.addView(topBar);

        // 2. Scrollable Content (Respects system insets and has comfortable padding)
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.setClipToPadding(false);

        LinearLayout scrollContent = new LinearLayout(this);
        scrollContent.setOrientation(LinearLayout.VERTICAL);
        scrollContent.setPadding(dp(16), dp(14), dp(16), dp(48));

        // Instructions banner card
        LinearLayout banner = new LinearLayout(this);
        banner.setOrientation(LinearLayout.VERTICAL);
        banner.setPadding(dp(14), dp(12), dp(14), dp(12));
        GradientDrawable banBg = new GradientDrawable();
        banBg.setColor(Color.parseColor("#FAF8F0"));
        banBg.setCornerRadius(dp(12));
        banBg.setStroke(dp(1), Color.parseColor("#121212"));
        banner.setBackground(banBg);

        TextView tvHint = new TextView(this);
        tvHint.setText("Use \u25B2 and \u25BC buttons to rearrange icons on your Home Screen. Tap \u2715 to remove an icon, or tap \uFF0B in the Available section below to add it back.");
        tvHint.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvHint.setTextColor(Color.parseColor("#525D54"));
        tvHint.setLineSpacing(dp(2), 1.0f);
        banner.addView(tvHint);
        scrollContent.addView(banner);

        // Section 1 Header: Active Icons
        TextView tvActiveHeader = new TextView(this);
        tvActiveHeader.setText("ACTIVE HOME SCREEN ICONS");
        tvActiveHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvActiveHeader.setTextColor(Color.parseColor("#121212"));
        tvActiveHeader.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvActiveHeader.setPadding(dp(4), dp(18), 0, dp(8));
        scrollContent.addView(tvActiveHeader);

        activeListContainer = new LinearLayout(this);
        activeListContainer.setOrientation(LinearLayout.VERTICAL);
        scrollContent.addView(activeListContainer);

        // Section 2 Header: Available Icons
        TextView tvAvailableHeader = new TextView(this);
        tvAvailableHeader.setText("AVAILABLE ICONS (NOT ON HOME SCREEN)");
        tvAvailableHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvAvailableHeader.setTextColor(Color.parseColor("#059669"));
        tvAvailableHeader.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvAvailableHeader.setPadding(dp(4), dp(24), 0, dp(8));
        scrollContent.addView(tvAvailableHeader);

        tvAvailableEmpty = new TextView(this);
        tvAvailableEmpty.setText("All icons are currently active on your Home Screen.");
        tvAvailableEmpty.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvAvailableEmpty.setTextColor(Color.parseColor("#4A4A46"));
        tvAvailableEmpty.setPadding(dp(12), dp(12), dp(12), dp(12));
        scrollContent.addView(tvAvailableEmpty);

        availableListContainer = new LinearLayout(this);
        availableListContainer.setOrientation(LinearLayout.VERTICAL);
        scrollContent.addView(availableListContainer);

        scrollView.addView(scrollContent);
        root.addView(scrollView, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        return root;
    }

    private void refreshUi() {
        // Refresh Active List
        activeListContainer.removeAllViews();
        for (int i = 0; i < activeCategories.size(); i++) {
            final int pos = i;
            final String key = activeCategories.get(i);
            activeListContainer.addView(createActiveItemView(pos, key));
        }

        // Refresh Available List
        availableListContainer.removeAllViews();
        availableCategories = HomeScreenCustomizeHelper.getAvailableCategories(this);
        if (availableCategories.isEmpty()) {
            tvAvailableEmpty.setVisibility(View.VISIBLE);
        } else {
            tvAvailableEmpty.setVisibility(View.GONE);
            for (final String key : availableCategories) {
                availableListContainer.addView(createAvailableItemView(key));
            }
        }
    }

    private View createActiveItemView(final int position, final String key) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(14), dp(12), dp(12), dp(12));

        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rowLp.setMargins(0, dp(5), 0, dp(5));
        row.setLayoutParams(rowLp);

        // Modern Liquid Glass Card background with soft radius
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.WHITE);
        bg.setCornerRadius(dp(16));
        bg.setStroke(dp(1), Color.parseColor("#121212"));
        row.setBackground(bg);

        // Order Number Badge
        TextView tvNum = new TextView(this);
        tvNum.setText(String.valueOf(position + 1));
        tvNum.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvNum.setTextColor(Color.parseColor("#121212"));
        tvNum.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvNum.setGravity(Gravity.CENTER);
        int badgeSize = dp(24);
        LinearLayout.LayoutParams numLp = new LinearLayout.LayoutParams(badgeSize, badgeSize);
        numLp.setMargins(0, 0, dp(10), 0);
        GradientDrawable badgeBg = new GradientDrawable();
        badgeBg.setColor(Color.parseColor("#DBEAFE"));
        badgeBg.setCornerRadius(badgeSize / 2f);
        tvNum.setBackground(badgeBg);
        row.addView(tvNum, numLp);

        // Category Icon
        ImageView ivIcon = new ImageView(this);
        int iconRes = getDrawableRes(HomeScreenCustomizeHelper.getCategoryDrawableName(key));
        if (iconRes != 0) {
            ivIcon.setImageResource(iconRes);
        }
        int iconSize = dp(34);
        LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(iconSize, iconSize);
        iconLp.setMargins(0, 0, dp(12), 0);
        row.addView(ivIcon, iconLp);

        // Text Column: Title + Description
        LinearLayout textCol = new LinearLayout(this);
        textCol.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams textLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        textCol.setLayoutParams(textLp);

        TextView tvTitle = new TextView(this);
        tvTitle.setText(HomeScreenCustomizeHelper.getCategoryTitle(key));
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        tvTitle.setTextColor(Color.parseColor("#121212"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textCol.addView(tvTitle);

        TextView tvDesc = new TextView(this);
        tvDesc.setText(HomeScreenCustomizeHelper.getCategoryDescription(key));
        tvDesc.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        tvDesc.setTextColor(Color.parseColor("#4A4A46"));
        tvDesc.setPadding(0, dp(2), dp(4), 0);
        textCol.addView(tvDesc);

        row.addView(textCol);

        // Action Buttons: Up, Down, Remove (minimum 46dp x 46dp touch target)
        int btnW = dp(42);
        int btnH = dp(42);

        // Move Up Button
        TextView btnUp = new TextView(this);
        btnUp.setText("\u25B2");
        btnUp.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        btnUp.setGravity(Gravity.CENTER);
        btnUp.setTextColor(position > 0 ? Color.parseColor("#121212") : Color.parseColor("#121212"));
        LinearLayout.LayoutParams upLp = new LinearLayout.LayoutParams(btnW, btnH);
        upLp.setMargins(dp(2), 0, dp(2), 0);
        btnUp.setLayoutParams(upLp);
        if (position > 0) {
            GradientDrawable upBg = new GradientDrawable();
            upBg.setColor(Color.parseColor("#EFF6FF"));
            upBg.setCornerRadius(dp(12));
            btnUp.setBackground(upBg);
            btnUp.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position - 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnUp);

        // Move Down Button
        TextView btnDown = new TextView(this);
        btnDown.setText("\u25BC");
        btnDown.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        btnDown.setGravity(Gravity.CENTER);
        btnDown.setTextColor(position < activeCategories.size() - 1 ? Color.parseColor("#121212") : Color.parseColor("#121212"));
        LinearLayout.LayoutParams downLp = new LinearLayout.LayoutParams(btnW, btnH);
        downLp.setMargins(dp(2), 0, dp(4), 0);
        btnDown.setLayoutParams(downLp);
        if (position < activeCategories.size() - 1) {
            GradientDrawable downBg = new GradientDrawable();
            downBg.setColor(Color.parseColor("#EFF6FF"));
            downBg.setCornerRadius(dp(12));
            btnDown.setBackground(downBg);
            btnDown.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position + 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnDown);

        // Remove Button
        TextView btnRemove = new TextView(this);
        btnRemove.setText("\u2715");
        btnRemove.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        btnRemove.setGravity(Gravity.CENTER);
        btnRemove.setTextColor(Color.parseColor("#EF4444"));
        btnRemove.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams removeLp = new LinearLayout.LayoutParams(btnW, btnH);
        removeLp.setMargins(dp(2), 0, dp(2), 0);
        btnRemove.setLayoutParams(removeLp);
        GradientDrawable remBg = new GradientDrawable();
        remBg.setColor(Color.parseColor("#FEE2E2"));
        remBg.setCornerRadius(dp(12));
        btnRemove.setBackground(remBg);
        btnRemove.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (activeCategories.size() <= 1) {
                    Toast.makeText(HomeScreenCustomizeActivity.this, "At least one category must remain on Home Screen", Toast.LENGTH_SHORT).show();
                    return;
                }
                activeCategories.remove(position);
                saveData();
                refreshUi();
            }
        });
        row.addView(btnRemove);

        return row;
    }

    private View createAvailableItemView(final String key) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(14), dp(12), dp(14), dp(12));

        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rowLp.setMargins(0, dp(5), 0, dp(5));
        row.setLayoutParams(rowLp);

        // Glass card background with light dashed-feel border
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.parseColor("#FAF8F0"));
        bg.setCornerRadius(dp(16));
        bg.setStroke(dp(1), Color.parseColor("#121212"));
        row.setBackground(bg);

        // Category Icon
        ImageView ivIcon = new ImageView(this);
        int iconRes = getDrawableRes(HomeScreenCustomizeHelper.getCategoryDrawableName(key));
        if (iconRes != 0) {
            ivIcon.setImageResource(iconRes);
        }
        int iconSize = dp(34);
        LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(iconSize, iconSize);
        iconLp.setMargins(0, 0, dp(12), 0);
        row.addView(ivIcon, iconLp);

        // Text Column: Title + Description
        LinearLayout textCol = new LinearLayout(this);
        textCol.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams textLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        textCol.setLayoutParams(textLp);

        TextView tvTitle = new TextView(this);
        tvTitle.setText(HomeScreenCustomizeHelper.getCategoryTitle(key));
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        tvTitle.setTextColor(Color.parseColor("#121212"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        textCol.addView(tvTitle);

        TextView tvDesc = new TextView(this);
        tvDesc.setText(HomeScreenCustomizeHelper.getCategoryDescription(key));
        tvDesc.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        tvDesc.setTextColor(Color.parseColor("#4A4A46"));
        tvDesc.setPadding(0, dp(2), dp(4), 0);
        textCol.addView(tvDesc);

        row.addView(textCol);

        // Add Button (Pill with + Add)
        Button btnAdd = new Button(this);
        btnAdd.setText("\uFF0B Add");
        btnAdd.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btnAdd.setTextColor(Color.parseColor("#059669"));
        btnAdd.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        GradientDrawable addBg = new GradientDrawable();
        addBg.setColor(Color.parseColor("#ECFDF5"));
        addBg.setCornerRadius(dp(16));
        addBg.setStroke(dp(1), Color.parseColor("#A7F3D0"));
        btnAdd.setBackground(addBg);
        btnAdd.setPadding(dp(14), dp(6), dp(14), dp(6));
        btnAdd.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                activeCategories.add(key);
                saveData();
                refreshUi();
            }
        });
        row.addView(btnAdd);

        return row;
    }

    private void confirmRestoreDefault() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Restore Default Order?");
        builder.setMessage("This will reset all categories to their original factory order and restore any hidden icons.");
        builder.setPositiveButton("Restore", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                HomeScreenCustomizeHelper.restoreDefault(HomeScreenCustomizeActivity.this);
                loadData();
                refreshUi();
                Toast.makeText(HomeScreenCustomizeActivity.this, "Default Home Screen restored", Toast.LENGTH_SHORT).show();
            }
        });
        builder.setNegativeButton("Cancel", null);
        if (!isFinishing() && !isDestroyed()) {
            try {
                builder.show();
            } catch (Throwable ignored) {}
        }
    }

    private int getDrawableRes(String resName) {
        if (resName == null) return 0;
        return getResources().getIdentifier(resName, "drawable", getPackageName());
    }

    private int dp(float val) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, val, getResources().getDisplayMetrics()));
    }
}
