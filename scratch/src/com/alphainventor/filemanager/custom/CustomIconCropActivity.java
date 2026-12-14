package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Warm Cream (#FAF8F0) Flat-Outlined Custom App Logo Studio:
 * - Async EXIF-aware gallery decode (no OOM on 12MP-50MP photos)
 * - Edge-clamped 1:1 square cropper (pinch 1x-5x, double-tap, pan, 90deg rotate)
 * - Real-time Rounded Square & Circle live launcher previews
 * - Saves 1024x1024 PNG + pins Binder-safe bitmap via CustomAppIconManager
 */
public class CustomIconCropActivity extends Activity {

    private static final int REQ_CHANGE_PHOTO = 5201;

    private final ExecutorService ioExec = Executors.newSingleThreadExecutor();
    private final Handler mainHandler = new Handler(Looper.getMainLooper());

    private CropView cropView;
    private LivePreviewView roundedPreview;
    private LivePreviewView circlePreview;
    private TextView btnApply;
    private boolean isApplying = false;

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

        Uri uri = extractUri(getIntent());
        if (uri == null) {
            Toast.makeText(this, "No image selected", Toast.LENGTH_SHORT).show();
            finish();
            return;
        }

        setContentView(buildStudioLayout());
        loadUriAsync(uri);
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQ_CHANGE_PHOTO && resultCode == RESULT_OK && data != null && data.getData() != null) {
            loadUriAsync(data.getData());
        }
    }

    private Uri extractUri(Intent intent) {
        if (intent == null) return null;
        Uri uri = intent.getData();
        if (uri == null) {
            uri = intent.getParcelableExtra(Intent.EXTRA_STREAM);
        }
        return uri;
    }

    private View buildStudioLayout() {
        final LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(NeoBrutalHelper.CREAM_CANVAS);

        // 1. Top Bar (#FAF8F0, 0dp elevation)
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
                setResult(RESULT_CANCELED);
                finish();
            }
        });
        topBar.addView(btnBack);

        LinearLayout titleCol = new LinearLayout(this);
        titleCol.setOrientation(LinearLayout.VERTICAL);
        TextView tvTitle = new TextView(this);
        tvTitle.setText("Set App Logo");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18.5f);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        tvTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        titleCol.addView(tvTitle);

        TextView tvSub = new TextView(this);
        tvSub.setText("Drag & pinch to fit square");
        tvSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        tvSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        titleCol.addView(tvSub);
        topBar.addView(titleCol, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView btnChange = new TextView(this);
        btnChange.setText("Change");
        btnChange.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12.5f);
        btnChange.setTypeface(Typeface.DEFAULT_BOLD);
        btnChange.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnChange.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnChange.setPadding(dp(14), dp(7), dp(14), dp(7));
        btnChange.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    Intent pick = new Intent(Intent.ACTION_GET_CONTENT);
                    pick.setType("image/*");
                    pick.addCategory(Intent.CATEGORY_OPENABLE);
                    pick.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    startActivityForResult(Intent.createChooser(pick, "Choose App Logo"), REQ_CHANGE_PHOTO);
                } catch (Throwable ignored) {}
            }
        });
        topBar.addView(btnChange);
        root.addView(topBar);

        View divider = new View(this);
        divider.setBackgroundColor(NeoBrutalHelper.INK_BLACK);
        root.addView(divider, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));

        // 2. Main Studio Body
        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(16), dp(12), dp(16), dp(8));

        // Hero Cropper Container (#FFFFFF card, 20dp radius, 2dp #121212 border)
        FrameLayout cropCard = new FrameLayout(this);
        cropCard.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 20, 2.0f));
        cropCard.setPadding(dp(4), dp(4), dp(4), dp(4));
        cropCard.setClipToPadding(true);
        cropCard.setClipChildren(true);

        cropView = new CropView(this);
        cropView.setOnTransformListener(new Runnable() {
            @Override
            public void run() {
                updateLivePreviews();
            }
        });
        cropCard.addView(cropView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout.LayoutParams cropLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f);
        cropLp.bottomMargin = dp(12);
        body.addView(cropCard, cropLp);

        // 3. Edit Controls Row (Rotate, Zoom -, Zoom +, Reset)
        LinearLayout controlsRow = new LinearLayout(this);
        controlsRow.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams ctrlLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        ctrlLp.bottomMargin = dp(12);
        controlsRow.setLayoutParams(ctrlLp);

        controlsRow.addView(createControlPill("↻ Rotate", false, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                cropView.rotate90();
            }
        }));
        controlsRow.addView(createControlPill("Zoom −", false, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                cropView.zoomBy(0.85f);
            }
        }));
        controlsRow.addView(createControlPill("Zoom +", false, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                cropView.zoomBy(1.18f);
            }
        }));
        controlsRow.addView(createControlPill("Reset", true, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                cropView.resetTransform();
            }
        }));
        body.addView(controlsRow);

        // 4. Real-Time Live App Logo Preview Card
        LinearLayout previewCard = new LinearLayout(this);
        previewCard.setOrientation(LinearLayout.HORIZONTAL);
        previewCard.setGravity(Gravity.CENTER_VERTICAL);
        previewCard.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 16, 1.5f));
        previewCard.setPadding(dp(14), dp(10), dp(14), dp(10));

        LinearLayout prevText = new LinearLayout(this);
        prevText.setOrientation(LinearLayout.VERTICAL);
        TextView pTitle = new TextView(this);
        pTitle.setText("Live Preview");
        pTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        pTitle.setTypeface(Typeface.DEFAULT_BOLD);
        pTitle.setTextColor(NeoBrutalHelper.INK_BLACK);
        prevText.addView(pTitle);

        TextView pSub = new TextView(this);
        pSub.setText("Home screen icon");
        pSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        pSub.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        prevText.addView(pSub);
        previewCard.addView(prevText, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        // Rounded Square Live Preview
        roundedPreview = new LivePreviewView(this, false);
        previewCard.addView(wrapPreviewBadge(roundedPreview, "Square", dp(12)));

        // Circle Live Preview
        circlePreview = new LivePreviewView(this, true);
        previewCard.addView(wrapPreviewBadge(circlePreview, "Circle", 0));

        body.addView(previewCard);
        root.addView(body, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f));

        // 5. Bottom Action Bar
        final LinearLayout bottomBar = new LinearLayout(this);
        bottomBar.setOrientation(LinearLayout.HORIZONTAL);
        bottomBar.setGravity(Gravity.CENTER_VERTICAL);
        bottomBar.setBackgroundColor(NeoBrutalHelper.CREAM_CANVAS);
        bottomBar.setPadding(dp(16), dp(10), dp(16), dp(16));
        if (Build.VERSION.SDK_INT >= 21) {
            bottomBar.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() {
                @Override
                public WindowInsets onApplyWindowInsets(View v, WindowInsets insets) {
                    int bottom = insets.getSystemWindowInsetBottom();
                    v.setPadding(dp(16), dp(10), dp(16), Math.max(dp(16), bottom + dp(10)));
                    return insets;
                }
            });
        }

        TextView btnCancel = new TextView(this);
        btnCancel.setText("Cancel");
        btnCancel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnCancel.setTypeface(Typeface.DEFAULT_BOLD);
        btnCancel.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnCancel.setGravity(Gravity.CENTER);
        btnCancel.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        btnCancel.setPadding(dp(16), dp(12), dp(16), dp(12));
        btnCancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                setResult(RESULT_CANCELED);
                finish();
            }
        });
        LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        cLp.rightMargin = dp(10);
        bottomBar.addView(btnCancel, cLp);

        btnApply = new TextView(this);
        btnApply.setText("✓  Apply App Logo");
        btnApply.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnApply.setTypeface(Typeface.DEFAULT_BOLD);
        btnApply.setTextColor(NeoBrutalHelper.INK_BLACK);
        btnApply.setGravity(Gravity.CENTER);
        btnApply.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 2.0f));
        btnApply.setPadding(dp(16), dp(12), dp(16), dp(12));
        btnApply.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                applyCroppedLogo();
            }
        });
        bottomBar.addView(btnApply, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.6f));
        root.addView(bottomBar);

        return root;
    }

    private LinearLayout wrapPreviewBadge(LivePreviewView pv, String caption, int rightMarginDp) {
        LinearLayout col = new LinearLayout(this);
        col.setOrientation(LinearLayout.VERTICAL);
        col.setGravity(Gravity.CENTER_HORIZONTAL);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        if (rightMarginDp > 0) lp.rightMargin = rightMarginDp;
        col.setLayoutParams(lp);

        col.addView(pv, new LinearLayout.LayoutParams(dp(44), dp(44)));

        TextView tv = new TextView(this);
        tv.setText(caption);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 10);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        tv.setPadding(0, dp(3), 0, 0);
        col.addView(tv);
        return col;
    }

    private TextView createControlPill(String label, boolean isLast, View.OnClickListener listener) {
        TextView tv = new TextView(this);
        tv.setText(label);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(NeoBrutalHelper.INK_BLACK);
        tv.setGravity(Gravity.CENTER);
        tv.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        tv.setPadding(dp(6), dp(9), dp(6), dp(9));
        tv.setOnClickListener(listener);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        if (!isLast) lp.rightMargin = dp(8);
        tv.setLayoutParams(lp);
        return tv;
    }

    private void loadUriAsync(final Uri uri) {
        ioExec.execute(new Runnable() {
            @Override
            public void run() {
                final Bitmap bmp = loadBoundedOrientedBitmap(uri, 2048);
                mainHandler.post(new Runnable() {
                    @Override
                    public void run() {
                        if (isFinishing() || isDestroyed()) return;
                        if (bmp == null) {
                            Toast.makeText(CustomIconCropActivity.this, "Unable to decode selected image", Toast.LENGTH_SHORT).show();
                            return;
                        }
                        cropView.setBitmap(bmp);
                        updateLivePreviews();
                    }
                });
            }
        });
    }

    private void updateLivePreviews() {
        if (cropView == null) return;
        Bitmap previewBmp = cropView.renderCroppedSquare(128);
        if (previewBmp != null) {
            if (roundedPreview != null) roundedPreview.setPreviewBitmap(previewBmp);
            if (circlePreview != null) circlePreview.setPreviewBitmap(previewBmp);
        }
    }

    private void applyCroppedLogo() {
        if (isApplying) return;
        final Bitmap cropped1024 = cropView.renderCroppedSquare(1024);
        if (cropped1024 == null) {
            Toast.makeText(this, "Image is still loading", Toast.LENGTH_SHORT).show();
            return;
        }
        isApplying = true;
        btnApply.setText("Applying...");
        btnApply.setEnabled(false);

        ioExec.execute(new Runnable() {
            @Override
            public void run() {
                boolean saved = false;
                try {
                    File outFile = CustomAppIconManager.getCustomGalleryIconFile(CustomIconCropActivity.this);
                    FileOutputStream fos = new FileOutputStream(outFile);
                    cropped1024.compress(Bitmap.CompressFormat.PNG, 100, fos);
                    fos.flush();
                    fos.close();
                    saved = outFile.exists() && outFile.length() > 0;
                } catch (Throwable ignored) {}

                final boolean ok = saved;
                mainHandler.post(new Runnable() {
                    @Override
                    public void run() {
                        if (!ok) {
                            isApplying = false;
                            btnApply.setText("✓  Apply App Logo");
                            btnApply.setEnabled(true);
                            Toast.makeText(CustomIconCropActivity.this, "Failed to save custom logo", Toast.LENGTH_SHORT).show();
                            return;
                        }

                        boolean pinned = CustomAppIconManager.pinCustomGalleryShortcut(
                                CustomIconCropActivity.this, cropped1024);
                        if (pinned) {
                            Toast.makeText(CustomIconCropActivity.this,
                                    "Logo saved in My File & sent to Home Screen launcher!",
                                    Toast.LENGTH_LONG).show();
                        } else {
                            Toast.makeText(CustomIconCropActivity.this,
                                    "Logo saved in My File! Your launcher may block auto-pinning.",
                                    Toast.LENGTH_LONG).show();
                        }
                        setResult(RESULT_OK);
                        finish();
                    }
                });
            }
        });
    }

    private Bitmap loadBoundedOrientedBitmap(Uri uri, int maxDim) {
        try {
            int orientation = ExifInterface.ORIENTATION_NORMAL;
            if (Build.VERSION.SDK_INT >= 24) {
                InputStream exifStream = getContentResolver().openInputStream(uri);
                if (exifStream != null) {
                    try {
                        ExifInterface exif = new ExifInterface(exifStream);
                        orientation = exif.getAttributeInt(
                                ExifInterface.TAG_ORIENTATION, ExifInterface.ORIENTATION_NORMAL);
                    } catch (Throwable ignored) {}
                    exifStream.close();
                }
            }

            BitmapFactory.Options opts = new BitmapFactory.Options();
            opts.inJustDecodeBounds = true;
            InputStream is1 = getContentResolver().openInputStream(uri);
            if (is1 != null) {
                BitmapFactory.decodeStream(is1, null, opts);
                is1.close();
            }
            int sample = 1;
            while (opts.outWidth / sample > maxDim || opts.outHeight / sample > maxDim) {
                sample *= 2;
            }
            BitmapFactory.Options opts2 = new BitmapFactory.Options();
            opts2.inSampleSize = sample;
            InputStream is2 = getContentResolver().openInputStream(uri);
            if (is2 == null) return null;
            Bitmap bmp = BitmapFactory.decodeStream(is2, null, opts2);
            is2.close();
            if (bmp == null) return null;

            Matrix rot = new Matrix();
            switch (orientation) {
                case ExifInterface.ORIENTATION_ROTATE_90: rot.postRotate(90f); break;
                case ExifInterface.ORIENTATION_ROTATE_180: rot.postRotate(180f); break;
                case ExifInterface.ORIENTATION_ROTATE_270: rot.postRotate(270f); break;
                case ExifInterface.ORIENTATION_FLIP_HORIZONTAL: rot.preScale(-1f, 1f); break;
                case ExifInterface.ORIENTATION_FLIP_VERTICAL: rot.preScale(1f, -1f); break;
                default: return bmp;
            }
            Bitmap oriented = Bitmap.createBitmap(bmp, 0, 0, bmp.getWidth(), bmp.getHeight(), rot, true);
            if (oriented != bmp) bmp.recycle();
            return oriented;
        } catch (Throwable t) {
            return null;
        }
    }

    private int dp(int val) {
        return (int) (val * getResources().getDisplayMetrics().density);
    }

    /**
     * Live mini launcher preview (rounded square or circle) with crisp #121212 border.
     */
    private static class LivePreviewView extends View {
        private final boolean isCircle;
        private final Paint bmpPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF rect = new RectF();
        private Bitmap previewBmp;

        LivePreviewView(Context ctx, boolean isCircle) {
            super(ctx);
            this.isCircle = isCircle;
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setColor(NeoBrutalHelper.INK_BLACK);
            borderPaint.setStrokeWidth(ctx.getResources().getDisplayMetrics().density * 1.4f);
        }

        void setPreviewBitmap(Bitmap bmp) {
            this.previewBmp = bmp;
            if (bmp != null) {
                BitmapShader shader = new BitmapShader(bmp, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
                Matrix m = new Matrix();
                float sx = getWidth() > 0 ? (float) getWidth() / bmp.getWidth() : 1f;
                float sy = getHeight() > 0 ? (float) getHeight() / bmp.getHeight() : 1f;
                m.setScale(sx, sy);
                shader.setLocalMatrix(m);
                bmpPaint.setShader(shader);
            }
            invalidate();
        }

        @Override
        protected void onSizeChanged(int w, int h, int oldw, int oldh) {
            super.onSizeChanged(w, h, oldw, oldh);
            if (previewBmp != null) setPreviewBitmap(previewBmp);
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float pad = borderPaint.getStrokeWidth() / 2f;
            rect.set(pad, pad, getWidth() - pad, getHeight() - pad);
            float rad = isCircle ? rect.width() / 2f : getResources().getDisplayMetrics().density * 11f;
            if (previewBmp != null) {
                canvas.drawRoundRect(rect, rad, rad, bmpPaint);
            }
            canvas.drawRoundRect(rect, rad, rad, borderPaint);
        }
    }

    /**
     * Edge-clamped 1:1 square cropper with rule-of-thirds grid, focal-point pinch zoom, and double-tap zoom.
     */
    private static class CropView extends View {
        private Bitmap bitmap;
        private final Matrix matrix = new Matrix();
        private final float[] mVals = new float[9];
        private final RectF cropRect = new RectF();
        private final Paint dimPaint = new Paint();
        private final Paint borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint cornerPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final ScaleGestureDetector scaleDetector;
        private final GestureDetector gestureDetector;
        private final PointF last = new PointF();
        private float minScale = 1f;
        private float currentScale = 1f;
        private boolean isDragging = false;
        private Runnable transformListener;

        CropView(Context ctx) {
            super(ctx);
            float d = ctx.getResources().getDisplayMetrics().density;
            dimPaint.setColor(Color.parseColor("#99121212"));
            borderPaint.setColor(Color.WHITE);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(d * 1.5f);

            cornerPaint.setColor(NeoBrutalHelper.BUTTER_YELLOW);
            cornerPaint.setStyle(Paint.Style.STROKE);
            cornerPaint.setStrokeWidth(d * 3f);
            cornerPaint.setStrokeCap(Paint.Cap.ROUND);

            gridPaint.setColor(Color.parseColor("#99FFFFFF"));
            gridPaint.setStyle(Paint.Style.STROKE);
            gridPaint.setStrokeWidth(d * 1f);

            scaleDetector = new ScaleGestureDetector(ctx, new ScaleGestureDetector.SimpleOnScaleGestureListener() {
                @Override
                public boolean onScale(ScaleGestureDetector detector) {
                    if (bitmap == null) return false;
                    float factor = detector.getScaleFactor();
                    float target = currentScale * factor;
                    if (target < minScale) factor = minScale / currentScale;
                    else if (target > minScale * 5f) factor = (minScale * 5f) / currentScale;
                    matrix.postScale(factor, factor, detector.getFocusX(), detector.getFocusY());
                    currentScale *= factor;
                    clampToCropBox();
                    invalidate();
                    notifyTransform();
                    return true;
                }
            });

            gestureDetector = new GestureDetector(ctx, new GestureDetector.SimpleOnGestureListener() {
                @Override
                public boolean onDoubleTap(MotionEvent e) {
                    if (bitmap == null) return false;
                    float target = (currentScale > minScale * 1.3f) ? minScale : minScale * 2.0f;
                    float factor = target / currentScale;
                    matrix.postScale(factor, factor, e.getX(), e.getY());
                    currentScale = target;
                    clampToCropBox();
                    invalidate();
                    notifyTransform();
                    return true;
                }
            });
        }

        void setOnTransformListener(Runnable listener) {
            this.transformListener = listener;
        }

        private void notifyTransform() {
            if (transformListener != null) transformListener.run();
        }

        void setBitmap(Bitmap bmp) {
            this.bitmap = bmp;
            resetTransform();
        }

        @Override
        protected void onSizeChanged(int w, int h, int oldw, int oldh) {
            super.onSizeChanged(w, h, oldw, oldh);
            float side = Math.min(w, h) * 0.86f;
            float left = (w - side) / 2f;
            float top = (h - side) / 2f;
            cropRect.set(left, top, left + side, top + side);
            if (bitmap != null) resetTransform();
        }

        void resetTransform() {
            if (bitmap == null || cropRect.width() <= 0) return;
            float bw = bitmap.getWidth();
            float bh = bitmap.getHeight();
            minScale = Math.max(cropRect.width() / bw, cropRect.height() / bh);
            currentScale = minScale;
            matrix.reset();
            matrix.postScale(minScale, minScale);
            matrix.postTranslate(cropRect.centerX() - (bw * minScale) / 2f, cropRect.centerY() - (bh * minScale) / 2f);
            clampToCropBox();
            invalidate();
            notifyTransform();
        }

        void zoomBy(float factor) {
            if (bitmap == null || cropRect.width() <= 0) return;
            float target = Math.max(minScale, Math.min(minScale * 5f, currentScale * factor));
            float actualFactor = target / currentScale;
            matrix.postScale(actualFactor, actualFactor, cropRect.centerX(), cropRect.centerY());
            currentScale = target;
            clampToCropBox();
            invalidate();
            notifyTransform();
        }

        void rotate90() {
            if (bitmap == null) return;
            Matrix rot = new Matrix();
            rot.postRotate(90f);
            Bitmap rotated = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), rot, true);
            if (rotated != bitmap) bitmap.recycle();
            bitmap = rotated;
            resetTransform();
        }

        private void clampToCropBox() {
            if (bitmap == null || cropRect.width() <= 0) return;
            matrix.getValues(mVals);
            float tx = mVals[Matrix.MTRANS_X];
            float ty = mVals[Matrix.MTRANS_Y];
            float contentW = bitmap.getWidth() * currentScale;
            float contentH = bitmap.getHeight() * currentScale;

            float dx = 0f, dy = 0f;
            if (tx > cropRect.left) dx = cropRect.left - tx;
            else if (tx + contentW < cropRect.right) dx = cropRect.right - (tx + contentW);

            if (ty > cropRect.top) dy = cropRect.top - ty;
            else if (ty + contentH < cropRect.bottom) dy = cropRect.bottom - (ty + contentH);

            if (dx != 0f || dy != 0f) {
                matrix.postTranslate(dx, dy);
            }
        }

        Bitmap renderCroppedSquare(int sizePx) {
            if (bitmap == null || cropRect.width() <= 0) return null;
            Bitmap out = Bitmap.createBitmap(sizePx, sizePx, Bitmap.Config.ARGB_8888);
            Canvas c = new Canvas(out);
            c.drawColor(Color.WHITE);
            float factor = sizePx / cropRect.width();
            Matrix renderMatrix = new Matrix(matrix);
            renderMatrix.postTranslate(-cropRect.left, -cropRect.top);
            renderMatrix.postScale(factor, factor);
            Paint p = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.FILTER_BITMAP_FLAG);
            c.drawBitmap(bitmap, renderMatrix, p);
            return out;
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            canvas.drawColor(Color.parseColor("#F1EFE6"));
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, matrix, null);
            }
            int w = getWidth();
            int h = getHeight();
            canvas.drawRect(0, 0, w, cropRect.top, dimPaint);
            canvas.drawRect(0, cropRect.bottom, w, h, dimPaint);
            canvas.drawRect(0, cropRect.top, cropRect.left, cropRect.bottom, dimPaint);
            canvas.drawRect(cropRect.right, cropRect.top, w, cropRect.bottom, dimPaint);

            if (isDragging || scaleDetector.isInProgress()) {
                float tw = cropRect.width() / 3f;
                float th = cropRect.height() / 3f;
                canvas.drawLine(cropRect.left + tw, cropRect.top, cropRect.left + tw, cropRect.bottom, gridPaint);
                canvas.drawLine(cropRect.left + 2 * tw, cropRect.top, cropRect.left + 2 * tw, cropRect.bottom, gridPaint);
                canvas.drawLine(cropRect.left, cropRect.top + th, cropRect.right, cropRect.top + th, gridPaint);
                canvas.drawLine(cropRect.left, cropRect.top + 2 * th, cropRect.right, cropRect.top + 2 * th, gridPaint);
            }
            canvas.drawRect(cropRect, borderPaint);

            // Crisp corner brackets
            float cLen = getResources().getDisplayMetrics().density * 16f;
            float l = cropRect.left, t = cropRect.top, r = cropRect.right, b = cropRect.bottom;
            canvas.drawLine(l, t, l + cLen, t, cornerPaint);
            canvas.drawLine(l, t, l, t + cLen, cornerPaint);
            canvas.drawLine(r - cLen, t, r, t, cornerPaint);
            canvas.drawLine(r, t, r, t + cLen, cornerPaint);
            canvas.drawLine(l, b - cLen, l, b, cornerPaint);
            canvas.drawLine(l, b, l + cLen, b, cornerPaint);
            canvas.drawLine(r - cLen, b, r, b, cornerPaint);
            canvas.drawLine(r, b - cLen, r, b, cornerPaint);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            scaleDetector.onTouchEvent(event);
            gestureDetector.onTouchEvent(event);
            switch (event.getActionMasked()) {
                case MotionEvent.ACTION_DOWN:
                    last.set(event.getX(), event.getY());
                    isDragging = true;
                    invalidate();
                    break;
                case MotionEvent.ACTION_MOVE:
                    if (isDragging && !scaleDetector.isInProgress() && event.getPointerCount() == 1) {
                        matrix.postTranslate(event.getX() - last.x, event.getY() - last.y);
                        clampToCropBox();
                        last.set(event.getX(), event.getY());
                        invalidate();
                        notifyTransform();
                    }
                    break;
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL:
                    isDragging = false;
                    invalidate();
                    break;
            }
            return true;
        }
    }
}
