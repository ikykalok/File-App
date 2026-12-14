package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaScannerConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

public class ImageEditorActivity extends Activity {

    private String mImagePath;
    private File mImageFile;
    private Bitmap mOriginalBitmap;
    private Bitmap mCurrentBitmap;

    // History stack for Undo / Redo
    private final List<Bitmap> mUndoStack = new ArrayList<>();
    private final List<Bitmap> mRedoStack = new ArrayList<>();

    // UI elements
    private ImageView mPreviewImageView;
    private CropOverlayView mCropOverlayView;
    private FrameLayout mCanvasContainer;
    private LinearLayout mToolControlsContainer;
    private Button mBtnUndo;
    private Button mBtnRedo;

    // Adjustments
    private int mBrightness = 0;  // -100 to 100
    private int mContrast = 0;    // -100 to 100
    private int mSaturation = 0;  // -100 to 100
    private String mCurrentFilter = "Normal";

    // Active tool
    private enum Tool {
        NONE, CROP, ROTATE, RESIZE, ADJUST, FILTERS
    }
    private Tool mActiveTool = Tool.NONE;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        com.alphainventor.filemanager.custom.DisplayRefreshRateHelper.optimizeRefreshRate(this);

        mImagePath = getIntent().getStringExtra("image_path");
        if (mImagePath == null || mImagePath.isEmpty()) {
            Toast.makeText(this, "No image specified", Toast.LENGTH_SHORT).show();
            finish();
            return;
        }

        mImageFile = new File(mImagePath);
        if (!mImageFile.exists() || !mImageFile.isFile()) {
            Toast.makeText(this, "File does not exist: " + mImagePath, Toast.LENGTH_SHORT).show();
            finish();
            return;
        }

        Window window = getWindow();
        window.getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE | View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
        window.setStatusBarColor(Color.parseColor("#F1F5F9"));

        setContentView(buildEditorUi());
        loadInitialBitmap();
    }

    private View buildEditorUi() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.parseColor("#0F172A")); // Deep dark canvas

        // 1. Top Bar (Liquid Glass Light)
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(10), dp(16), dp(10));
        topBar.setBackgroundColor(Color.parseColor("#F8FAFC"));

        TextView btnBack = new TextView(this);
        btnBack.setText("\u2190");
        btnBack.setTextSize(TypedValue.COMPLEX_UNIT_SP, 24);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(dp(6), dp(4), dp(12), dp(4));
        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                confirmExit();
            }
        });
        topBar.addView(btnBack);

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Image Editor");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        topBar.addView(tvTitle, titleLp);

        // Reset Button
        Button btnReset = new Button(this);
        btnReset.setText("Reset");
        btnReset.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btnReset.setTextColor(Color.parseColor("#64748B"));
        btnReset.setBackgroundColor(Color.TRANSPARENT);
        btnReset.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                resetAll();
            }
        });
        topBar.addView(btnReset);

        // Save Button (Accent Pill)
        Button btnSave = new Button(this);
        btnSave.setText("Save");
        btnSave.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btnSave.setTextColor(Color.WHITE);
        btnSave.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        GradientDrawable saveBg = new GradientDrawable();
        saveBg.setColor(Color.parseColor("#2563EB"));
        saveBg.setCornerRadius(dp(18));
        btnSave.setBackground(saveBg);
        btnSave.setPadding(dp(16), dp(6), dp(16), dp(6));
        btnSave.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showSaveOptionsDialog();
            }
        });
        topBar.addView(btnSave);

        root.addView(topBar);

        // 2. Middle Canvas View (Image preview + crop overlay)
        mCanvasContainer = new FrameLayout(this);
        mCanvasContainer.setBackgroundColor(Color.parseColor("#0F172A"));
        LinearLayout.LayoutParams canvasLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f);
        root.addView(mCanvasContainer, canvasLp);

        mPreviewImageView = new ImageView(this);
        mPreviewImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        mCanvasContainer.addView(mPreviewImageView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        mCropOverlayView = new CropOverlayView(this);
        mCropOverlayView.setVisibility(View.GONE);
        mCanvasContainer.addView(mCropOverlayView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // 3. Dynamic Tool Controls Sub-panel (appears when a tool like Crop or Adjust is selected)
        mToolControlsContainer = new LinearLayout(this);
        mToolControlsContainer.setOrientation(LinearLayout.VERTICAL);
        mToolControlsContainer.setBackgroundColor(Color.parseColor("#1E293B"));
        mToolControlsContainer.setPadding(dp(16), dp(10), dp(16), dp(10));
        mToolControlsContainer.setVisibility(View.GONE);
        root.addView(mToolControlsContainer);

        // 4. Undo / Redo & Mode Bar
        LinearLayout historyBar = new LinearLayout(this);
        historyBar.setOrientation(LinearLayout.HORIZONTAL);
        historyBar.setGravity(Gravity.CENTER_VERTICAL);
        historyBar.setPadding(dp(16), dp(6), dp(16), dp(6));
        historyBar.setBackgroundColor(Color.parseColor("#1E293B"));

        mBtnUndo = new Button(this);
        mBtnUndo.setText("\u21A9 Undo");
        mBtnUndo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        mBtnUndo.setTextColor(Color.parseColor("#94A3B8"));
        mBtnUndo.setBackgroundColor(Color.TRANSPARENT);
        mBtnUndo.setEnabled(false);
        mBtnUndo.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                performUndo();
            }
        });
        historyBar.addView(mBtnUndo);

        mBtnRedo = new Button(this);
        mBtnRedo.setText("\u21AA Redo");
        mBtnRedo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        mBtnRedo.setTextColor(Color.parseColor("#94A3B8"));
        mBtnRedo.setBackgroundColor(Color.TRANSPARENT);
        mBtnRedo.setEnabled(false);
        mBtnRedo.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                performRedo();
            }
        });
        historyBar.addView(mBtnRedo);

        root.addView(historyBar);

        // 5. Main Tool Tabs (Crop, Rotate, Resize, Adjust, Filters)
        HorizontalScrollView toolScroll = new HorizontalScrollView(this);
        toolScroll.setHorizontalScrollBarEnabled(false);
        toolScroll.setBackgroundColor(Color.parseColor("#F8FAFC"));

        LinearLayout toolTabs = new LinearLayout(this);
        toolTabs.setOrientation(LinearLayout.HORIZONTAL);
        toolTabs.setPadding(dp(12), dp(8), dp(12), dp(8));

        toolTabs.addView(createToolTab("Crop", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                selectTool(Tool.CROP);
            }
        }));
        toolTabs.addView(createToolTab("Rotate & Flip", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                selectTool(Tool.ROTATE);
            }
        }));
        toolTabs.addView(createToolTab("Resize", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                selectTool(Tool.RESIZE);
            }
        }));
        toolTabs.addView(createToolTab("Adjust", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                selectTool(Tool.ADJUST);
            }
        }));
        toolTabs.addView(createToolTab("Filters", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                selectTool(Tool.FILTERS);
            }
        }));

        toolScroll.addView(toolTabs);
        root.addView(toolScroll);

        return root;
    }

    private View createToolTab(String title, View.OnClickListener listener) {
        TextView tab = new TextView(this);
        tab.setText(title);
        tab.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tab.setTextColor(Color.parseColor("#1E293B"));
        tab.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tab.setGravity(Gravity.CENTER);
        tab.setPadding(dp(16), dp(10), dp(16), dp(10));

        GradientDrawable tabBg = new GradientDrawable();
        tabBg.setColor(Color.parseColor("#EBF2F7"));
        tabBg.setCornerRadius(dp(20));
        tabBg.setStroke(dp(1), Color.parseColor("#D0DCE5"));
        tab.setBackground(tabBg);

        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.setMargins(dp(4), 0, dp(4), 0);
        tab.setLayoutParams(lp);
        tab.setOnClickListener(listener);
        return tab;
    }

    private void loadInitialBitmap() {
        try {
            // Memory safe loading: decode bounds first
            BitmapFactory.Options opts = new BitmapFactory.Options();
            opts.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(mImagePath, opts);

            int maxDim = 2048;
            int scale = 1;
            while ((opts.outWidth / scale > maxDim) || (opts.outHeight / scale > maxDim)) {
                scale *= 2;
            }

            BitmapFactory.Options decodeOpts = new BitmapFactory.Options();
            decodeOpts.inSampleSize = scale;
            decodeOpts.inPreferredConfig = Bitmap.Config.ARGB_8888;
            decodeOpts.inMutable = true;

            mOriginalBitmap = BitmapFactory.decodeFile(mImagePath, decodeOpts);
            if (mOriginalBitmap == null) {
                Toast.makeText(this, "Failed to load image bitmap", Toast.LENGTH_SHORT).show();
                finish();
                return;
            }

            mCurrentBitmap = mOriginalBitmap.copy(Bitmap.Config.ARGB_8888, true);
            updatePreview();
        } catch (Throwable e) {
            Toast.makeText(this, "Error loading image: " + e.getMessage(), Toast.LENGTH_SHORT).show();
            finish();
        }
    }

    private void updatePreview() {
        if (mCurrentBitmap == null) return;
        mPreviewImageView.setImageBitmap(mCurrentBitmap);
        applyColorFilterPreview();
        updateHistoryButtons();
    }

    private void pushHistory() {
        if (mCurrentBitmap != null) {
            mUndoStack.add(mCurrentBitmap.copy(Bitmap.Config.ARGB_8888, true));
            if (mUndoStack.size() > 10) {
                mUndoStack.remove(0);
            }
            mRedoStack.clear();
            updateHistoryButtons();
        }
    }

    private void performUndo() {
        if (!mUndoStack.isEmpty()) {
            mRedoStack.add(mCurrentBitmap.copy(Bitmap.Config.ARGB_8888, true));
            mCurrentBitmap = mUndoStack.remove(mUndoStack.size() - 1);
            updatePreview();
        }
    }

    private void performRedo() {
        if (!mRedoStack.isEmpty()) {
            mUndoStack.add(mCurrentBitmap.copy(Bitmap.Config.ARGB_8888, true));
            mCurrentBitmap = mRedoStack.remove(mRedoStack.size() - 1);
            updatePreview();
        }
    }

    private void updateHistoryButtons() {
        mBtnUndo.setEnabled(!mUndoStack.isEmpty());
        mBtnUndo.setTextColor(!mUndoStack.isEmpty() ? Color.parseColor("#38BDF8") : Color.parseColor("#64748B"));
        mBtnRedo.setEnabled(!mRedoStack.isEmpty());
        mBtnRedo.setTextColor(!mRedoStack.isEmpty() ? Color.parseColor("#38BDF8") : Color.parseColor("#64748B"));
    }

    private void resetAll() {
        if (mOriginalBitmap != null) {
            pushHistory();
            mCurrentBitmap = mOriginalBitmap.copy(Bitmap.Config.ARGB_8888, true);
            mBrightness = 0;
            mContrast = 0;
            mSaturation = 0;
            mCurrentFilter = "Normal";
            mCropOverlayView.setVisibility(View.GONE);
            mToolControlsContainer.setVisibility(View.GONE);
            mActiveTool = Tool.NONE;
            updatePreview();
            Toast.makeText(this, "All edits reset to original", Toast.LENGTH_SHORT).show();
        }
    }

    private void selectTool(Tool tool) {
        mActiveTool = tool;
        mToolControlsContainer.removeAllViews();
        mCropOverlayView.setVisibility(View.GONE);

        if (tool == Tool.CROP) {
            setupCropControls();
        } else if (tool == Tool.ROTATE) {
            setupRotateControls();
        } else if (tool == Tool.RESIZE) {
            setupResizeControls();
        } else if (tool == Tool.ADJUST) {
            setupAdjustControls();
        } else if (tool == Tool.FILTERS) {
            setupFilterControls();
        }
        mToolControlsContainer.setVisibility(View.VISIBLE);
    }

    // --- CROP TOOL ---
    private void setupCropControls() {
        mCropOverlayView.setVisibility(View.VISIBLE);
        mCropOverlayView.resetCrop();

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        row.addView(createSmallButton("Free", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mCropOverlayView.setAspectRatio(-1);
            }
        }));
        row.addView(createSmallButton("1:1", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mCropOverlayView.setAspectRatio(1.0f);
            }
        }));
        row.addView(createSmallButton("4:3", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mCropOverlayView.setAspectRatio(4.0f / 3.0f);
            }
        }));
        row.addView(createSmallButton("16:9", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                mCropOverlayView.setAspectRatio(16.0f / 9.0f);
            }
        }));

        row.addView(createActionButton("Apply Crop", "#2563EB", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                applyCrop();
            }
        }));

        mToolControlsContainer.addView(row);
    }

    private void applyCrop() {
        RectF cropRect = mCropOverlayView.getCropRectF();
        if (cropRect == null || mCurrentBitmap == null) return;

        // Map crop overlay coordinates to current bitmap pixels
        int bmpW = mCurrentBitmap.getWidth();
        int bmpH = mCurrentBitmap.getHeight();

        int x = Math.max(0, Math.round(cropRect.left * bmpW));
        int y = Math.max(0, Math.round(cropRect.top * bmpH));
        int w = Math.min(bmpW - x, Math.round(cropRect.width() * bmpW));
        int h = Math.min(bmpH - y, Math.round(cropRect.height() * bmpH));

        if (w > 10 && h > 10) {
            pushHistory();
            mCurrentBitmap = Bitmap.createBitmap(mCurrentBitmap, x, y, w, h);
            mCropOverlayView.setVisibility(View.GONE);
            mToolControlsContainer.setVisibility(View.GONE);
            mActiveTool = Tool.NONE;
            updatePreview();
            Toast.makeText(this, "Crop applied", Toast.LENGTH_SHORT).show();
        }
    }

    // --- ROTATE & FLIP TOOL ---
    private void setupRotateControls() {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        row.addView(createSmallButton("Rotate -90°", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                rotateBitmap(-90);
            }
        }));
        row.addView(createSmallButton("Rotate +90°", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                rotateBitmap(90);
            }
        }));
        row.addView(createSmallButton("Flip Horiz", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                flipBitmap(true, false);
            }
        }));
        row.addView(createSmallButton("Flip Vert", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                flipBitmap(false, true);
            }
        }));

        mToolControlsContainer.addView(row);
    }

    private void rotateBitmap(int degrees) {
        if (mCurrentBitmap == null) return;
        pushHistory();
        Matrix matrix = new Matrix();
        matrix.postRotate(degrees);
        mCurrentBitmap = Bitmap.createBitmap(mCurrentBitmap, 0, 0,
                mCurrentBitmap.getWidth(), mCurrentBitmap.getHeight(), matrix, true);
        updatePreview();
    }

    private void flipBitmap(boolean horizontal, boolean vertical) {
        if (mCurrentBitmap == null) return;
        pushHistory();
        Matrix matrix = new Matrix();
        matrix.postScale(horizontal ? -1.0f : 1.0f, vertical ? -1.0f : 1.0f);
        mCurrentBitmap = Bitmap.createBitmap(mCurrentBitmap, 0, 0,
                mCurrentBitmap.getWidth(), mCurrentBitmap.getHeight(), matrix, true);
        updatePreview();
    }

    // --- RESIZE TOOL ---
    private void setupResizeControls() {
        if (mCurrentBitmap == null) return;
        final int curW = mCurrentBitmap.getWidth();
        final int curH = mCurrentBitmap.getHeight();

        LinearLayout col = new LinearLayout(this);
        col.setOrientation(LinearLayout.VERTICAL);

        TextView tvInfo = new TextView(this);
        tvInfo.setText(String.format(Locale.US, "Current Dimensions: %d \u00D7 %d px", curW, curH));
        tvInfo.setTextColor(Color.parseColor("#94A3B8"));
        tvInfo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        col.addView(tvInfo);

        LinearLayout rowInputs = new LinearLayout(this);
        rowInputs.setOrientation(LinearLayout.HORIZONTAL);
        rowInputs.setGravity(Gravity.CENTER_VERTICAL);
        rowInputs.setPadding(0, dp(8), 0, dp(8));

        TextView tvW = new TextView(this);
        tvW.setText("W: ");
        tvW.setTextColor(Color.WHITE);
        rowInputs.addView(tvW);

        final EditText etW = new EditText(this);
        etW.setText(String.valueOf(curW));
        etW.setTextColor(Color.BLACK);
        etW.setBackgroundColor(Color.WHITE);
        etW.setPadding(dp(8), dp(6), dp(8), dp(6));
        rowInputs.addView(etW, new LinearLayout.LayoutParams(dp(75), ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView tvH = new TextView(this);
        tvH.setText("  H: ");
        tvH.setTextColor(Color.WHITE);
        rowInputs.addView(tvH);

        final EditText etH = new EditText(this);
        etH.setText(String.valueOf(curH));
        etH.setTextColor(Color.BLACK);
        etH.setBackgroundColor(Color.WHITE);
        etH.setPadding(dp(8), dp(6), dp(8), dp(6));
        rowInputs.addView(etH, new LinearLayout.LayoutParams(dp(75), ViewGroup.LayoutParams.WRAP_CONTENT));

        final CheckBox cbLock = new CheckBox(this);
        cbLock.setText("Lock Ratio");
        cbLock.setTextColor(Color.WHITE);
        cbLock.setChecked(true);
        rowInputs.addView(cbLock);

        etW.addTextChangedListener(new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
            @Override public void onTextChanged(CharSequence s, int start, int before, int count) {}
            @Override
            public void afterTextChanged(Editable s) {
                if (cbLock.isChecked() && etW.hasFocus()) {
                    try {
                        int w = Integer.parseInt(s.toString());
                        int h = Math.round((float) w * curH / curW);
                        etH.setText(String.valueOf(h));
                    } catch (Exception ignored) {}
                }
            }
        });

        col.addView(rowInputs);

        Button btnApply = createActionButton("Apply Resize", "#2563EB", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    int w = Integer.parseInt(etW.getText().toString().trim());
                    int h = Integer.parseInt(etH.getText().toString().trim());
                    if (w > 10 && h > 10 && (w != curW || h != curH)) {
                        pushHistory();
                        mCurrentBitmap = Bitmap.createScaledBitmap(mCurrentBitmap, w, h, true);
                        updatePreview();
                        mToolControlsContainer.setVisibility(View.GONE);
                        mActiveTool = Tool.NONE;
                        Toast.makeText(ImageEditorActivity.this, "Resized to " + w + "x" + h, Toast.LENGTH_SHORT).show();
                    }
                } catch (Exception e) {
                    Toast.makeText(ImageEditorActivity.this, "Invalid dimensions", Toast.LENGTH_SHORT).show();
                }
            }
        });
        col.addView(btnApply);

        mToolControlsContainer.addView(col);
    }

    // --- ADJUST CONTROLS ---
    private void setupAdjustControls() {
        LinearLayout col = new LinearLayout(this);
        col.setOrientation(LinearLayout.VERTICAL);

        col.addView(createSliderRow("Brightness", mBrightness, -100, 100, new SliderCallback() {
            @Override
            public void onValueChanged(int value) {
                mBrightness = value;
                applyColorFilterPreview();
            }
        }));

        col.addView(createSliderRow("Contrast", mContrast, -100, 100, new SliderCallback() {
            @Override
            public void onValueChanged(int value) {
                mContrast = value;
                applyColorFilterPreview();
            }
        }));

        col.addView(createSliderRow("Saturation", mSaturation, -100, 100, new SliderCallback() {
            @Override
            public void onValueChanged(int value) {
                mSaturation = value;
                applyColorFilterPreview();
            }
        }));

        Button btnApply = createActionButton("Apply Adjustments", "#2563EB", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                commitAdjustmentsToBitmap();
            }
        });
        col.addView(btnApply);

        mToolControlsContainer.addView(col);
    }

    interface SliderCallback {
        void onValueChanged(int value);
    }

    private View createSliderRow(final String label, int currentVal, final int min, final int max, final SliderCallback callback) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, dp(4), 0, dp(4));

        final TextView tvLabel = new TextView(this);
        tvLabel.setText(String.format(Locale.US, "%s: %d", label, currentVal));
        tvLabel.setTextColor(Color.WHITE);
        tvLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvLabel.setWidth(dp(110));
        row.addView(tvLabel);

        SeekBar seekBar = new SeekBar(this);
        seekBar.setMax(max - min);
        seekBar.setProgress(currentVal - min);
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
                int actualVal = progress + min;
                tvLabel.setText(String.format(Locale.US, "%s: %d", label, actualVal));
                callback.onValueChanged(actualVal);
            }
            @Override public void onStartTrackingTouch(SeekBar seekBar) {}
            @Override public void onStopTrackingTouch(SeekBar seekBar) {}
        });

        LinearLayout.LayoutParams sbLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        row.addView(seekBar, sbLp);

        return row;
    }

    private void applyColorFilterPreview() {
        ColorMatrix cm = buildCurrentColorMatrix();
        mPreviewImageView.setColorFilter(new ColorMatrixColorFilter(cm));
    }

    private ColorMatrix buildCurrentColorMatrix() {
        ColorMatrix cm = new ColorMatrix();

        // 1. Brightness
        if (mBrightness != 0) {
            ColorMatrix bMat = new ColorMatrix();
            float b = mBrightness * 1.2f;
            bMat.set(new float[]{
                    1, 0, 0, 0, b,
                    0, 1, 0, 0, b,
                    0, 0, 1, 0, b,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(bMat);
        }

        // 2. Contrast
        if (mContrast != 0) {
            ColorMatrix cMat = new ColorMatrix();
            float scale = 1.0f + (mContrast / 100.0f);
            float translate = (-0.5f * scale + 0.5f) * 255f;
            cMat.set(new float[]{
                    scale, 0, 0, 0, translate,
                    0, scale, 0, 0, translate,
                    0, 0, scale, 0, translate,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(cMat);
        }

        // 3. Saturation
        if (mSaturation != 0) {
            ColorMatrix sMat = new ColorMatrix();
            float sat = 1.0f + (mSaturation / 100.0f);
            sMat.setSaturation(Math.max(0.0f, sat));
            cm.postConcat(sMat);
        }

        // 4. Filters
        if ("Grayscale".equals(mCurrentFilter)) {
            ColorMatrix gMat = new ColorMatrix();
            gMat.setSaturation(0);
            cm.postConcat(gMat);
        } else if ("Sepia".equals(mCurrentFilter)) {
            ColorMatrix sepia = new ColorMatrix();
            sepia.set(new float[]{
                    0.393f, 0.769f, 0.189f, 0, 0,
                    0.349f, 0.686f, 0.168f, 0, 0,
                    0.272f, 0.534f, 0.131f, 0, 0,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(sepia);
        } else if ("Invert".equals(mCurrentFilter)) {
            ColorMatrix inv = new ColorMatrix();
            inv.set(new float[]{
                    -1, 0, 0, 0, 255,
                    0, -1, 0, 0, 255,
                    0, 0, -1, 0, 255,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(inv);
        } else if ("Warm".equals(mCurrentFilter)) {
            ColorMatrix warm = new ColorMatrix();
            warm.set(new float[]{
                    1.15f, 0, 0, 0, 15,
                    0, 1.05f, 0, 0, 5,
                    0, 0, 0.85f, 0, -15,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(warm);
        } else if ("Cool".equals(mCurrentFilter)) {
            ColorMatrix cool = new ColorMatrix();
            cool.set(new float[]{
                    0.85f, 0, 0, 0, -10,
                    0, 0.95f, 0, 0, 0,
                    0, 0, 1.20f, 0, 20,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(cool);
        } else if ("Vintage".equals(mCurrentFilter)) {
            ColorMatrix vintage = new ColorMatrix();
            vintage.set(new float[]{
                    0.9f, 0.1f, 0.1f, 0, 20,
                    0.1f, 0.8f, 0.1f, 0, 10,
                    0.1f, 0.1f, 0.6f, 0, -10,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(vintage);
        } else if ("High Contrast".equals(mCurrentFilter)) {
            ColorMatrix hc = new ColorMatrix();
            hc.set(new float[]{
                    1.5f, 0, 0, 0, -60,
                    0, 1.5f, 0, 0, -60,
                    0, 0, 1.5f, 0, -60,
                    0, 0, 0, 1, 0
            });
            cm.postConcat(hc);
        }

        return cm;
    }

    private void commitAdjustmentsToBitmap() {
        if (mCurrentBitmap == null) return;
        pushHistory();

        Bitmap output = Bitmap.createBitmap(mCurrentBitmap.getWidth(), mCurrentBitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(output);
        Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        paint.setColorFilter(new ColorMatrixColorFilter(buildCurrentColorMatrix()));
        canvas.drawBitmap(mCurrentBitmap, 0, 0, paint);

        mCurrentBitmap = output;
        mBrightness = 0;
        mContrast = 0;
        mSaturation = 0;
        mCurrentFilter = "Normal";

        mPreviewImageView.setColorFilter(null);
        updatePreview();
        mToolControlsContainer.setVisibility(View.GONE);
        mActiveTool = Tool.NONE;
        Toast.makeText(this, "Adjustments applied to image", Toast.LENGTH_SHORT).show();
    }

    // --- FILTERS TOOL ---
    private void setupFilterControls() {
        HorizontalScrollView scroll = new HorizontalScrollView(this);
        scroll.setHorizontalScrollBarEnabled(false);

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);

        String[] filters = new String[]{"Normal", "Grayscale", "Sepia", "Invert", "Warm", "Cool", "Vintage", "High Contrast"};
        for (final String f : filters) {
            row.addView(createSmallButton(f, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    mCurrentFilter = f;
                    applyColorFilterPreview();
                }
            }));
        }

        row.addView(createActionButton("Apply Filter", "#2563EB", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                commitAdjustmentsToBitmap();
            }
        }));

        scroll.addView(row);
        mToolControlsContainer.addView(scroll);
    }

    // --- SAVE PIPELINE ---
    private void showSaveOptionsDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Save Edited Image");

        String[] options = new String[]{
                "Save as New Image (Separate copy)",
                "Save (Overwrite original)"
        };

        builder.setItems(options, new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                if (which == 0) {
                    saveImage(false);
                } else {
                    confirmOverwriteSave();
                }
            }
        });
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    private void confirmOverwriteSave() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Confirm Overwrite");
        builder.setMessage("Are you sure you want to overwrite the original image file? This cannot be undone.");
        builder.setPositiveButton("Overwrite", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                saveImage(true);
            }
        });
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    private void saveImage(final boolean overwrite) {
        final ProgressDialog progress = new ProgressDialog(this);
        progress.setMessage("Saving edited image...");
        progress.setCancelable(false);
        progress.show();

        final Handler mainHandler = new Handler(Looper.getMainLooper());

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    // Flatten any active color filter onto bitmap
                    Bitmap finalBitmap = mCurrentBitmap;
                    if (mBrightness != 0 || mContrast != 0 || mSaturation != 0 || !"Normal".equals(mCurrentFilter)) {
                        Bitmap flattened = Bitmap.createBitmap(finalBitmap.getWidth(), finalBitmap.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(flattened);
                        Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
                        paint.setColorFilter(new ColorMatrixColorFilter(buildCurrentColorMatrix()));
                        canvas.drawBitmap(finalBitmap, 0, 0, paint);
                        finalBitmap = flattened;
                    }

                    File outFile;
                    String ext = getFileExtension(mImageFile.getName()).toLowerCase();
                    Bitmap.CompressFormat format = Bitmap.CompressFormat.JPEG;
                    if ("png".equals(ext)) {
                        format = Bitmap.CompressFormat.PNG;
                    } else if ("webp".equals(ext)) {
                        format = Bitmap.CompressFormat.WEBP;
                    }

                    if (overwrite) {
                        outFile = mImageFile;
                    } else {
                        String base = getBaseName(mImageFile.getName());
                        String ts = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
                        outFile = new File(mImageFile.getParentFile(), base + "_edited_" + ts + "." + ext);
                    }

                    FileOutputStream fos = new FileOutputStream(outFile);
                    finalBitmap.compress(format, 95, fos);
                    fos.flush();
                    fos.close();

                    MediaScannerConnection.scanFile(ImageEditorActivity.this,
                            new String[]{outFile.getAbsolutePath()}, null, null);

                    final File savedFile = outFile;
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                if (progress != null && progress.isShowing()) {
                                    progress.dismiss();
                                }
                            } catch (Throwable ignored) {}
                            Toast.makeText(ImageEditorActivity.this,
                                    "Image saved successfully:\n" + savedFile.getName(), Toast.LENGTH_LONG).show();
                            setResult(Activity.RESULT_OK);
                            finish();
                        }
                    });

                } catch (final Exception e) {
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                if (progress != null && progress.isShowing()) {
                                    progress.dismiss();
                                }
                            } catch (Throwable ignored) {}
                            Toast.makeText(ImageEditorActivity.this, "Save error: " + e.getMessage(), Toast.LENGTH_SHORT).show();
                        }
                    });
                }
            }
        }).start();
    }

    private void confirmExit() {
        if (!mUndoStack.isEmpty()) {
            new AlertDialog.Builder(this)
                    .setTitle("Discard Changes?")
                    .setMessage("You have unsaved edits. Are you sure you want to discard them?")
                    .setPositiveButton("Discard", new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface dialog, int which) {
                            finish();
                        }
                    })
                    .setNegativeButton("Keep Editing", null)
                    .show();
        } else {
            finish();
        }
    }

    @Override
    public void onBackPressed() {
        confirmExit();
    }

    // --- UI HELPERS ---
    private Button createSmallButton(String text, View.OnClickListener listener) {
        Button btn = new Button(this);
        btn.setText(text);
        btn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btn.setTextColor(Color.WHITE);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.parseColor("#334155"));
        bg.setCornerRadius(dp(14));
        btn.setBackground(bg);
        btn.setPadding(dp(12), dp(4), dp(12), dp(4));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.setMargins(dp(3), dp(2), dp(3), dp(2));
        btn.setLayoutParams(lp);
        btn.setOnClickListener(listener);
        return btn;
    }

    private Button createActionButton(String text, String colorHex, View.OnClickListener listener) {
        Button btn = new Button(this);
        btn.setText(text);
        btn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        btn.setTextColor(Color.WHITE);
        btn.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.parseColor(colorHex));
        bg.setCornerRadius(dp(16));
        btn.setBackground(bg);
        btn.setPadding(dp(14), dp(6), dp(14), dp(6));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.setMargins(dp(6), dp(2), dp(4), dp(2));
        btn.setLayoutParams(lp);
        btn.setOnClickListener(listener);
        return btn;
    }

    private int dp(float val) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, val, getResources().getDisplayMetrics()));
    }

    private static String getBaseName(String name) {
        int dot = name.lastIndexOf('.');
        return dot > 0 ? name.substring(0, dot) : name;
    }

    private static String getFileExtension(String name) {
        int dot = name.lastIndexOf('.');
        return dot >= 0 ? name.substring(dot + 1) : "";
    }

    @Override
    public void onTrimMemory(int level) {
        super.onTrimMemory(level);
        if (level >= TRIM_MEMORY_MODERATE) {
            clearStack(mRedoStack);
            if (mBtnRedo != null) mBtnRedo.setEnabled(false);
            if (level >= TRIM_MEMORY_RUNNING_CRITICAL && mUndoStack.size() > 2) {
                while (mUndoStack.size() > 2) {
                    Bitmap b = mUndoStack.remove(0);
                    if (b != null && !b.isRecycled() && b != mCurrentBitmap && b != mOriginalBitmap) {
                        b.recycle();
                    }
                }
            }
        }
    }

    @Override
    public void onLowMemory() {
        super.onLowMemory();
        clearStack(mRedoStack);
        if (mBtnRedo != null) mBtnRedo.setEnabled(false);
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        clearStack(mUndoStack);
        clearStack(mRedoStack);
        if (mCurrentBitmap != null && !mCurrentBitmap.isRecycled() && mCurrentBitmap != mOriginalBitmap) {
            mCurrentBitmap.recycle();
            mCurrentBitmap = null;
        }
        if (mOriginalBitmap != null && !mOriginalBitmap.isRecycled()) {
            mOriginalBitmap.recycle();
            mOriginalBitmap = null;
        }
    }

    private void clearStack(List<Bitmap> stack) {
        if (stack == null) return;
        for (Bitmap b : stack) {
            if (b != null && !b.isRecycled() && b != mCurrentBitmap && b != mOriginalBitmap) {
                b.recycle();
            }
        }
        stack.clear();
    }

    // --- CROP OVERLAY VIEW ---
    public static class CropOverlayView extends View {
        private final Paint mDimPaint = new Paint();
        private final Paint mBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint mHandlePaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF mCropRect = new RectF();
        private float mAspectRatio = -1; // -1 for freeform

        private int mActiveHandle = -1;
        private static final int HANDLE_NONE = 0;
        private static final int HANDLE_INSIDE = 1;
        private static final int HANDLE_TOP_LEFT = 2;
        private static final int HANDLE_TOP_RIGHT = 3;
        private static final int HANDLE_BOTTOM_LEFT = 4;
        private static final int HANDLE_BOTTOM_RIGHT = 5;

        private float mLastTouchX, mLastTouchY;
        private final float mHandleRadius;

        public CropOverlayView(Context context) {
            super(context);
            mHandleRadius = TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 16, context.getResources().getDisplayMetrics());

            mDimPaint.setColor(0x88000000); // 50% dark overlay outside crop rect

            mBorderPaint.setColor(Color.WHITE);
            mBorderPaint.setStyle(Paint.Style.STROKE);
            mBorderPaint.setStrokeWidth(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 2, context.getResources().getDisplayMetrics()));

            mHandlePaint.setColor(Color.parseColor("#38BDF8"));
            mHandlePaint.setStyle(Paint.Style.FILL);
        }

        public void setAspectRatio(float ratio) {
            mAspectRatio = ratio;
            adjustCropRectToAspect();
            invalidate();
        }

        public void resetCrop() {
            post(new Runnable() {
                @Override
                public void run() {
                    int w = getWidth();
                    int h = getHeight();
                    if (w > 0 && h > 0) {
                        float insetX = w * 0.10f;
                        float insetY = h * 0.10f;
                        mCropRect.set(insetX, insetY, w - insetX, h - insetY);
                        if (mAspectRatio > 0) {
                            adjustCropRectToAspect();
                        }
                        invalidate();
                    }
                }
            });
        }

        private void adjustCropRectToAspect() {
            if (mAspectRatio <= 0 || mCropRect.isEmpty()) return;
            float curW = mCropRect.width();
            float curH = mCropRect.height();
            float targetH = curW / mAspectRatio;
            if (targetH <= getHeight() * 0.9f) {
                float cy = mCropRect.centerY();
                mCropRect.top = cy - targetH / 2.0f;
                mCropRect.bottom = cy + targetH / 2.0f;
            } else {
                float targetW = curH * mAspectRatio;
                float cx = mCropRect.centerX();
                mCropRect.left = cx - targetW / 2.0f;
                mCropRect.right = cx + targetW / 2.0f;
            }
        }

        public RectF getCropRectF() {
            if (getWidth() <= 0 || getHeight() <= 0) return null;
            return new RectF(
                    mCropRect.left / getWidth(),
                    mCropRect.top / getHeight(),
                    mCropRect.right / getWidth(),
                    mCropRect.bottom / getHeight()
            );
        }

        @Override
        protected void onSizeChanged(int w, int h, int oldw, int oldh) {
            super.onSizeChanged(w, h, oldw, oldh);
            if (mCropRect.isEmpty()) {
                resetCrop();
            }
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            if (mCropRect.isEmpty()) return;

            // Draw dark shaded outer region
            canvas.drawRect(0, 0, getWidth(), mCropRect.top, mDimPaint);
            canvas.drawRect(0, mCropRect.top, mCropRect.left, mCropRect.bottom, mDimPaint);
            canvas.drawRect(mCropRect.right, mCropRect.top, getWidth(), mCropRect.bottom, mDimPaint);
            canvas.drawRect(0, mCropRect.bottom, getWidth(), getHeight(), mDimPaint);

            // Draw crop border
            canvas.drawRect(mCropRect, mBorderPaint);

            // Draw corner handles
            canvas.drawCircle(mCropRect.left, mCropRect.top, mHandleRadius, mHandlePaint);
            canvas.drawCircle(mCropRect.right, mCropRect.top, mHandleRadius, mHandlePaint);
            canvas.drawCircle(mCropRect.left, mCropRect.bottom, mHandleRadius, mHandlePaint);
            canvas.drawCircle(mCropRect.right, mCropRect.bottom, mHandleRadius, mHandlePaint);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            float x = event.getX();
            float y = event.getY();

            switch (event.getAction()) {
                case MotionEvent.ACTION_DOWN:
                    mActiveHandle = getTouchedHandle(x, y);
                    mLastTouchX = x;
                    mLastTouchY = y;
                    return mActiveHandle != HANDLE_NONE;

                case MotionEvent.ACTION_MOVE:
                    float dx = x - mLastTouchX;
                    float dy = y - mLastTouchY;

                    if (mActiveHandle == HANDLE_INSIDE) {
                        mCropRect.offset(dx, dy);
                        constrainBounds();
                    } else if (mActiveHandle == HANDLE_TOP_LEFT) {
                        mCropRect.left += dx;
                        mCropRect.top += dy;
                        if (mAspectRatio > 0) adjustCropRectToAspect();
                    } else if (mActiveHandle == HANDLE_TOP_RIGHT) {
                        mCropRect.right += dx;
                        mCropRect.top += dy;
                        if (mAspectRatio > 0) adjustCropRectToAspect();
                    } else if (mActiveHandle == HANDLE_BOTTOM_LEFT) {
                        mCropRect.left += dx;
                        mCropRect.bottom += dy;
                        if (mAspectRatio > 0) adjustCropRectToAspect();
                    } else if (mActiveHandle == HANDLE_BOTTOM_RIGHT) {
                        mCropRect.right += dx;
                        mCropRect.bottom += dy;
                        if (mAspectRatio > 0) adjustCropRectToAspect();
                    }
                    constrainBounds();
                    mLastTouchX = x;
                    mLastTouchY = y;
                    invalidate();
                    return true;

                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL:
                    mActiveHandle = HANDLE_NONE;
                    return true;
            }
            return super.onTouchEvent(event);
        }

        private void constrainBounds() {
            if (mCropRect.left < 0) mCropRect.left = 0;
            if (mCropRect.top < 0) mCropRect.top = 0;
            if (mCropRect.right > getWidth()) mCropRect.right = getWidth();
            if (mCropRect.bottom > getHeight()) mCropRect.bottom = getHeight();
            if (mCropRect.width() < mHandleRadius * 3) mCropRect.right = mCropRect.left + mHandleRadius * 3;
            if (mCropRect.height() < mHandleRadius * 3) mCropRect.bottom = mCropRect.top + mHandleRadius * 3;
        }

        private int getTouchedHandle(float x, float y) {
            float touchRadius = mHandleRadius * 2.0f;
            if (dist(x, y, mCropRect.left, mCropRect.top) <= touchRadius) return HANDLE_TOP_LEFT;
            if (dist(x, y, mCropRect.right, mCropRect.top) <= touchRadius) return HANDLE_TOP_RIGHT;
            if (dist(x, y, mCropRect.left, mCropRect.bottom) <= touchRadius) return HANDLE_BOTTOM_LEFT;
            if (dist(x, y, mCropRect.right, mCropRect.bottom) <= touchRadius) return HANDLE_BOTTOM_RIGHT;
            if (mCropRect.contains(x, y)) return HANDLE_INSIDE;
            return HANDLE_NONE;
        }

        private float dist(float x1, float y1, float x2, float y2) {
            float dx = x1 - x2;
            float dy = y1 - y2;
            return (float) Math.sqrt(dx * dx + dy * dy);
        }
    }
}
