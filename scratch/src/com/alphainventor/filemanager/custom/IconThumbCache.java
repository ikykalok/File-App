package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.view.HapticFeedbackConstants;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Async LruCache thumbnail loader for the 124+ custom icons + exact 600ms touch-hold zoom gesture helper.
 */
public final class IconThumbCache {

    private static final LruCache<String, Bitmap> CACHE = new LruCache<String, Bitmap>(12 * 1024 * 1024) {
        @Override
        protected int sizeOf(String key, Bitmap value) {
            return value.getByteCount();
        }
    };

    private static final ExecutorService EXEC = Executors.newFixedThreadPool(3);
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private IconThumbCache() {}

    public static void loadThumb(final Context ctx, final ImageView iv, final String cacheKey, final int resId, final int targetPx) {
        if (ctx == null || iv == null || resId == 0) return;
        final Context appCtx = ctx.getApplicationContext();
        iv.setTag(cacheKey);
        Bitmap cached = CACHE.get(cacheKey);
        if (cached != null && !cached.isRecycled()) {
            iv.setImageBitmap(cached);
            return;
        }
        iv.setImageDrawable(null);
        EXEC.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!cacheKey.equals(iv.getTag())) return;
                    BitmapFactory.Options opts = new BitmapFactory.Options();
                    opts.inJustDecodeBounds = true;
                    BitmapFactory.decodeResource(appCtx.getResources(), resId, opts);
                    int sample = 1;
                    while (opts.outWidth / sample > targetPx * 2 && opts.outHeight / sample > targetPx * 2) {
                        sample *= 2;
                    }
                    BitmapFactory.Options opts2 = new BitmapFactory.Options();
                    opts2.inSampleSize = sample;
                    final Bitmap bmp = BitmapFactory.decodeResource(appCtx.getResources(), resId, opts2);
                    if (bmp != null) {
                        CACHE.put(cacheKey, bmp);
                        MAIN.post(new Runnable() {
                            @Override
                            public void run() {
                                if (cacheKey.equals(iv.getTag())) {
                                    iv.setImageBitmap(bmp);
                                }
                            }
                        });
                    }
                } catch (Throwable ignored) {}
            }
        });
    }

    /**
     * Attaches a 600ms touch-hold listener (cancelled if scrolled past touch slop) + normal single tap.
     */
    public static void attachHoldZoom(final View view, final Runnable onTap, final Runnable onHold600ms) {
        final int touchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        final Handler handler = new Handler(Looper.getMainLooper());
        final float[] downPos = new float[2];
        final boolean[] triggered = new boolean[1];
        final boolean[] cancelled = new boolean[1];

        final Runnable holdTask = new Runnable() {
            @Override
            public void run() {
                if (!cancelled[0]) {
                    triggered[0] = true;
                    view.performHapticFeedback(HapticFeedbackConstants.LONG_PRESS);
                    if (onHold600ms != null) onHold600ms.run();
                }
            }
        };

        view.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downPos[0] = event.getX();
                        downPos[1] = event.getY();
                        triggered[0] = false;
                        cancelled[0] = false;
                        v.setPressed(true);
                        handler.postDelayed(holdTask, 600L);
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        if (Math.abs(event.getX() - downPos[0]) > touchSlop || Math.abs(event.getY() - downPos[1]) > touchSlop) {
                            cancelled[0] = true;
                            v.setPressed(false);
                            handler.removeCallbacks(holdTask);
                        }
                        return false;
                    case MotionEvent.ACTION_UP:
                        v.setPressed(false);
                        handler.removeCallbacks(holdTask);
                        if (!triggered[0] && !cancelled[0] && onTap != null) {
                            onTap.run();
                        }
                        return true;
                    case MotionEvent.ACTION_CANCEL:
                        v.setPressed(false);
                        cancelled[0] = true;
                        handler.removeCallbacks(holdTask);
                        return false;
                }
                return false;
            }
        });
    }
}
