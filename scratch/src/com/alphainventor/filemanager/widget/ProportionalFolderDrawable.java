package com.alphainventor.filemanager.widget;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/**
 * A drawable wrapper that ensures folder icons are always displayed
 * with their complete original artwork, preserved aspect ratio, centered,
 * and never stretched, cropped, or distorted regardless of container bounds.
 */
public class ProportionalFolderDrawable extends Drawable {
    private final Drawable mBaseDrawable;
    private final Rect mDestBounds = new Rect();

    public ProportionalFolderDrawable(Drawable base) {
        this.mBaseDrawable = base;
    }

    public Drawable getBaseDrawable() {
        return mBaseDrawable;
    }

    private void updateBounds(Rect bounds) {
        if (mBaseDrawable == null || bounds == null || bounds.isEmpty()) {
            return;
        }
        int bw = bounds.width();
        int bh = bounds.height();
        int iw = mBaseDrawable.getIntrinsicWidth();
        int ih = mBaseDrawable.getIntrinsicHeight();

        if (iw > 0 && ih > 0) {
            float scale = Math.min((float) bw / iw, (float) bh / ih);
            int tw = Math.max(1, Math.round(iw * scale));
            int th = Math.max(1, Math.round(ih * scale));
            int left = bounds.left + (bw - tw) / 2;
            int top = bounds.top + (bh - th) / 2;
            mDestBounds.set(left, top, left + tw, top + th);
        } else {
            mDestBounds.set(bounds);
        }
        mBaseDrawable.setBounds(mDestBounds);
    }

    @Override
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds == null || bounds.isEmpty()) {
            return;
        }
        updateBounds(bounds);
        if (mBaseDrawable != null) {
            mBaseDrawable.draw(canvas);
        }
    }

    @Override
    public void setBounds(int left, int top, int right, int bottom) {
        super.setBounds(left, top, right, bottom);
        updateBounds(new Rect(left, top, right, bottom));
    }

    @Override
    public void setBounds(Rect bounds) {
        super.setBounds(bounds);
        updateBounds(bounds);
    }

    @Override
    public int getIntrinsicWidth() {
        return mBaseDrawable != null ? mBaseDrawable.getIntrinsicWidth() : -1;
    }

    @Override
    public int getIntrinsicHeight() {
        return mBaseDrawable != null ? mBaseDrawable.getIntrinsicHeight() : -1;
    }

    @Override
    public void setAlpha(int alpha) {
        if (mBaseDrawable != null) {
            mBaseDrawable.setAlpha(alpha);
        }
    }

    @Override
    public void setColorFilter(ColorFilter colorFilter) {
        if (mBaseDrawable != null) {
            mBaseDrawable.setColorFilter(colorFilter);
        }
    }

    @Override
    public int getOpacity() {
        return PixelFormat.TRANSLUCENT;
    }
}
