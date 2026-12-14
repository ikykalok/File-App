package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

public class EqualizerActivity extends Activity implements EqualizerManager.OnEqualizerChangeListener {

    private EqualizerManager mEqManager;

    private View mSwitchThumb;
    private View mSwitchTrack;
    private TextView mSimpleTabBtn;
    private TextView mAdvancedTabBtn;
    private FrameLayout mModeContainer;

    private LinearLayout mSimpleLayout;
    private CircularEqControlView mCircularControl;
    private List<TextView> mPresetChips = new ArrayList<TextView>();

    private LinearLayout mAdvancedLayout;
    private List<VerticalEqSliderView> mBandSliders = new ArrayList<VerticalEqSliderView>();

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        DisplayRefreshRateHelper.optimizeRefreshRate(this);

        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE |
                    View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
            window.setStatusBarColor(Color.parseColor("#FAF8F0"));
        }

        mEqManager = EqualizerManager.getInstance(this);

        setContentView(buildView());
        updateUiState();
    }

    @Override
    protected void onResume() {
        super.onResume();
        mEqManager.addListener(this);
        updateUiState();
    }

    @Override
    protected void onPause() {
        super.onPause();
        mEqManager.removeListener(this);
    }

    @Override
    public void onEqualizerChanged() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                updateUiState();
            }
        });
    }

    private View buildView() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.parseColor("#FAF8F0")); // Warm cream/beige background

        // 1. Top Header Bar: [Back Icon] Equalizer
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(12), dp(16), dp(12));

        ImageView backBtn = new ImageView(this);
        int arrowBackRes = getResources().getIdentifier("arrow_back", "drawable", getPackageName());
        if (arrowBackRes != 0) {
            backBtn.setImageResource(arrowBackRes);
        } else {
            int fallbackBack = getResources().getIdentifier("ic_arrow_back_black_24", "drawable", getPackageName());
            if (fallbackBack != 0) backBtn.setImageResource(fallbackBack);
        }
        backBtn.setImageTintList(android.content.res.ColorStateList.valueOf(Color.parseColor("#2A241A")));
        backBtn.setScaleType(ImageView.ScaleType.CENTER);
        int pad = dp(8);
        backBtn.setPadding(pad, pad, pad, pad);
        int backSize = dp(40);
        LinearLayout.LayoutParams backLp = new LinearLayout.LayoutParams(backSize, backSize);
        backLp.rightMargin = dp(12);
        backBtn.setLayoutParams(backLp);
        backBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(backBtn);

        TextView titleTv = new TextView(this);
        titleTv.setText("Equalizer");
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleTv.setTextColor(Color.parseColor("#2A241A"));
        topBar.addView(titleTv, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        root.addView(topBar, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // 2. Scrollable Body
        ScrollView scrollView = new ScrollView(this);
        scrollView.setVerticalScrollBarEnabled(false);
        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(16), dp(8), dp(16), dp(32));

        // Card 1: Toggle Professional Audio Processing
        LinearLayout toggleCard = createCard(dp(16));
        toggleCard.setGravity(Gravity.CENTER_VERTICAL);
        toggleCard.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mEqManager.setEnabled(!mEqManager.isEnabled());
            }
        });

        ImageView eqIcon = new ImageView(this);
        int eqIconRes = getResources().getIdentifier("equalizer", "drawable", getPackageName());
        if (eqIconRes > 0) eqIcon.setImageResource(eqIconRes);
        eqIcon.setColorFilter(Color.parseColor("#5C4916"));
        toggleCard.addView(eqIcon, new LinearLayout.LayoutParams(dp(28), dp(28)));

        LinearLayout toggleTextGroup = new LinearLayout(this);
        toggleTextGroup.setOrientation(LinearLayout.VERTICAL);
        toggleTextGroup.setPadding(dp(16), 0, dp(12), 0);

        TextView eqTitle = new TextView(this);
        eqTitle.setText("Equalizer");
        eqTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        eqTitle.setTypeface(Typeface.DEFAULT_BOLD);
        eqTitle.setTextColor(Color.parseColor("#2A241A"));
        toggleTextGroup.addView(eqTitle);

        TextView eqDesc = new TextView(this);
        eqDesc.setText("Toggle professional audio processing");
        eqDesc.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        eqDesc.setTextColor(Color.parseColor("#786953"));
        toggleTextGroup.addView(eqDesc);

        toggleCard.addView(toggleTextGroup, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        // Custom Switch View
        View switchView = createSwitchView();
        toggleCard.addView(switchView);

        body.addView(toggleCard, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Card 2: AutoEq Profiles
        LinearLayout autoEqCard = createCard(dp(16));
        autoEqCard.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams autoEqLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        autoEqLp.topMargin = dp(14);
        autoEqCard.setLayoutParams(autoEqLp);
        autoEqCard.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showAutoEqProfilesDialog();
            }
        });

        ImageView searchIcon = new ImageView(this);
        int searchIconRes = getResources().getIdentifier("search", "drawable", getPackageName());
        if (searchIconRes > 0) searchIcon.setImageResource(searchIconRes);
        searchIcon.setColorFilter(Color.parseColor("#5C4916"));
        autoEqCard.addView(searchIcon, new LinearLayout.LayoutParams(dp(26), dp(26)));

        LinearLayout autoEqTextGroup = new LinearLayout(this);
        autoEqTextGroup.setOrientation(LinearLayout.VERTICAL);
        autoEqTextGroup.setPadding(dp(16), 0, dp(12), 0);

        TextView autoEqTitle = new TextView(this);
        autoEqTitle.setText("AutoEq Profiles");
        autoEqTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        autoEqTitle.setTypeface(Typeface.DEFAULT_BOLD);
        autoEqTitle.setTextColor(Color.parseColor("#2A241A"));
        autoEqTextGroup.addView(autoEqTitle);

        TextView autoEqDesc = new TextView(this);
        autoEqDesc.setText("Find optimal EQ for your headphones");
        autoEqDesc.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        autoEqDesc.setTextColor(Color.parseColor("#786953"));
        autoEqTextGroup.addView(autoEqDesc);

        autoEqCard.addView(autoEqTextGroup, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        body.addView(autoEqCard);

        // Segmented Switch ("Simple" | "Advanced")
        LinearLayout segmentedBar = new LinearLayout(this);
        segmentedBar.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams segLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(44));
        segLp.topMargin = dp(16);
        segLp.bottomMargin = dp(16);
        segmentedBar.setLayoutParams(segLp);

        mSimpleTabBtn = new TextView(this);
        mSimpleTabBtn.setText("Simple");
        mSimpleTabBtn.setGravity(Gravity.CENTER);
        mSimpleTabBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        mSimpleTabBtn.setTypeface(Typeface.DEFAULT_BOLD);
        mSimpleTabBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mEqManager.setMode(0);
            }
        });

        mAdvancedTabBtn = new TextView(this);
        mAdvancedTabBtn.setText("Advanced");
        mAdvancedTabBtn.setGravity(Gravity.CENTER);
        mAdvancedTabBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        mAdvancedTabBtn.setTypeface(Typeface.DEFAULT_BOLD);
        mAdvancedTabBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mEqManager.setMode(1);
            }
        });

        LinearLayout.LayoutParams tabLp1 = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.MATCH_PARENT, 1f);
        tabLp1.rightMargin = dp(4);
        segmentedBar.addView(mSimpleTabBtn, tabLp1);

        LinearLayout.LayoutParams tabLp2 = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.MATCH_PARENT, 1f);
        tabLp2.leftMargin = dp(4);
        segmentedBar.addView(mAdvancedTabBtn, tabLp2);

        body.addView(segmentedBar);

        // Mode Content Container
        mModeContainer = new FrameLayout(this);
        buildSimpleModeLayout();
        buildAdvancedModeLayout();

        mModeContainer.addView(mSimpleLayout);
        mModeContainer.addView(mAdvancedLayout);

        body.addView(mModeContainer, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        scrollView.addView(body);
        root.addView(scrollView, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        return root;
    }

    private void buildSimpleModeLayout() {
        mSimpleLayout = new LinearLayout(this);
        mSimpleLayout.setOrientation(LinearLayout.VERTICAL);
        mSimpleLayout.setGravity(Gravity.CENTER_HORIZONTAL);

        // Circular Radar Triad Tone Control
        mCircularControl = new CircularEqControlView(this);
        mCircularControl.setOnToneChangeListener(new CircularEqControlView.OnToneChangeListener() {
            @Override
            public void onToneChanged(float bass, float mid, float treble) {
                mEqManager.setSimpleValues(bass, mid, treble);
            }
        });
        mSimpleLayout.addView(mCircularControl, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Heading: Ryno Signature
        TextView presetsHeader = new TextView(this);
        presetsHeader.setText("Ryno Signature");
        presetsHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        presetsHeader.setTypeface(Typeface.DEFAULT_BOLD);
        presetsHeader.setTextColor(Color.parseColor("#5C4916"));
        LinearLayout.LayoutParams phLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        phLp.topMargin = dp(20);
        phLp.bottomMargin = dp(12);
        mSimpleLayout.addView(presetsHeader, phLp);

        // 11 Presets in Responsive Flow Rows
        mPresetChips.clear();
        LinearLayout row1 = createPresetRow();
        LinearLayout row2 = createPresetRow();
        LinearLayout row3 = createPresetRow();

        for (int i = 0; i < EqualizerManager.PRESETS.size(); i++) {
            final EqualizerManager.Preset p = EqualizerManager.PRESETS.get(i);
            TextView chip = createPresetChip(p.name);
            chip.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (mEqManager.isEnabled()) {
                        mEqManager.applyPreset(p);
                    }
                }
            });
            mPresetChips.add(chip);

            if (i < 4) {
                row1.addView(chip, new LinearLayout.LayoutParams(0, dp(38), 1f));
            } else if (i < 8) {
                row2.addView(chip, new LinearLayout.LayoutParams(0, dp(38), 1f));
            } else {
                row3.addView(chip, new LinearLayout.LayoutParams(0, dp(38), 1f));
            }
        }

        mSimpleLayout.addView(row1);
        mSimpleLayout.addView(row2);
        mSimpleLayout.addView(row3);
    }

    private void buildAdvancedModeLayout() {
        mAdvancedLayout = new LinearLayout(this);
        mAdvancedLayout.setOrientation(LinearLayout.VERTICAL);

        // Sliders Card with Horizontal Scroll
        LinearLayout slidersCard = createCard(dp(8));
        slidersCard.setOrientation(LinearLayout.VERTICAL);

        HorizontalScrollView hScroll = new HorizontalScrollView(this);
        hScroll.setHorizontalScrollBarEnabled(false);

        LinearLayout slidersRow = new LinearLayout(this);
        slidersRow.setOrientation(LinearLayout.HORIZONTAL);
        slidersRow.setPadding(dp(8), dp(4), dp(8), dp(4));

        mBandSliders.clear();
        float[] gains = mEqManager.getBandGains();

        for (int b = 0; b < EqualizerManager.BAND_COUNT; b++) {
            final int bandIndex = b;
            VerticalEqSliderView slider = new VerticalEqSliderView(this);
            slider.setBand(EqualizerManager.BAND_LABELS[b], gains[b], mEqManager.isEnabled());
            slider.setOnBandValueChangeListener(new VerticalEqSliderView.OnBandValueChangeListener() {
                @Override
                public void onBandValueChanged(float value) {
                    mEqManager.setBandGain(bandIndex, value);
                }
            });
            mBandSliders.add(slider);
            slidersRow.addView(slider);
        }

        hScroll.addView(slidersRow);
        slidersCard.addView(hScroll);
        mAdvancedLayout.addView(slidersCard, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Centered Reset Button: [↺ Reset]
        LinearLayout resetBtn = new LinearLayout(this);
        resetBtn.setOrientation(LinearLayout.HORIZONTAL);
        resetBtn.setGravity(Gravity.CENTER);
        resetBtn.setBackground(createPillOutlineDrawable());
        resetBtn.setPadding(dp(22), dp(10), dp(22), dp(10));
        resetBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mEqManager.reset();
                Toast.makeText(EqualizerActivity.this, "Equalizer reset to Flat", Toast.LENGTH_SHORT).show();
            }
        });

        ImageView reloadIcon = new ImageView(this);
        int reloadRes = getResources().getIdentifier("replay", "drawable", getPackageName());
        if (reloadRes > 0) reloadIcon.setImageResource(reloadRes);
        reloadIcon.setColorFilter(Color.parseColor("#5C4916"));
        resetBtn.addView(reloadIcon, new LinearLayout.LayoutParams(dp(20), dp(20)));

        TextView resetText = new TextView(this);
        resetText.setText("Reset");
        resetText.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        resetText.setTypeface(Typeface.DEFAULT_BOLD);
        resetText.setTextColor(Color.parseColor("#5C4916"));
        resetText.setPadding(dp(8), 0, 0, 0);
        resetBtn.addView(resetText);

        LinearLayout.LayoutParams rLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rLp.gravity = Gravity.CENTER_HORIZONTAL;
        rLp.topMargin = dp(20);
        mAdvancedLayout.addView(resetBtn, rLp);
    }

    private void updateUiState() {
        boolean enabled = mEqManager.isEnabled();
        int mode = mEqManager.getMode();

        // 1. Update Switch
        updateSwitchUi(enabled);

        // 2. Update Mode Tabs
        if (mode == 0) {
            mSimpleTabBtn.setBackground(createPillSolidDrawable(Color.parseColor("#5C4916")));
            mSimpleTabBtn.setTextColor(Color.WHITE);
            mAdvancedTabBtn.setBackground(createPillSolidDrawable(Color.parseColor("#EFE5D7")));
            mAdvancedTabBtn.setTextColor(Color.parseColor("#5C4916"));

            mSimpleLayout.setVisibility(View.VISIBLE);
            mAdvancedLayout.setVisibility(View.GONE);

            mCircularControl.setToneValues(mEqManager.getSimpleBass(), mEqManager.getSimpleMid(), mEqManager.getSimpleTreble());
            mCircularControl.setEnabledState(enabled);

            // Update Preset Chips highlight
            String currentPreset = mEqManager.getCurrentPreset();
            for (int i = 0; i < mPresetChips.size(); i++) {
                TextView chip = mPresetChips.get(i);
                EqualizerManager.Preset p = EqualizerManager.PRESETS.get(i);
                boolean isSelected = p.name.equalsIgnoreCase(currentPreset);

                if (isSelected) {
                    chip.setBackground(createChipDrawable(Color.parseColor("#5C4916"), true));
                    chip.setTextColor(Color.WHITE);
                } else {
                    chip.setBackground(createChipDrawable(Color.parseColor("#ECE4D8"), false));
                    chip.setTextColor(Color.parseColor("#3D300E"));
                }
                chip.setAlpha(enabled ? 1.0f : 0.45f);
            }
        } else {
            mSimpleTabBtn.setBackground(createPillSolidDrawable(Color.parseColor("#EFE5D7")));
            mSimpleTabBtn.setTextColor(Color.parseColor("#5C4916"));
            mAdvancedTabBtn.setBackground(createPillSolidDrawable(Color.parseColor("#5C4916")));
            mAdvancedTabBtn.setTextColor(Color.WHITE);

            mSimpleLayout.setVisibility(View.GONE);
            mAdvancedLayout.setVisibility(View.VISIBLE);

            float[] gains = mEqManager.getBandGains();
            for (int i = 0; i < mBandSliders.size(); i++) {
                mBandSliders.get(i).setBand(EqualizerManager.BAND_LABELS[i], gains[i], enabled);
            }
        }
    }

    private View createSwitchView() {
        FrameLayout switchRoot = new FrameLayout(this);
        int trackW = dp(52);
        int trackH = dp(30);

        mSwitchTrack = new View(this);
        mSwitchTrack.setBackground(createPillSolidDrawable(Color.parseColor("#5C4916")));
        switchRoot.addView(mSwitchTrack, new FrameLayout.LayoutParams(trackW, trackH));

        mSwitchThumb = new TextView(this);
        ((TextView) mSwitchThumb).setText("✓");
        ((TextView) mSwitchThumb).setTextColor(Color.parseColor("#5C4916"));
        ((TextView) mSwitchThumb).setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        ((TextView) mSwitchThumb).setTypeface(Typeface.DEFAULT_BOLD);
        ((TextView) mSwitchThumb).setGravity(Gravity.CENTER);
        mSwitchThumb.setBackground(createCircleDrawable(Color.WHITE));

        FrameLayout.LayoutParams thumbLp = new FrameLayout.LayoutParams(dp(24), dp(24));
        thumbLp.gravity = Gravity.CENTER_VERTICAL | Gravity.START;
        thumbLp.leftMargin = dp(3);
        switchRoot.addView(mSwitchThumb, thumbLp);

        return switchRoot;
    }

    private void updateSwitchUi(boolean enabled) {
        FrameLayout.LayoutParams lp = (FrameLayout.LayoutParams) mSwitchThumb.getLayoutParams();
        if (enabled) {
            mSwitchTrack.setBackground(createPillSolidDrawable(Color.parseColor("#5C4916"))); // Olive/Gold
            ((TextView) mSwitchThumb).setText("✓");
            ((TextView) mSwitchThumb).setTextColor(Color.parseColor("#5C4916"));
            lp.gravity = Gravity.CENTER_VERTICAL | Gravity.END;
            lp.rightMargin = dp(3);
            lp.leftMargin = 0;
        } else {
            mSwitchTrack.setBackground(createPillSolidDrawable(Color.parseColor("#D5CAC0"))); // Inactive Grey
            ((TextView) mSwitchThumb).setText("✕");
            ((TextView) mSwitchThumb).setTextColor(Color.parseColor("#8C7A6B"));
            lp.gravity = Gravity.CENTER_VERTICAL | Gravity.START;
            lp.leftMargin = dp(3);
            lp.rightMargin = 0;
        }
        mSwitchThumb.setLayoutParams(lp);
    }

    private void showAutoEqProfilesDialog() {
        final List<EqualizerManager.Preset> profiles = EqualizerManager.AUTO_EQ_PROFILES;
        String[] names = new String[profiles.size()];
        for (int i = 0; i < profiles.size(); i++) {
            names[i] = profiles.get(i).name;
        }

        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Select Headphone Profile");
        builder.setItems(names, new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                EqualizerManager.Preset selected = profiles.get(which);
                mEqManager.setEnabled(true);
                mEqManager.setMode(1); // Switch to Advanced
                mEqManager.applyPreset(selected);
                Toast.makeText(EqualizerActivity.this, "Applied " + selected.name + " EQ", Toast.LENGTH_SHORT).show();
            }
        });
        builder.setNegativeButton("Cancel", null);
        if (!isFinishing() && !isDestroyed()) {
            try {
                builder.show();
            } catch (Throwable ignored) {}
        }
    }

    private LinearLayout createCard(int paddingDp) {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.HORIZONTAL);
        card.setPadding(dp(paddingDp), dp(paddingDp), dp(paddingDp), dp(paddingDp));

        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#F4ECE1"));
        gd.setCornerRadius(dp(22));
        card.setBackground(gd);

        return card;
    }

    private LinearLayout createPresetRow() {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(8);
        row.setLayoutParams(lp);
        return row;
    }

    private TextView createPresetChip(String name) {
        TextView chip = new TextView(this);
        chip.setText(name);
        chip.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        chip.setGravity(Gravity.CENTER);
        chip.setMaxLines(1);
        chip.setPadding(dp(4), 0, dp(4), 0);

        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, dp(38), 1f);
        lp.leftMargin = dp(3);
        lp.rightMargin = dp(3);
        chip.setLayoutParams(lp);

        return chip;
    }

    private GradientDrawable createPillSolidDrawable(int color) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(color);
        gd.setCornerRadius(dp(24));
        return gd;
    }

    private GradientDrawable createPillOutlineDrawable() {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.TRANSPARENT);
        gd.setStroke(dp(1.5f), Color.parseColor("#5C4916"));
        gd.setCornerRadius(dp(24));
        return gd;
    }

    private GradientDrawable createCircleDrawable(int color) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(color);
        gd.setShape(GradientDrawable.OVAL);
        return gd;
    }

    private GradientDrawable createChipDrawable(int color, boolean isSelected) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(color);
        gd.setCornerRadius(dp(19));
        if (isSelected) {
            gd.setStroke(dp(1.5f), Color.parseColor("#3D300E"));
        }
        return gd;
    }

    private int dp(float v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
