package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

public class VerticalEqSliderView extends View {

    private String mLabel = "1k";
    private float mValue = 0f; // -600f to +600f
    private boolean mEnabled = true;

    private final Paint mTrackBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mTrackFillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mThumbGlowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mThumbPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mThumbDotPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mTextDbPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mTextLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

    private final RectF mTrackRect = new RectF();
    private final RectF mFillRect = new RectF();

    public interface OnBandValueChangeListener {
        void onBandValueChanged(float value);
    }

    private OnBandValueChangeListener mListener;

    public VerticalEqSliderView(Context context) {
        super(context);
        init();
    }

    public VerticalEqSliderView(Context context, AttributeSet attrs) {
        super(context, attrs);
        init();
    }

    private void init() {
        mTrackBgPaint.setStyle(Paint.Style.FILL);
        mTrackBgPaint.setColor(Color.parseColor("#EFE5D7")); // Warm track background

        mTrackFillPaint.setStyle(Paint.Style.FILL);
        mTrackFillPaint.setColor(Color.parseColor("#634F18")); // Dark olive/gold fill

        mThumbGlowPaint.setStyle(Paint.Style.FILL);
        mThumbGlowPaint.setColor(Color.parseColor("#634F18"));
        mThumbGlowPaint.setAlpha(40);

        mThumbPaint.setStyle(Paint.Style.FILL);
        mThumbPaint.setColor(Color.parseColor("#634F18"));

        mThumbDotPaint.setStyle(Paint.Style.FILL);
        mThumbDotPaint.setColor(Color.parseColor("#FFFFFF"));

        mTextDbPaint.setTextSize(sp(12f));
        mTextDbPaint.setColor(Color.parseColor("#524214"));
        mTextDbPaint.setFakeBoldText(true);
        mTextDbPaint.setTextAlign(Paint.Align.CENTER);

        mTextLabelPaint.setTextSize(sp(12f));
        mTextLabelPaint.setColor(Color.parseColor("#786953"));
        mTextLabelPaint.setTextAlign(Paint.Align.CENTER);
    }

    public void setBand(String label, float value, boolean enabled) {
        mLabel = label;
        mValue = Math.max(-600f, Math.min(600f, value));
        mEnabled = enabled;
        setAlpha(enabled ? 1.0f : 0.45f);
        invalidate();
    }

    public void setValue(float value) {
        mValue = Math.max(-600f, Math.min(600f, value));
        invalidate();
    }

    public float getValue() {
        return mValue;
    }

    public void setOnBandValueChangeListener(OnBandValueChangeListener listener) {
        mListener = listener;
    }

    @Override
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int width = dp(56);
        int height = dp(240);
        setMeasuredDimension(width, height);
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);

        float w = getWidth();
        float h = getHeight();
        float cx = w / 2f;

        // 1. Top dB text
        String dbText = String.format("%.1f", mValue / 10f);
        canvas.drawText(dbText, cx, dp(18), mTextDbPaint);

        // Track metrics
        float trackTop = dp(32);
        float trackBottom = h - dp(32);
        float trackHeight = trackBottom - trackTop;
        float trackWidth = dp(18);
        float trackRadius = trackWidth / 2f;

        mTrackRect.set(cx - trackWidth / 2f, trackTop, cx + trackWidth / 2f, trackBottom);
        canvas.drawRoundRect(mTrackRect, trackRadius, trackRadius, mTrackBgPaint);

        // Normalized value: -600 (bottom) to +600 (top)
        float norm = (mValue + 600f) / 1200f; // 0.0 (bottom) to 1.0 (top)
        float thumbY = trackBottom - (norm * trackHeight);

        // Center line (0 dB)
        float zeroY = trackTop + trackHeight / 2f;

        // Fill bar from zero line to thumb
        if (thumbY <= zeroY) {
            // Positive gain
            mFillRect.set(cx - trackWidth / 2f, thumbY, cx + trackWidth / 2f, zeroY);
        } else {
            // Negative gain
            mFillRect.set(cx - trackWidth / 2f, zeroY, cx + trackWidth / 2f, thumbY);
        }
        canvas.drawRoundRect(mFillRect, trackRadius, trackRadius, mTrackFillPaint);

        // Horizontal thumb bar with rounded shape
        float thumbW = dp(38);
        float thumbH = dp(10);
        RectF thumbRect = new RectF(cx - thumbW / 2f, thumbY - thumbH / 2f, cx + thumbW / 2f, thumbY + thumbH / 2f);
        canvas.drawRoundRect(thumbRect, thumbH / 2f, thumbH / 2f, mThumbPaint);
        // Small center dot in thumb
        canvas.drawCircle(cx, thumbY, dp(2f), mThumbDotPaint);

        // Bottom frequency label
        canvas.drawText(mLabel, cx, h - dp(10), mTextLabelPaint);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (!mEnabled) return false;

        float y = event.getY();
        int action = event.getActionMasked();

        switch (action) {
            case MotionEvent.ACTION_DOWN:
                updateValueFromY(y);
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                return true;

            case MotionEvent.ACTION_MOVE:
                updateValueFromY(y);
                return true;

            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL:
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                return true;
        }

        return super.onTouchEvent(event);
    }

    private void updateValueFromY(float y) {
        float h = getHeight();
        float trackTop = dp(32);
        float trackBottom = h - dp(32);
        float trackHeight = trackBottom - trackTop;

        float clampedY = Math.max(trackTop, Math.min(trackBottom, y));
        float norm = (trackBottom - clampedY) / trackHeight; // 0.0 (bottom) to 1.0 (top)
        mValue = norm * 1200f - 600f; // -600 to +600

        invalidate();

        if (mListener != null) {
            mListener.onBandValueChanged(mValue);
        }
    }

    private int dp(float v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }

    private float sp(float v) {
        return v * getResources().getDisplayMetrics().scaledDensity;
    }
}
