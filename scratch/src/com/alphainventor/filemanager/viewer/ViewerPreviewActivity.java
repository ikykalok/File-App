package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

public class ViewerPreviewActivity extends Activity {
    public static final String EXTRA_CATEGORY = "extra_category";
    public static final String EXTRA_OPTION_KEY = "extra_option_key";

    private String mCategory;
    private String mOptionKey;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Intent intent = getIntent();
        mCategory = intent != null ? intent.getStringExtra(EXTRA_CATEGORY) : null;
        mOptionKey = intent != null ? intent.getStringExtra(EXTRA_OPTION_KEY) : null;

        if (mCategory == null || mOptionKey == null) {
            Toast.makeText(this, "Invalid preview configuration", Toast.LENGTH_SHORT).show();
            finish();
            return;
        }

        // Root container: Liquid Glass icy canvas
        RelativeLayout root = new RelativeLayout(this);
        root.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top App Bar
        LinearLayout topBar = createTopBar();
        topBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        root.addView(topBar, topParams);

        // Bottom Action Bar ("Use This Implementation" & "Cancel")
        LinearLayout bottomBar = createBottomBar();
        bottomBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams bottomParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bottomParams.addRule(RelativeLayout.ALIGN_PARENT_BOTTOM);
        root.addView(bottomBar, bottomParams);

        // Center Preview Viewport
        FrameLayout centerViewport = new FrameLayout(this);
        centerViewport.setPadding(dp(16), dp(16), dp(16), dp(16));
        RelativeLayout.LayoutParams centerParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        centerParams.addRule(RelativeLayout.BELOW, topBar.getId());
        centerParams.addRule(RelativeLayout.ABOVE, bottomBar.getId());
        root.addView(centerViewport, centerParams);

        // Populate Center Viewport based on selected implementation
        View previewContent = buildPreviewContent(mOptionKey);
        centerViewport.addView(previewContent, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        setContentView(root);
    }

    private LinearLayout createTopBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setPadding(dp(16), dp(12), dp(16), dp(12));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        // Back arrow button
        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(0, 0, dp(16), 0);
        btnBack.setOnClickListener(v -> finish());
        bar.addView(btnBack);

        // Title and Subtitle container
        LinearLayout titles = new LinearLayout(this);
        titles.setOrientation(LinearLayout.VERTICAL);
        titles.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView tvTitle = new TextView(this);
        tvTitle.setText(ViewerPreferencesManager.getTitleForOption(mOptionKey));
        tvTitle.setTextSize(16);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        titles.addView(tvTitle);

        TextView tvSub = new TextView(this);
        tvSub.setText("Interactive Preview Mode • Sample Content");
        tvSub.setTextSize(12);
        tvSub.setTextColor(Color.parseColor("#2563EB"));
        titles.addView(tvSub);

        bar.addView(titles);
        return bar;
    }

    private LinearLayout createBottomBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER);
        bar.setPadding(dp(16), dp(12), dp(16), dp(16));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        // Cancel Button
        Button btnCancel = new Button(this);
        btnCancel.setText("Cancel");
        btnCancel.setTextColor(Color.parseColor("#0F172A"));
        btnCancel.setBackground(createGlassCardDrawable(Color.parseColor("#FFFFFF"), Color.parseColor("#CCE0F4"), dp(12)));
        LinearLayout.LayoutParams cancelParams = new LinearLayout.LayoutParams(0, dp(48), 1.0f);
        cancelParams.setMargins(0, 0, dp(8), 0);
        btnCancel.setLayoutParams(cancelParams);
        btnCancel.setOnClickListener(v -> finish());
        bar.addView(btnCancel);

        // "Use This Implementation" Button (Accent Blue)
        Button btnUseThis = new Button(this);
        btnUseThis.setText("Use This Implementation");
        btnUseThis.setTextColor(Color.WHITE);
        btnUseThis.setBackground(createGlassCardDrawable(Color.parseColor("#2563EB"), Color.parseColor("#1D4ED8"), dp(12)));
        LinearLayout.LayoutParams useParams = new LinearLayout.LayoutParams(0, dp(48), 1.6f);
        useParams.setMargins(dp(8), 0, 0, 0);
        btnUseThis.setLayoutParams(useParams);
        btnUseThis.setOnClickListener(v -> {
            ViewerPreferencesManager.setSelected(this, mCategory, mOptionKey);
            String title = ViewerPreferencesManager.getTitleForOption(mOptionKey);
            Toast.makeText(this, "Default " + mCategory.toLowerCase() + " engine set to: " + title, Toast.LENGTH_LONG).show();
            setResult(RESULT_OK);
            finish();
        });
        bar.addView(btnUseThis);

        return bar;
    }

    private View buildPreviewContent(String key) {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setGravity(Gravity.CENTER);
        card.setBackground(createGlassCardDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(18)));
        card.setPadding(dp(16), dp(16), dp(16), dp(16));

        if (key.startsWith("image_")) {
            return buildImagePreview(key, card);
        } else if (key.startsWith("video_")) {
            return buildVideoPreview(key, card);
        } else if (key.startsWith("audio_")) {
            return buildAudioPreview(key, card);
        } else if (key.startsWith("pdf_")) {
            return buildPdfPreview(key, card);
        } else if (key.startsWith("doc_")) {
            return buildDocPreview(key, card);
        } else if (key.startsWith("pres_")) {
            return buildPresentationPreview(key, card);
        }

        TextView def = new TextView(this);
        def.setText(ViewerPreferencesManager.getDescriptionForOption(key));
        def.setTextSize(14);
        def.setTextColor(Color.parseColor("#0F172A"));
        card.addView(def);
        return card;
    }

    private View buildImagePreview(String key, LinearLayout card) {
        // Mock photo display
        FrameLayout photoFrame = new FrameLayout(this);
        photoFrame.setBackgroundColor(Color.parseColor("#1E293B"));
        photoFrame.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        TextView photoMock = new TextView(this);
        photoMock.setText("🖼️ [Sample High-Resolution Image: DSC_4096.JPG]\nResolution: 3840 x 2160 • 4.2 MB\nPinch-to-zoom & double-tap enabled");
        photoMock.setTextColor(Color.WHITE);
        photoMock.setGravity(Gravity.CENTER);
        photoMock.setTextSize(14);
        photoFrame.addView(photoMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(photoFrame);

        // Feature controls banner
        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);
        controls.setPadding(0, dp(12), 0, 0);

        if (ViewerPreferencesManager.VAL_IMAGE_DEFAULT.equals(key)) {
            controls.addView(createPill("🔍 Live QR Scanner Active", "#059669"));
            controls.addView(createPill("🏷️ In-Viewer Rename", "#2563EB"));
            controls.addView(createPill("ℹ️ EXIF Inspector", "#4B5563"));
        } else if (ViewerPreferencesManager.VAL_IMAGE_IMMERSIVE.equals(key)) {
            controls.addView(createPill("✨ Edge-to-Edge Fullbleed", "#7C3AED"));
            controls.addView(createPill("👆 Tap to Hide Chrome", "#2563EB"));
        } else {
            controls.addView(createPill("🎞️ Filmstrip Scrub Bar", "#D97706"));
            controls.addView(createPill("⚡ Rapid Switcher", "#2563EB"));
        }
        card.addView(controls);
        return card;
    }

    private View buildVideoPreview(String key, LinearLayout card) {
        FrameLayout videoFrame = new FrameLayout(this);
        videoFrame.setBackgroundColor(Color.BLACK);
        videoFrame.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        TextView vidMock = new TextView(this);
        vidMock.setText("🎬 [Video Player Preview: BigBuckBunny_1080p.mp4]\nDuration: 09:56 • Codec: H.264 / AAC\nTap to Play / Pause");
        vidMock.setTextColor(Color.WHITE);
        vidMock.setGravity(Gravity.CENTER);
        vidMock.setTextSize(14);
        videoFrame.addView(vidMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(videoFrame);

        // Seeker mock
        SeekBar seekBar = new SeekBar(this);
        seekBar.setMax(100);
        seekBar.setProgress(35);
        seekBar.setPadding(0, dp(12), 0, dp(8));
        card.addView(seekBar);

        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);

        if (ViewerPreferencesManager.VAL_VIDEO_DEFAULT.equals(key)) {
            controls.addView(createPill("⚡ ExoPlayer Pipeline", "#2563EB"));
            controls.addView(createPill("↔️ Aspect Ratio 16:9 / Fill", "#4B5563"));
        } else if (ViewerPreferencesManager.VAL_VIDEO_NATIVE.equals(key)) {
            controls.addView(createPill("🚀 Instant Native Launch", "#059669"));
            controls.addView(createPill("🔋 Low Battery & RAM", "#4B5563"));
        } else {
            controls.addView(createPill("🪟 Picture-in-Picture Active", "#7C3AED"));
            controls.addView(createPill("📱 Multitasking Window", "#2563EB"));
        }
        card.addView(controls);
        return card;
    }

    private View buildAudioPreview(String key, LinearLayout card) {
        FrameLayout artFrame = new FrameLayout(this);
        artFrame.setBackground(createGlassCardDrawable(Color.parseColor("#E0E7FF"), Color.parseColor("#C7D2FE"), dp(18)));
        artFrame.setLayoutParams(new LinearLayout.LayoutParams(dp(180), dp(180)));

        TextView artMock = new TextView(this);
        artMock.setText("🎵\nAlpha Sound");
        artMock.setTextSize(18);
        artMock.setTextColor(Color.parseColor("#3730A3"));
        artMock.setGravity(Gravity.CENTER);
        artFrame.addView(artMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(artFrame);

        TextView trackName = new TextView(this);
        trackName.setText("Midnight Horizon - Alpha Acoustics");
        trackName.setTextSize(16);
        trackName.setTextColor(Color.parseColor("#0F172A"));
        trackName.setPadding(0, dp(12), 0, dp(4));
        card.addView(trackName);

        SeekBar seekBar = new SeekBar(this);
        seekBar.setMax(100);
        seekBar.setProgress(55);
        seekBar.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        card.addView(seekBar);

        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);
        controls.setPadding(0, dp(8), 0, 0);

        if (ViewerPreferencesManager.VAL_AUDIO_DEFAULT.equals(key)) {
            controls.addView(createPill("🎴 18dp Glass Artwork Card", "#2563EB"));
            controls.addView(createPill("👉 Swipe Song Jump", "#059669"));
        } else {
            controls.addView(createPill("📌 Compact Bottom Bar", "#7C3AED"));
            controls.addView(createPill("📂 Non-blocking Browsing", "#2563EB"));
        }
        card.addView(controls);
        return card;
    }

    private View buildPdfPreview(String key, LinearLayout card) {
        FrameLayout pdfFrame = new FrameLayout(this);
        pdfFrame.setBackgroundColor(Color.WHITE);
        pdfFrame.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        TextView pdfMock = new TextView(this);
        pdfMock.setText("📄 [PDF Document Preview - Page 1 of 18]\nDocument: Annual_Report_2026.pdf\nVector sharp rendering with native PdfRenderer");
        pdfMock.setTextColor(Color.parseColor("#334155"));
        pdfMock.setGravity(Gravity.CENTER);
        pdfMock.setTextSize(14);
        pdfFrame.addView(pdfMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(pdfFrame);

        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);
        controls.setPadding(0, dp(12), 0, 0);

        if (ViewerPreferencesManager.VAL_PDF_DEFAULT.equals(key)) {
            controls.addView(createPill("📖 Paged Book View", "#2563EB"));
            controls.addView(createPill("🔢 Page Jump Dialog", "#4B5563"));
        } else {
            controls.addView(createPill("📜 Continuous Vertical Scroll", "#059669"));
            controls.addView(createPill("🚅 Smooth Thumb Navigation", "#2563EB"));
        }
        card.addView(controls);
        return card;
    }

    private View buildDocPreview(String key, LinearLayout card) {
        FrameLayout docFrame = new FrameLayout(this);
        docFrame.setBackgroundColor(Color.parseColor("#F8FAFC"));
        docFrame.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        TextView docMock = new TextView(this);
        if (ViewerPreferencesManager.VAL_DOC_DEFAULT.equals(key)) {
            docMock.setText("01: #!/usr/bin/env python\n02: # My File Built-in Text Editor\n03: def initialize_app():\n04:     print('Editable UTF-8 Plain Text')\n05:     return True");
        } else {
            docMock.setText("🌐 [HTML & Web Document Viewer]\n<!DOCTYPE html>\n<html><body>\n<h1>Rich Rendered HTML Heading</h1>\n<p>Interactive WebView engine with zoom & source inspection.</p>\n</body></html>");
        }
        docMock.setTextColor(Color.parseColor("#1E293B"));
        docMock.setPadding(dp(16), dp(16), dp(16), dp(16));
        docMock.setTextSize(13);
        docFrame.addView(docMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(docFrame);

        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);
        controls.setPadding(0, dp(12), 0, 0);

        if (ViewerPreferencesManager.VAL_DOC_DEFAULT.equals(key)) {
            controls.addView(createPill("✏️ Direct Storage Edit", "#2563EB"));
            controls.addView(createPill("🔤 Multi-Encoding", "#4B5563"));
        } else {
            controls.addView(createPill("🌐 Web CSS & JS Sandbox", "#7C3AED"));
            controls.addView(createPill("🔍 In-Page Text Search", "#059669"));
        }
        card.addView(controls);
        return card;
    }

    private View buildPresentationPreview(String key, LinearLayout card) {
        FrameLayout presFrame = new FrameLayout(this);
        presFrame.setBackground(createGlassCardDrawable(Color.parseColor("#EFF6FF"), Color.parseColor("#BFDBFE"), dp(12)));
        presFrame.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        TextView presMock = new TextView(this);
        presMock.setText("📊 Presentation Slide 1 of 8\n\nTITLE: Q4 Performance Overview\n• Active File Operations: 100% Verified\n• Media Playback: Multi-Engine Pipeline\n• Liquid Glass Theme: Fully Preserved");
        presMock.setTextColor(Color.parseColor("#1E3A8A"));
        presMock.setPadding(dp(20), dp(20), dp(20), dp(20));
        presMock.setTextSize(14);
        presFrame.addView(presMock, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        card.addView(presFrame);

        LinearLayout controls = new LinearLayout(this);
        controls.setOrientation(LinearLayout.HORIZONTAL);
        controls.setGravity(Gravity.CENTER);
        controls.setPadding(0, dp(12), 0, 0);

        if (ViewerPreferencesManager.VAL_PRES_DEFAULT.equals(key)) {
            controls.addView(createPill("🖥️ Fullscreen Slide Show Mode", "#2563EB"));
            controls.addView(createPill("⬅️ ➡️ Slide Navigation", "#059669"));
            controls.addView(createPill("↗️ External Fallback", "#4B5563"));
        } else {
            controls.addView(createPill("📱 External Android Chooser", "#D97706"));
            controls.addView(createPill("🏢 PowerPoint / Google Slides", "#2563EB"));
        }
        card.addView(controls);
        return card;
    }

    private TextView createPill(String text, String colorHex) {
        TextView pill = new TextView(this);
        pill.setText(text);
        pill.setTextSize(11);
        pill.setTextColor(Color.WHITE);
        pill.setBackground(createGlassCardDrawable(Color.parseColor(colorHex), Color.TRANSPARENT, dp(8)));
        pill.setPadding(dp(8), dp(4), dp(8), dp(4));
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        p.setMargins(dp(4), 0, dp(4), 0);
        pill.setLayoutParams(p);
        return pill;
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
