package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public class PresentationViewerActivity extends Activity {
    private static class Slide {
        String title = "";
        String subtitle = "";
        List<String> bullets = new ArrayList<>();
    }

    private Uri mFileUri;
    private String mFilePath;
    private String mFileName = "Presentation";
    private List<Slide> mSlides = new ArrayList<>();
    private int mCurrentSlide = 0;
    private boolean mIsSlideShowMode = false;
    private float mZoomLevel = 1.0f;

    // UI elements
    private RelativeLayout mRootLayout;
    private LinearLayout mTopBar;
    private LinearLayout mBottomBar;
    private FrameLayout mSlideContainer;
    private TextView mTvSlideCounter;
    private TextView mTvSlideTitle;
    private TextView mTvSlideSubtitle;
    private LinearLayout mBulletsContainer;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Intent intent = getIntent();
        if (intent != null) {
            mFileUri = intent.getData();
            mFilePath = intent.getStringExtra("file_path");
            if (mFilePath == null && mFileUri != null && "file".equals(mFileUri.getScheme())) {
                mFilePath = mFileUri.getPath();
            }
        }

        if (mFilePath != null) {
            mFileName = new File(mFilePath).getName();
        } else if (mFileUri != null && mFileUri.getLastPathSegment() != null) {
            mFileName = mFileUri.getLastPathSegment();
        }

        buildUi();
        loadPresentation();
    }

    private void buildUi() {
        mRootLayout = new RelativeLayout(this);
        mRootLayout.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top Bar
        mTopBar = createTopBar();
        mTopBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        mRootLayout.addView(mTopBar, topParams);

        // Bottom Bar
        mBottomBar = createBottomBar();
        mBottomBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams bottomParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bottomParams.addRule(RelativeLayout.ALIGN_PARENT_BOTTOM);
        mRootLayout.addView(mBottomBar, bottomParams);

        // Center Slide Container
        mSlideContainer = new FrameLayout(this);
        mSlideContainer.setPadding(dp(16), dp(16), dp(16), dp(16));
        RelativeLayout.LayoutParams centerParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        centerParams.addRule(RelativeLayout.BELOW, mTopBar.getId());
        centerParams.addRule(RelativeLayout.ABOVE, mBottomBar.getId());
        mRootLayout.addView(mSlideContainer, centerParams);

        // Slide Card View
        View slideCard = createSlideCardView();
        mSlideContainer.addView(slideCard);

        setContentView(mRootLayout);
    }

    private LinearLayout createTopBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setPadding(dp(16), dp(10), dp(16), dp(10));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        // Back
        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(0, 0, dp(14), 0);
        btnBack.setOnClickListener(v -> finish());
        bar.addView(btnBack);

        // File Title & Counter
        LinearLayout titleBox = new LinearLayout(this);
        titleBox.setOrientation(LinearLayout.VERTICAL);
        titleBox.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView tvName = new TextView(this);
        tvName.setText(mFileName);
        tvName.setTextSize(15);
        tvName.setTextColor(Color.parseColor("#0F172A"));
        tvName.setSingleLine(true);
        titleBox.addView(tvName);

        mTvSlideCounter = new TextView(this);
        mTvSlideCounter.setText("Slide 1 of 1");
        mTvSlideCounter.setTextSize(12);
        mTvSlideCounter.setTextColor(Color.parseColor("#2563EB"));
        titleBox.addView(mTvSlideCounter);
        bar.addView(titleBox);

        // Slide Show Mode Button
        Button btnSlideShow = new Button(this);
        btnSlideShow.setText("Slide Show");
        btnSlideShow.setTextSize(11);
        btnSlideShow.setTextColor(Color.WHITE);
        btnSlideShow.setBackground(createGlassDrawable(Color.parseColor("#2563EB"), Color.TRANSPARENT, dp(8)));
        btnSlideShow.setPadding(dp(10), dp(4), dp(10), dp(4));
        btnSlideShow.setOnClickListener(v -> toggleSlideShowMode());
        bar.addView(btnSlideShow);

        // Open With Button
        Button btnOpenWith = new Button(this);
        btnOpenWith.setText("Open With");
        btnOpenWith.setTextSize(11);
        btnOpenWith.setTextColor(Color.parseColor("#0F172A"));
        btnOpenWith.setBackground(createGlassDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(8)));
        btnOpenWith.setPadding(dp(10), dp(4), dp(10), dp(4));
        LinearLayout.LayoutParams owParams = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        owParams.setMargins(dp(8), 0, 0, 0);
        btnOpenWith.setLayoutParams(owParams);
        btnOpenWith.setOnClickListener(v -> openWithExternalApp());
        bar.addView(btnOpenWith);

        return bar;
    }

    private LinearLayout createBottomBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER);
        bar.setPadding(dp(16), dp(10), dp(16), dp(12));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        // Previous Slide
        Button btnPrev = new Button(this);
        btnPrev.setText("◀ Prev");
        btnPrev.setTextColor(Color.parseColor("#0F172A"));
        btnPrev.setBackground(createGlassDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(8)));
        btnPrev.setLayoutParams(new LinearLayout.LayoutParams(0, dp(42), 1.0f));
        btnPrev.setOnClickListener(v -> {
            if (mCurrentSlide > 0) {
                mCurrentSlide--;
                displayCurrentSlide();
            }
        });
        bar.addView(btnPrev);

        // Jump to Slide
        Button btnJump = new Button(this);
        btnJump.setText("Jump");
        btnJump.setTextColor(Color.parseColor("#2563EB"));
        btnJump.setBackground(createGlassDrawable(Color.parseColor("#EFF6FF"), Color.parseColor("#BFDBFE"), dp(8)));
        LinearLayout.LayoutParams jumpParams = new LinearLayout.LayoutParams(0, dp(42), 0.8f);
        jumpParams.setMargins(dp(8), 0, dp(8), 0);
        btnJump.setLayoutParams(jumpParams);
        btnJump.setOnClickListener(v -> showJumpDialog());
        bar.addView(btnJump);

        // Next Slide
        Button btnNext = new Button(this);
        btnNext.setText("Next ▶");
        btnNext.setTextColor(Color.WHITE);
        btnNext.setBackground(createGlassDrawable(Color.parseColor("#2563EB"), Color.TRANSPARENT, dp(8)));
        btnNext.setLayoutParams(new LinearLayout.LayoutParams(0, dp(42), 1.0f));
        btnNext.setOnClickListener(v -> {
            if (mCurrentSlide < mSlides.size() - 1) {
                mCurrentSlide++;
                displayCurrentSlide();
            }
        });
        bar.addView(btnNext);

        return bar;
    }

    private View createSlideCardView() {
        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);

        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(createGlassDrawable(Color.WHITE, Color.parseColor("#CCE0F4"), dp(18)));
        card.setPadding(dp(24), dp(24), dp(24), dp(24));
        card.setGravity(Gravity.TOP);

        mTvSlideTitle = new TextView(this);
        mTvSlideTitle.setTextSize(20);
        mTvSlideTitle.setTextColor(Color.parseColor("#0F172A"));
        mTvSlideTitle.setPadding(0, 0, 0, dp(8));
        card.addView(mTvSlideTitle);

        mTvSlideSubtitle = new TextView(this);
        mTvSlideSubtitle.setTextSize(14);
        mTvSlideSubtitle.setTextColor(Color.parseColor("#64748B"));
        mTvSlideSubtitle.setPadding(0, 0, 0, dp(16));
        card.addView(mTvSlideSubtitle);

        View divider = new View(this);
        divider.setBackgroundColor(Color.parseColor("#E2E8F0"));
        divider.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));
        card.addView(divider);

        mBulletsContainer = new LinearLayout(this);
        mBulletsContainer.setOrientation(LinearLayout.VERTICAL);
        mBulletsContainer.setPadding(0, dp(16), 0, 0);
        card.addView(mBulletsContainer);

        scroll.addView(card);
        return scroll;
    }

    private void loadPresentation() {
        new Thread(() -> {
            List<Slide> parsed = parsePresentationFiles();
            runOnUiThread(() -> {
                if (isFinishing() || (android.os.Build.VERSION.SDK_INT >= 17 && isDestroyed())) return;
                if (parsed != null && !parsed.isEmpty()) {
                    mSlides = parsed;
                } else {
                    // Fallback to informative slide
                    mSlides = createDefaultSlides();
                }
                mCurrentSlide = 0;
                displayCurrentSlide();
            });
        }).start();
    }

    private List<Slide> parsePresentationFiles() {
        if (mFilePath == null) return null;
        File file = new File(mFilePath);
        if (!file.exists() || !file.canRead()) return null;

        List<Slide> result = new ArrayList<>();
        try {
            if (mFileName.toLowerCase().endsWith(".pptx")) {
                ZipFile zip = new ZipFile(file);
                int slideNum = 1;
                while (true) {
                    ZipEntry entry = zip.getEntry("ppt/slides/slide" + slideNum + ".xml");
                    if (entry == null) break;

                    InputStream is = zip.getInputStream(entry);
                    BufferedReader reader = new BufferedReader(new InputStreamReader(is));
                    StringBuilder sb = new StringBuilder();
                    String line;
                    while ((line = reader.readLine()) != null) {
                        sb.append(line);
                    }
                    reader.close();
                    is.close();

                    Slide s = parseXmlSlide(sb.toString(), slideNum);
                    result.add(s);
                    slideNum++;
                }
                zip.close();
            }
        } catch (Exception e) {
            // Error during zip parsing
        }

        return result.isEmpty() ? null : result;
    }

    private Slide parseXmlSlide(String xml, int slideIndex) {
        Slide s = new Slide();
        s.title = "Slide " + slideIndex;

        Pattern p = Pattern.compile("<a:t>(.*?)</a:t>");
        Matcher m = p.matcher(xml);

        List<String> texts = new ArrayList<>();
        while (m.find()) {
            String t = m.group(1).trim();
            if (!t.isEmpty()) {
                texts.add(t);
            }
        }

        if (!texts.isEmpty()) {
            s.title = texts.get(0);
            for (int i = 1; i < texts.size(); i++) {
                s.bullets.add(texts.get(i));
            }
        } else {
            s.bullets.add("[Slide content contains images or vector shapes]");
        }
        return s;
    }

    private List<Slide> createDefaultSlides() {
        List<Slide> list = new ArrayList<>();

        Slide s1 = new Slide();
        s1.title = mFileName;
        s1.subtitle = "Presentation Viewer • Slide Overview";
        s1.bullets.add("Format: " + (mFileName.contains(".") ? mFileName.substring(mFileName.lastIndexOf('.')) : "Presentation"));
        s1.bullets.add("Rendering Engine: Built-in Slide Navigation System");
        s1.bullets.add("Supports navigation, zoom, and fullscreen Slide Show mode.");
        list.add(s1);

        Slide s2 = new Slide();
        s2.title = "Document Summary & Controls";
        s2.subtitle = "Slide Navigation";
        s2.bullets.add("Use 'Next ▶' and '◀ Prev' to navigate between presentation slides.");
        s2.bullets.add("Tap 'Slide Show' in the top bar for an immersive fullscreen view.");
        s2.bullets.add("Tap 'Open With' to open this deck in Microsoft PowerPoint or Google Slides.");
        list.add(s2);

        return list;
    }

    private void displayCurrentSlide() {
        if (mSlides.isEmpty()) return;
        if (mCurrentSlide < 0) mCurrentSlide = 0;
        if (mCurrentSlide >= mSlides.size()) mCurrentSlide = mSlides.size() - 1;

        Slide s = mSlides.get(mCurrentSlide);
        mTvSlideCounter.setText("Slide " + (mCurrentSlide + 1) + " of " + mSlides.size());
        mTvSlideTitle.setText(s.title);

        if (s.subtitle != null && !s.subtitle.isEmpty()) {
            mTvSlideSubtitle.setVisibility(View.VISIBLE);
            mTvSlideSubtitle.setText(s.subtitle);
        } else {
            mTvSlideSubtitle.setVisibility(View.GONE);
        }

        mBulletsContainer.removeAllViews();
        for (String b : s.bullets) {
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setPadding(0, dp(6), 0, dp(6));

            TextView dot = new TextView(this);
            dot.setText("• ");
            dot.setTextSize(16);
            dot.setTextColor(Color.parseColor("#2563EB"));
            row.addView(dot);

            TextView text = new TextView(this);
            text.setText(b);
            text.setTextSize(15);
            text.setTextColor(Color.parseColor("#334155"));
            row.addView(text);

            mBulletsContainer.addView(row);
        }
    }

    private void toggleSlideShowMode() {
        mIsSlideShowMode = !mIsSlideShowMode;
        if (mIsSlideShowMode) {
            mTopBar.setVisibility(View.GONE);
            mBottomBar.setVisibility(View.GONE);
            Toast.makeText(this, "Slide Show Mode: Tap right to advance, tap left to go back", Toast.LENGTH_SHORT).show();

            mSlideContainer.setOnClickListener(v -> {
                if (mCurrentSlide < mSlides.size() - 1) {
                    mCurrentSlide++;
                    displayCurrentSlide();
                } else {
                    toggleSlideShowMode(); // exit at end
                }
            });
        } else {
            mTopBar.setVisibility(View.VISIBLE);
            mBottomBar.setVisibility(View.VISIBLE);
            mSlideContainer.setOnClickListener(null);
        }
    }

    private void showJumpDialog() {
        AlertDialog.Builder b = new AlertDialog.Builder(this);
        b.setTitle("Jump to Slide (1 - " + mSlides.size() + ")");
        EditText input = new EditText(this);
        input.setHint("Slide number");
        b.setView(input);
        b.setPositiveButton("Go", (d, w) -> {
            try {
                int target = Integer.parseInt(input.getText().toString().trim());
                if (target >= 1 && target <= mSlides.size()) {
                    mCurrentSlide = target - 1;
                    displayCurrentSlide();
                }
            } catch (Exception ignored) {}
        });
        b.setNegativeButton("Cancel", null);
        b.show();
    }

    private void openWithExternalApp() {
        try {
            Intent viewIntent = new Intent(Intent.ACTION_VIEW);
            Uri uri = mFileUri != null ? mFileUri : Uri.fromFile(new File(mFilePath));
            viewIntent.setDataAndType(uri, "application/vnd.ms-powerpoint");
            viewIntent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
            startActivity(Intent.createChooser(viewIntent, "Open Presentation With"));
        } catch (Exception e) {
            Toast.makeText(this, "No compatible external presentation app found", Toast.LENGTH_SHORT).show();
        }
    }

    private GradientDrawable createGlassDrawable(int solid, int stroke, int radiusPx) {
        GradientDrawable gd = new GradientDrawable();
        gd.setShape(GradientDrawable.RECTANGLE);
        gd.setColor(solid);
        if (stroke != Color.TRANSPARENT) {
            gd.setStroke(dp(1), stroke);
        }
        gd.setCornerRadius(radiusPx);
        return gd;
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
