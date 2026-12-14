package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

public class CircularEqControlView extends View {

    private float mBass = 0f;    // -10 to +10
    private float mMid = 0f;     // -10 to +10
    private float mTreble = 0f;  // -10 to +10
    private boolean mEnabled = true;

    private int mActiveAxis = -1;

    private final Paint mBgCirclePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mOutlinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mAxisLinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mDotPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mWaveFillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mWaveStrokePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mKnobGlowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mKnobPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint mValuePaint = new Paint(Paint.ANTI_ALIAS_FLAG);

    private final Path mWavePath = new Path();

    // 3 Angles: Top (Mid, -PI/2), Bottom-Right (Bass, -PI/2 + 2*PI/3), Bottom-Left (Treble, -PI/2 + 4*PI/3)
    private final double[] mAngles = new double[]{
            -Math.PI / 2.0,
            -Math.PI / 2.0 + 2.0 * Math.PI / 3.0,
            -Math.PI / 2.0 + 4.0 * Math.PI / 3.0
    };

    public interface OnToneChangeListener {
        void onToneChanged(float bass, float mid, float treble);
    }

    private OnToneChangeListener mListener;

    public CircularEqControlView(Context context) {
        super(context);
        init();
    }

    public CircularEqControlView(Context context, AttributeSet attrs) {
        super(context, attrs);
        init();
    }

    private void init() {
        mBgCirclePaint.setStyle(Paint.Style.FILL);
        mBgCirclePaint.setColor(Color.parseColor("#F5EDE2")); // Soft warm cream

        mOutlinePaint.setStyle(Paint.Style.STROKE);
        mOutlinePaint.setColor(Color.parseColor("#DDD2C1"));
        mOutlinePaint.setStrokeWidth(dp(1.5f));

        mAxisLinePaint.setStyle(Paint.Style.STROKE);
        mAxisLinePaint.setColor(Color.parseColor("#8C7A63"));
        mAxisLinePaint.setAlpha(80);
        mAxisLinePaint.setStrokeWidth(dp(1f));

        mDotPaint.setStyle(Paint.Style.FILL);
        mDotPaint.setColor(Color.parseColor("#705E44"));
        mDotPaint.setAlpha(120);

        mWaveFillPaint.setStyle(Paint.Style.FILL);
        mWaveFillPaint.setColor(Color.parseColor("#5C4916"));
        mWaveFillPaint.setAlpha(35);

        mWaveStrokePaint.setStyle(Paint.Style.STROKE);
        mWaveStrokePaint.setColor(Color.parseColor("#5C4916"));
        mWaveStrokePaint.setStrokeWidth(dp(2f));
        mWaveStrokePaint.setStrokeCap(Paint.Cap.ROUND);

        mKnobGlowPaint.setStyle(Paint.Style.FILL);
        mKnobGlowPaint.setColor(Color.parseColor("#5C4916"));
        mKnobGlowPaint.setAlpha(50);

        mKnobPaint.setStyle(Paint.Style.FILL);
        mKnobPaint.setColor(Color.parseColor("#3D300E"));

        mLabelPaint.setTextSize(sp(12f));
        mLabelPaint.setColor(Color.parseColor("#695B47"));
        mLabelPaint.setTextAlign(Paint.Align.CENTER);

        mValuePaint.setTextSize(sp(14f));
        mValuePaint.setColor(Color.parseColor("#2A241A"));
        mValuePaint.setFakeBoldText(true);
        mValuePaint.setTextAlign(Paint.Align.CENTER);
    }

    public void setToneValues(float bass, float mid, float treble) {
        mBass = Math.max(-10f, Math.min(10f, bass));
        mMid = Math.max(-10f, Math.min(10f, mid));
        mTreble = Math.max(-10f, Math.min(10f, treble));
        invalidate();
    }

    public void setEnabledState(boolean enabled) {
        mEnabled = enabled;
        setAlpha(enabled ? 1.0f : 0.45f);
        invalidate();
    }

    public void setOnToneChangeListener(OnToneChangeListener listener) {
        mListener = listener;
    }

    @Override
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int width = MeasureSpec.getSize(widthMeasureSpec);
        // Desired square aspect ratio
        int size = Math.max((int) dp(260), Math.min(width, (int) dp(340)));
        setMeasuredDimension(size, size);
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);

        float w = getWidth();
        float h = getHeight();
        float cx = w / 2f;
        float cy = h / 2f;
        float outerR = (w / 2f) * 0.85f;
        float baseR = (w / 2f) * 0.35f;

        // 1. Draw outer circle
        canvas.drawCircle(cx, cy, outerR, mBgCirclePaint);
        canvas.drawCircle(cx, cy, outerR, mOutlinePaint);

        // 2. Base center guideline circle
        canvas.drawCircle(cx, cy, baseR, mAxisLinePaint);

        // 3. Draw 3 axis lines & 7 dots each
        for (int i = 0; i < 3; i++) {
            float ex = (float) (cx + outerR * 0.82f * Math.cos(mAngles[i]));
            float ey = (float) (cy + outerR * 0.82f * Math.sin(mAngles[i]));
            canvas.drawLine(cx, cy, ex, ey, mAxisLinePaint);

            for (int dot = 1; dot <= 7; dot++) {
                float dr = baseR * (0.3f + dot * 0.2f);
                float dx = (float) (cx + dr * Math.cos(mAngles[i]));
                float dy = (float) (cy + dr * Math.sin(mAngles[i]));
                canvas.drawCircle(dx, dy, dp(1.8f), mDotPaint);
            }
        }

        // 4. Draw smooth organic spline triangle wave
        float[] values = new float[]{mMid, mBass, mTreble};
        int segments = 72;
        mWavePath.reset();

        for (int s = 0; s <= segments; s++) {
            float t = (float) s / segments;
            double segAngle = t * 2.0 * Math.PI - Math.PI / 2.0;

            double r = baseR;
            for (int i = 0; i < 3; i++) {
                float norm = Math.max(-1f, Math.min(1f, values[i] / 10f));
                double influence = baseR * norm * 0.75;
                double diff = segAngle - mAngles[i];
                double wrap = Math.atan2(Math.sin(diff), Math.cos(diff));
                double weight = Math.max(0.0, Math.cos(wrap * 0.75));
                r += influence * weight * weight;
            }

            float px = (float) (cx + r * Math.cos(segAngle));
            float py = (float) (cy + r * Math.sin(segAngle));
            if (s == 0) {
                mWavePath.moveTo(px, py);
            } else {
                mWavePath.lineTo(px, py);
            }
        }
        mWavePath.close();

        canvas.drawPath(mWavePath, mWaveFillPaint);
        canvas.drawPath(mWavePath, mWaveStrokePaint);

        // 5. Draw 3 interactive draggable control knobs
        PointF[] points = new PointF[3];
        for (int i = 0; i < 3; i++) {
            float norm = Math.max(-1f, Math.min(1f, values[i] / 10f));
            float r = baseR * (1f + norm * 0.75f);
            points[i] = new PointF((float) (cx + r * Math.cos(mAngles[i])), (float) (cy + r * Math.sin(mAngles[i])));

            boolean isActive = (mActiveAxis == i);
            canvas.drawCircle(points[i].x, points[i].y, isActive ? dp(14f) : dp(11f), mKnobGlowPaint);
            canvas.drawCircle(points[i].x, points[i].y, isActive ? dp(8f) : dp(6.5f), mKnobPaint);
        }

        // 6. Labels and Values
        String[] labels = new String[]{"Mids", "Bass", "Treble"};
        for (int i = 0; i < 3; i++) {
            float labelR = outerR * 0.76f;
            float lx = (float) (cx + labelR * Math.cos(mAngles[i]));
            float ly = (float) (cy + labelR * Math.sin(mAngles[i]));

            String sign = (values[i] >= 0) ? "+" : "";
            int intVal = Math.round(values[i]);

            canvas.drawText(labels[i], lx, ly - dp(4f), mLabelPaint);
            canvas.drawText(sign + intVal, lx, ly + dp(12f), mValuePaint);
        }
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (!mEnabled) return false;

        float x = event.getX();
        float y = event.getY();
        int action = event.getActionMasked();

        switch (action) {
            case MotionEvent.ACTION_DOWN:
                mActiveAxis = findNearestAxis(x, y);
                if (mActiveAxis >= 0) {
                    updateAxisValue(mActiveAxis, x, y);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    return true;
                }
                break;

            case MotionEvent.ACTION_MOVE:
                if (mActiveAxis >= 0) {
                    updateAxisValue(mActiveAxis, x, y);
                    return true;
                }
                break;

            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL:
                mActiveAxis = -1;
                invalidate();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                return true;
        }

        return super.onTouchEvent(event);
    }

    private int findNearestAxis(float x, float y) {
        float cx = getWidth() / 2f;
        float cy = getHeight() / 2f;
        double touchAngle = Math.atan2(y - cy, x - cx);

        int bestIdx = 0;
        double bestDiff = Double.MAX_VALUE;
        for (int i = 0; i < 3; i++) {
            double diff = Math.atan2(Math.sin(touchAngle - mAngles[i]), Math.cos(touchAngle - mAngles[i]));
            double absDiff = Math.abs(diff);
            if (absDiff < bestDiff) {
                bestDiff = absDiff;
                bestIdx = i;
            }
        }

        double dist = Math.hypot(x - cx, y - cy);
        return (dist < (getWidth() * 0.48f)) ? bestIdx : -1;
    }

    private void updateAxisValue(int axis, float x, float y) {
        float cx = getWidth() / 2f;
        float cy = getHeight() / 2f;
        float baseR = (getWidth() / 2f) * 0.35f;

        double angle = mAngles[axis];
        double axDx = Math.cos(angle);
        double axDy = Math.sin(angle);
        double dot = (x - cx) * axDx + (y - cy) * axDy;

        float val = (float) (((dot / baseR - 1.0) / 0.75) * 10.0);
        val = Math.max(-10f, Math.min(10f, val));

        switch (axis) {
            case 0: mMid = val; break;
            case 1: mBass = val; break;
            case 2: mTreble = val; break;
        }

        invalidate();

        if (mListener != null) {
            mListener.onToneChanged(mBass, mMid, mTreble);
        }
    }

    private float dp(float v) {
        return v * getResources().getDisplayMetrics().density;
    }

    private float sp(float v) {
        return v * getResources().getDisplayMetrics().scaledDensity;
    }
}
