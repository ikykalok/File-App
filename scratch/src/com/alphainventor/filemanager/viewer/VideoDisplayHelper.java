package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import android.widget.Toast;

import java.lang.reflect.Method;

public class VideoDisplayHelper implements View.OnTouchListener {
    public static final int MODE_FIT = 0;
    public static final int MODE_DEFAULT = 1;
    public static final int MODE_BEST_FIT = 2;
    public static final int MODE_CUSTOM = 3;

    private static int sCurrentMode = MODE_FIT;

    private final Activity mActivity;
    private final View mPlayerView;
    private final ImageButton mResizeButton;
    private final TextView mIndicatorText;
    private final ScaleGestureDetector mScaleDetector;

    private float mScale = 1.0f;
    private float mLastTouchX = 0f;
    private float mLastTouchY = 0f;
    private float mTranslationX = 0f;
    private float mTranslationY = 0f;
    private int mActivePointerId = MotionEvent.INVALID_POINTER_ID;

    public VideoDisplayHelper(Activity activity, View playerView, ImageButton resizeButton, TextView indicatorText) {
        this.mActivity = activity;
        this.mPlayerView = playerView;
        this.mResizeButton = resizeButton;
        this.mIndicatorText = indicatorText;
        this.mScaleDetector = new ScaleGestureDetector(activity, new VideoScaleListener(this));

        if (playerView != null) {
            playerView.setOnTouchListener(this);
        }

        applyMode(sCurrentMode);
    }

    public static int getCurrentMode() {
        return sCurrentMode;
    }

    public void cycleMode() {
        int nextMode = (sCurrentMode + 1) % 4;
        applyMode(nextMode);
    }

    public void applyMode(int mode) {
        sCurrentMode = mode;
        View videoSurface = findVideoSurface(mPlayerView);
        if (mode != MODE_CUSTOM && videoSurface != null) {
            videoSurface.setScaleX(1.0f);
            videoSurface.setScaleY(1.0f);
            videoSurface.setTranslationX(0f);
            videoSurface.setTranslationY(0f);
            mScale = 1.0f;
            mTranslationX = 0f;
            mTranslationY = 0f;
        }

        String label;
        int iconRes;
        switch (mode) {
            case MODE_FIT:
                setPlayerResizeMode(0); // RESIZE_MODE_FIT
                label = "Fit";
                iconRes = 0x7f0801e6; // ic_resize_mode_crop_to_fit
                break;
            case MODE_DEFAULT:
                setPlayerResizeMode(3); // RESIZE_MODE_FILL
                label = "Default";
                iconRes = 0x7f0801e7; // ic_resize_mode_stretch
                break;
            case MODE_BEST_FIT:
                setPlayerResizeMode(4); // RESIZE_MODE_ZOOM
                label = "Best Fit";
                iconRes = 0x7f0801e5; // ic_resize_mode_best
                break;
            case MODE_CUSTOM:
            default:
                setPlayerResizeMode(0); // RESIZE_MODE_FIT + pinch zoom
                label = "Custom (Pinch to Zoom)";
                iconRes = 0x7f0801e5;
                break;
        }

        if (mResizeButton != null) {
            mResizeButton.setImageResource(iconRes);
            mResizeButton.setContentDescription(label);
        }
        if (mIndicatorText != null) {
            mIndicatorText.setText(label);
            mIndicatorText.setVisibility(View.VISIBLE);
            mIndicatorText.removeCallbacks(null);
            mIndicatorText.postDelayed(new IndicatorHider(mIndicatorText), 1500);
        } else {
            Toast.makeText(mActivity, label, Toast.LENGTH_SHORT).show();
        }
    }

    private void setPlayerResizeMode(int resizeMode) {
        if (mPlayerView == null) return;
        try {
            Method m = mPlayerView.getClass().getMethod("setResizeMode", int.class);
            m.invoke(mPlayerView, resizeMode);
        } catch (Exception ignored) {
        }
    }

    private View findVideoSurface(View root) {
        if (root == null) return null;
        try {
            Method m = root.getClass().getMethod("getVideoSurfaceView");
            Object res = m.invoke(root);
            if (res instanceof View) return (View) res;
        } catch (Exception ignored) {
        }
        return root;
    }

    public void onScale(float scaleFactor, float focusX, float focusY) {
        if (sCurrentMode != MODE_CUSTOM) return;
        mScale *= scaleFactor;
        mScale = Math.max(1.0f, Math.min(mScale, 5.0f));
        View videoSurface = findVideoSurface(mPlayerView);
        if (videoSurface != null) {
            videoSurface.setScaleX(mScale);
            videoSurface.setScaleY(mScale);
        }
    }

    @Override
    public boolean onTouch(View v, MotionEvent event) {
        if (sCurrentMode != MODE_CUSTOM) return false;
        mScaleDetector.onTouchEvent(event);

        final int action = event.getActionMasked();
        switch (action) {
            case MotionEvent.ACTION_DOWN: {
                mActivePointerId = event.getPointerId(0);
                mLastTouchX = event.getX();
                mLastTouchY = event.getY();
                break;
            }
            case MotionEvent.ACTION_MOVE: {
                final int pointerIndex = event.findPointerIndex(mActivePointerId);
                if (pointerIndex != -1 && mScale > 1.05f) {
                    final float x = event.getX(pointerIndex);
                    final float y = event.getY(pointerIndex);
                    final float dx = x - mLastTouchX;
                    final float dy = y - mLastTouchY;
                    mTranslationX += dx;
                    mTranslationY += dy;
                    mLastTouchX = x;
                    mLastTouchY = y;
                    View videoSurface = findVideoSurface(mPlayerView);
                    if (videoSurface != null) {
                        videoSurface.setTranslationX(mTranslationX);
                        videoSurface.setTranslationY(mTranslationY);
                    }
                    return true;
                }
                break;
            }
            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL: {
                mActivePointerId = MotionEvent.INVALID_POINTER_ID;
                break;
            }
        }
        return mScale > 1.05f;
    }
}
