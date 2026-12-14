package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

public class ViewerPlayerPreferencesActivity extends Activity {
    private static final int REQUEST_PREVIEW = 1001;

    private LinearLayout mCardsContainer;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        RelativeLayout root = new RelativeLayout(this);
        root.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top App Bar
        LinearLayout topBar = createTopBar();
        topBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        root.addView(topBar, topParams);

        // Scrollable content
        ScrollView scrollView = new ScrollView(this);
        RelativeLayout.LayoutParams scrollParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        scrollParams.addRule(RelativeLayout.BELOW, topBar.getId());
        root.addView(scrollView, scrollParams);

        mCardsContainer = new LinearLayout(this);
        mCardsContainer.setOrientation(LinearLayout.VERTICAL);
        mCardsContainer.setPadding(dp(16), dp(16), dp(16), dp(24));
        scrollView.addView(mCardsContainer);

        renderCategoryCards();

        setContentView(root);
    }

    private LinearLayout createTopBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setPadding(dp(16), dp(12), dp(16), dp(12));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        // Back button
        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(0, 0, dp(16), 0);
        btnBack.setOnClickListener(v -> finish());
        bar.addView(btnBack);

        // Title
        TextView tvTitle = new TextView(this);
        tvTitle.setText("Viewer & Player Preferences");
        tvTitle.setTextSize(18);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        bar.addView(tvTitle);

        // Restore Defaults Button
        Button btnRestore = new Button(this);
        btnRestore.setText("Restore Defaults");
        btnRestore.setTextSize(12);
        btnRestore.setTextColor(Color.parseColor("#2563EB"));
        btnRestore.setBackground(createGlassCardDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(8)));
        btnRestore.setPadding(dp(12), dp(6), dp(12), dp(6));
        btnRestore.setOnClickListener(v -> {
            ViewerPreferencesManager.restoreDefaults(this);
            Toast.makeText(this, "Default viewers and players restored", Toast.LENGTH_SHORT).show();
            renderCategoryCards();
        });
        bar.addView(btnRestore);

        return bar;
    }

    private void renderCategoryCards() {
        mCardsContainer.removeAllViews();

        // 1. Image Viewer Card
        addCategoryCard(
                "🖼️ Image Viewer",
                ViewerPreferencesManager.CATEGORY_IMAGE,
                new String[]{
                        ViewerPreferencesManager.VAL_IMAGE_DEFAULT,
                        ViewerPreferencesManager.VAL_IMAGE_IMMERSIVE,
                        ViewerPreferencesManager.VAL_IMAGE_GALLERY
                }
        );

        // 2. Video Player Card
        addCategoryCard(
                "🎬 Video Player",
                ViewerPreferencesManager.CATEGORY_VIDEO,
                new String[]{
                        ViewerPreferencesManager.VAL_VIDEO_DEFAULT,
                        ViewerPreferencesManager.VAL_VIDEO_NATIVE,
                        ViewerPreferencesManager.VAL_VIDEO_PIP
                }
        );

        // 3. Audio Player Card
        addCategoryCard(
                "🎵 Audio Player",
                ViewerPreferencesManager.CATEGORY_AUDIO,
                new String[]{
                        ViewerPreferencesManager.VAL_AUDIO_DEFAULT,
                        ViewerPreferencesManager.VAL_AUDIO_COMPACT
                }
        );

        // 4. PDF Reader Card
        addCategoryCard(
                "📄 PDF Reader",
                ViewerPreferencesManager.CATEGORY_PDF,
                new String[]{
                        ViewerPreferencesManager.VAL_PDF_DEFAULT,
                        ViewerPreferencesManager.VAL_PDF_CONTINUOUS
                }
        );

        // 5. Document Viewer Card
        addCategoryCard(
                "📝 Document Viewer",
                ViewerPreferencesManager.CATEGORY_DOCUMENT,
                new String[]{
                        ViewerPreferencesManager.VAL_DOC_DEFAULT,
                        ViewerPreferencesManager.VAL_DOC_HTML
                }
        );

        // 6. Presentation Viewer Card
        addCategoryCard(
                "📊 Presentation Viewer",
                ViewerPreferencesManager.CATEGORY_PRESENTATION,
                new String[]{
                        ViewerPreferencesManager.VAL_PRES_DEFAULT,
                        ViewerPreferencesManager.VAL_PRES_EXTERNAL
                }
        );
    }

    private void addCategoryCard(String title, String category, String[] optionKeys) {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(createGlassCardDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(16)));
        card.setPadding(dp(16), dp(16), dp(16), dp(16));
        LinearLayout.LayoutParams cardParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardParams.setMargins(0, 0, 0, dp(16));
        card.setLayoutParams(cardParams);

        // Card Title
        TextView tvCardTitle = new TextView(this);
        tvCardTitle.setText(title);
        tvCardTitle.setTextSize(16);
        tvCardTitle.setTextColor(Color.parseColor("#0F172A"));
        tvCardTitle.setPadding(0, 0, 0, dp(12));
        card.addView(tvCardTitle);

        String currentSelected = ViewerPreferencesManager.getSelected(this, category);

        // Options RadioGroup
        RadioGroup radioGroup = new RadioGroup(this);
        radioGroup.setOrientation(RadioGroup.VERTICAL);

        for (String key : optionKeys) {
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            row.setPadding(0, dp(8), 0, dp(8));

            RadioButton rb = new RadioButton(this);
            rb.setChecked(key.equals(currentSelected));
            rb.setOnClickListener(v -> {
                ViewerPreferencesManager.setSelected(this, category, key);
                Toast.makeText(this, "Default set to: " + ViewerPreferencesManager.getTitleForOption(key), Toast.LENGTH_SHORT).show();
                renderCategoryCards();
            });
            row.addView(rb);

            LinearLayout textContainer = new LinearLayout(this);
            textContainer.setOrientation(LinearLayout.VERTICAL);
            textContainer.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
            textContainer.setPadding(dp(4), 0, dp(8), 0);

            TextView optTitle = new TextView(this);
            optTitle.setText(ViewerPreferencesManager.getTitleForOption(key));
            optTitle.setTextSize(14);
            optTitle.setTextColor(Color.parseColor("#0F172A"));
            textContainer.addView(optTitle);

            TextView optDesc = new TextView(this);
            optDesc.setText(ViewerPreferencesManager.getDescriptionForOption(key));
            optDesc.setTextSize(12);
            optDesc.setTextColor(Color.parseColor("#64748B"));
            textContainer.addView(optDesc);

            row.addView(textContainer);

            // "Preview" button (Mandatory Requirement)
            Button btnPreview = new Button(this);
            btnPreview.setText("Preview");
            btnPreview.setTextSize(11);
            btnPreview.setTextColor(Color.parseColor("#2563EB"));
            btnPreview.setBackground(createGlassCardDrawable(Color.parseColor("#EFF6FF"), Color.parseColor("#BFDBFE"), dp(8)));
            btnPreview.setPadding(dp(12), dp(4), dp(12), dp(4));
            btnPreview.setOnClickListener(v -> {
                Intent previewIntent = new Intent(this, ViewerPreviewActivity.class);
                previewIntent.putExtra(ViewerPreviewActivity.EXTRA_CATEGORY, category);
                previewIntent.putExtra(ViewerPreviewActivity.EXTRA_OPTION_KEY, key);
                startActivityForResult(previewIntent, REQUEST_PREVIEW);
            });
            row.addView(btnPreview);

            radioGroup.addView(row);
        }

        card.addView(radioGroup);
        mCardsContainer.addView(card);
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQUEST_PREVIEW) {
            // Re-render cards to reflect any preference change made during preview
            renderCategoryCards();
        }
    }

    private GradientDrawable createGlassCardDrawable(int solidColor, int strokeColor, int cornerRadiusPx) {
        GradientDrawable gd = new GradientDrawable();
        gd.setShape(GradientDrawable.RECTANGLE);
        gd.setColor(solidColor);
        if (strokeColor != Color.TRANSPARENT) {
            gd.setStroke(dp(1), strokeColor);
        }
        gd.setCornerRadius(cornerRadiusPx);
        return gd;
    }

    private int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density + 0.5f);
    }
}
