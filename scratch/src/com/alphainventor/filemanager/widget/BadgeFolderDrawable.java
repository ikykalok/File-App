package com.alphainventor.filemanager.widget;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

public class BadgeFolderDrawable extends Drawable {
    private final Drawable mBaseFolder;
    private final Drawable mBadge;
    private final Paint mBgPaint;
    private final Paint mBorderPaint;
    private final Rect mBaseBounds = new Rect();

    public BadgeFolderDrawable(Drawable baseFolder, Drawable badge) {
        this.mBaseFolder = baseFolder;
        this.mBadge = badge;
        this.mBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        this.mBgPaint.setColor(Color.WHITE);
        this.mBgPaint.setStyle(Paint.Style.FILL);
        this.mBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        this.mBorderPaint.setColor(0x22000000);
        this.mBorderPaint.setStyle(Paint.Style.STROKE);
        this.mBorderPaint.setStrokeWidth(1.5f);
    }

    private void updateBaseBounds(Rect bounds) {
        if (mBaseFolder == null || bounds == null || bounds.isEmpty()) {
            return;
        }
        int bw = bounds.width();
        int bh = bounds.height();
        int iw = mBaseFolder.getIntrinsicWidth();
        int ih = mBaseFolder.getIntrinsicHeight();

        if (iw > 0 && ih > 0) {
            float scale = Math.min((float) bw / iw, (float) bh / ih);
            int tw = Math.max(1, Math.round(iw * scale));
            int th = Math.max(1, Math.round(ih * scale));
            int left = bounds.left + (bw - tw) / 2;
            int top = bounds.top + (bh - th) / 2;
            mBaseBounds.set(left, top, left + tw, top + th);
        } else {
            mBaseBounds.set(bounds);
        }
        mBaseFolder.setBounds(mBaseBounds);
    }

    @Override
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds == null || bounds.isEmpty()) {
            return;
        }

        updateBaseBounds(bounds);
        if (mBaseFolder != null) {
            mBaseFolder.draw(canvas);
        }

        if (mBadge != null) {
            int w = bounds.width();
            int h = bounds.height();
            int size = Math.min(w, h);

            int badgeSize = (int) (size * 0.40f);
            if (badgeSize < 16) {
                badgeSize = 16;
            }

            int right = bounds.right;
            int top = bounds.top;
            int left = right - badgeSize;
            int bottom = top + badgeSize;

            float cx = left + badgeSize / 2.0f;
            float cy = top + badgeSize / 2.0f;
            float radius = badgeSize / 2.0f;

            canvas.drawCircle(cx, cy, radius, mBgPaint);
            canvas.drawCircle(cx, cy, radius, mBorderPaint);

            int inset = Math.max(1, (int) (badgeSize * 0.08f));
            mBadge.setBounds(left + inset, top + inset, right - inset, bottom - inset);
            mBadge.draw(canvas);
        }
    }

    @Override
    public void setBounds(int left, int top, int right, int bottom) {
        super.setBounds(left, top, right, bottom);
        updateBaseBounds(new Rect(left, top, right, bottom));
    }

    @Override
    public void setBounds(Rect bounds) {
        super.setBounds(bounds);
        updateBaseBounds(bounds);
    }

    @Override
    public int getIntrinsicWidth() {
        return mBaseFolder != null ? mBaseFolder.getIntrinsicWidth() : -1;
    }

    @Override
    public int getIntrinsicHeight() {
        return mBaseFolder != null ? mBaseFolder.getIntrinsicHeight() : -1;
    }

    @Override
    public void setAlpha(int alpha) {
        if (mBaseFolder != null) {
            mBaseFolder.setAlpha(alpha);
        }
        if (mBadge != null) {
            mBadge.setAlpha(alpha);
        }
    }

    @Override
    public void setColorFilter(ColorFilter colorFilter) {
        if (mBaseFolder != null) {
            mBaseFolder.setColorFilter(colorFilter);
        }
    }

    @Override
    public int getOpacity() {
        return PixelFormat.TRANSLUCENT;
    }
}
