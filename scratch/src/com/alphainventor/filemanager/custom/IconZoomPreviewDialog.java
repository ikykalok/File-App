package com.alphainventor.filemanager.custom;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Strictly read-only zoomable icon preview dialog:
 * Supports pinch-to-zoom (up to 4x), double-tap zoom/reset, smooth pan when zoomed,
 * and tap X or backdrop to close.
 */
public class IconZoomPreviewDialog {

    public static void show(Context ctx, String title, int resId) {
        if (ctx == null || resId == 0) return;
        Drawable d = null;
        try {
            d = ctx.getDrawable(resId);
        } catch (Throwable ignored) {}
        if (d != null) show(ctx, title, d, null);
    }

    public static void show(Context ctx, String title, Bitmap bitmap) {
        if (ctx == null || bitmap == null) return;
        show(ctx, title, null, bitmap);
    }

    private static void show(Context ctx, String title, Drawable drawable, Bitmap bitmap) {
        if (ctx instanceof android.app.Activity) {
            android.app.Activity act = (android.app.Activity) ctx;
            if (act.isFinishing() || act.isDestroyed()) return;
        }
        final Dialog dialog = new Dialog(ctx);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dialog.getWindow() != null) {
            dialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.parseColor("#CC121212")));
            dialog.getWindow().setLayout(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        }

        FrameLayout backdrop = new FrameLayout(ctx);
        backdrop.setLayoutParams(new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        backdrop.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });

        LinearLayout card = new LinearLayout(ctx);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        card.setPadding(dp(ctx, 16), dp(ctx, 16), dp(ctx, 16), dp(ctx, 16));
        card.setClickable(true);

        int screenW = ctx.getResources().getDisplayMetrics().widthPixels;
        int cardW = Math.min(screenW - dp(ctx, 40), dp(ctx, 360));
        FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(cardW, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.gravity = Gravity.CENTER;

        // Top row: Title + Close button
        LinearLayout topRow = new LinearLayout(ctx);
        topRow.setOrientation(LinearLayout.HORIZONTAL);
        topRow.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams topLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topLp.bottomMargin = dp(ctx, 12);
        topRow.setLayoutParams(topLp);

        TextView titleTv = new TextView(ctx);
        titleTv.setText(title != null ? title : "Icon Preview");
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleTv.setTextColor(NeoBrutalHelper.INK_BLACK);
        topRow.addView(titleTv, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView closeBtn = new TextView(ctx);
        closeBtn.setText("✕");
        closeBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        closeBtn.setTypeface(Typeface.DEFAULT_BOLD);
        closeBtn.setTextColor(NeoBrutalHelper.INK_BLACK);
        closeBtn.setGravity(Gravity.CENTER);
        closeBtn.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.PURE_WHITE, 999, 1.5f));
        closeBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        topRow.addView(closeBtn, new LinearLayout.LayoutParams(dp(ctx, 34), dp(ctx, 34)));
        card.addView(topRow);

        // Zoomable icon viewport
        int boxSize = cardW - dp(ctx, 32);
        FrameLayout viewport = new FrameLayout(ctx);
        viewport.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.PURE_WHITE, 16, 1.5f));
        viewport.setClipToPadding(true);
        viewport.setClipChildren(true);
        LinearLayout.LayoutParams vpLp = new LinearLayout.LayoutParams(boxSize, boxSize);
        vpLp.gravity = Gravity.CENTER_HORIZONTAL;
        viewport.setLayoutParams(vpLp);

        ZoomableImageView zoomView = new ZoomableImageView(ctx);
        if (bitmap != null) {
            zoomView.setImageBitmap(bitmap);
        } else if (drawable != null) {
            zoomView.setImageDrawable(drawable);
        }
        viewport.addView(zoomView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        card.addView(viewport);

        TextView hintTv = new TextView(ctx);
        hintTv.setText("Pinch or double-tap to zoom (up to 4x) · Read-only");
        hintTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11.5f);
        hintTv.setTextColor(NeoBrutalHelper.TEXT_SECONDARY);
        hintTv.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams hLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        hLp.topMargin = dp(ctx, 10);
        card.addView(hintTv, hLp);

        backdrop.addView(card, cardLp);
        dialog.setContentView(backdrop);
        dialog.show();
    }

    private static int dp(Context ctx, int val) {
        return (int) (val * ctx.getResources().getDisplayMetrics().density);
    }

    private static class ZoomableImageView extends ImageView {
        private final Matrix matrix = new Matrix();
        private final float[] mVals = new float[9];
        private float minScale = 1f;
        private float currentScale = 1f;
        private static final float MAX_SCALE = 4f;
        private final ScaleGestureDetector scaleDetector;
        private final GestureDetector gestureDetector;
        private final PointF lastTouch = new PointF();
        private boolean isDragging = false;
        private boolean initialized = false;

        ZoomableImageView(Context context) {
            super(context);
            setScaleType(ScaleType.MATRIX);
            scaleDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() {
                @Override
                public boolean onScale(ScaleGestureDetector detector) {
                    float factor = detector.getScaleFactor();
                    float target = currentScale * factor;
                    if (target < minScale) {
                        factor = minScale / currentScale;
                    } else if (target > minScale * MAX_SCALE) {
                        factor = (minScale * MAX_SCALE) / currentScale;
                    }
                    matrix.postScale(factor, factor, detector.getFocusX(), detector.getFocusY());
                    currentScale *= factor;
                    clampTranslation();
                    setImageMatrix(matrix);
                    return true;
                }
            });
            gestureDetector = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() {
                @Override
                public boolean onDoubleTap(MotionEvent e) {
                    float target = (currentScale > minScale * 1.25f) ? minScale : minScale * 2.5f;
                    float factor = target / currentScale;
                    matrix.postScale(factor, factor, e.getX(), e.getY());
                    currentScale = target;
                    clampTranslation();
                    setImageMatrix(matrix);
                    return true;
                }
            });
        }

        @Override
        protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
            super.onLayout(changed, left, top, right, bottom);
            if (!initialized || changed) {
                fitCenter();
            }
        }

        private void fitCenter() {
            Drawable d = getDrawable();
            int vw = getWidth();
            int vh = getHeight();
            if (d == null || vw <= 0 || vh <= 0) return;
            int dw = d.getIntrinsicWidth();
            int dh = d.getIntrinsicHeight();
            if (dw <= 0 || dh <= 0) return;
            float pad = vw * 0.08f;
            float scale = Math.min((vw - 2 * pad) / dw, (vh - 2 * pad) / dh);
            matrix.reset();
            matrix.postScale(scale, scale);
            matrix.postTranslate((vw - dw * scale) / 2f, (vh - dh * scale) / 2f);
            minScale = scale;
            currentScale = scale;
            setImageMatrix(matrix);
            initialized = true;
        }

        private void clampTranslation() {
            Drawable d = getDrawable();
            if (d == null) return;
            matrix.getValues(mVals);
            float tx = mVals[Matrix.MTRANS_X];
            float ty = mVals[Matrix.MTRANS_Y];
            float contentW = d.getIntrinsicWidth() * currentScale;
            float contentH = d.getIntrinsicHeight() * currentScale;
            int vw = getWidth();
            int vh = getHeight();
            float dx = 0f, dy = 0f;
            if (contentW <= vw) {
                dx = (vw - contentW) / 2f - tx;
            } else {
                if (tx > 0) dx = -tx;
                else if (tx + contentW < vw) dx = vw - (tx + contentW);
            }
            if (contentH <= vh) {
                dy = (vh - contentH) / 2f - ty;
            } else {
                if (ty > 0) dy = -ty;
                else if (ty + contentH < vh) dy = vh - (ty + contentH);
            }
            matrix.postTranslate(dx, dy);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            scaleDetector.onTouchEvent(event);
            gestureDetector.onTouchEvent(event);
            switch (event.getActionMasked()) {
                case MotionEvent.ACTION_DOWN:
                    lastTouch.set(event.getX(), event.getY());
                    isDragging = true;
                    break;
                case MotionEvent.ACTION_MOVE:
                    if (isDragging && !scaleDetector.isInProgress() && event.getPointerCount() == 1) {
                        float dx = event.getX() - lastTouch.x;
                        float dy = event.getY() - lastTouch.y;
                        matrix.postTranslate(dx, dy);
                        clampTranslation();
                        setImageMatrix(matrix);
                        lastTouch.set(event.getX(), event.getY());
                    }
                    break;
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL:
                    isDragging = false;
                    break;
            }
            return true;
        }
    }
}
