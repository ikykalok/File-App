package com.alphainventor.filemanager.custom;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;

/**
 * Reusable Soft Pastel Neo-Brutalist Drawable Factory:
 * Builds crisp #121212 bold outlines + solid bottom-right hard offset shadows
 * with zero blurry Material elevation, plus tactile press-down state shifts.
 */
public class NeoBrutalHelper {

    public static final int INK_BLACK = Color.parseColor("#121212");
    public static final int CREAM_CANVAS = Color.parseColor("#FAF8F0");
    public static final int PURE_WHITE = Color.parseColor("#FFFFFF");
    public static final int BUTTER_YELLOW = Color.parseColor("#FFF08A");
    public static final int LAVENDER = Color.parseColor("#EAE1FF");
    public static final int PINK_BLUSH = Color.parseColor("#FDE2EC");
    public static final int MINT = Color.parseColor("#DDF5E6");
    public static final int SKY_BLUE = Color.parseColor("#DCEEFF");
    public static final int PEACH = Color.parseColor("#FFE5D4");
    public static final int CREAM_YELLOW = Color.parseColor("#FFF4C2");
    public static final int TEXT_SECONDARY = Color.parseColor("#4A4A46");

    public static Drawable createCard(Context ctx, int fillColor, int radiusDp, float strokeDp, int shadowOffsetDp) {
        return createFlatBordered(ctx, fillColor, radiusDp, strokeDp);
    }

    public static Drawable createFlatBordered(Context ctx, int fillColor, int radiusDp, float strokeDp) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(fillColor);
        gd.setCornerRadius(dp(ctx, radiusDp));
        if (strokeDp > 0) {
            gd.setStroke(dpF(ctx, strokeDp), INK_BLACK);
        }
        return gd;
    }

    private static Drawable buildLayer(Context ctx, int fillColor, int radiusDp, float strokeDp, int offsetDp, boolean isPressed) {
        int rad = dp(ctx, radiusDp);
        int strokePx = dpF(ctx, strokeDp);
        int off = dp(ctx, offsetDp);

        GradientDrawable shadow = new GradientDrawable();
        shadow.setColor(INK_BLACK);
        shadow.setCornerRadius(rad);

        GradientDrawable face = new GradientDrawable();
        face.setColor(fillColor);
        face.setCornerRadius(rad);
        face.setStroke(strokePx, INK_BLACK);

        LayerDrawable layer = new LayerDrawable(new Drawable[]{shadow, face});
        layer.setLayerInset(0, off, off, 0, 0);
        if (isPressed) {
            int shift = Math.max(1, (int) (off * 0.65f));
            layer.setLayerInset(1, shift, shift, off - shift, off - shift);
        } else {
            layer.setLayerInset(1, 0, 0, off, off);
        }
        return layer;
    }

    public static int dp(Context ctx, int val) {
        return (int) (val * ctx.getResources().getDisplayMetrics().density);
    }

    public static int dpF(Context ctx, float val) {
        return Math.max(1, (int) (val * ctx.getResources().getDisplayMetrics().density));
    }

    public static Intent safeRegisterReceiver(Context ctx, BroadcastReceiver receiver, IntentFilter filter) {
        if (ctx == null || receiver == null || filter == null) return null;
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                return ctx.registerReceiver(receiver, filter, 2); // Context.RECEIVER_EXPORTED
            }
            return ctx.registerReceiver(receiver, filter);
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static void safeUnregisterReceiver(Context ctx, BroadcastReceiver receiver) {
        if (ctx == null || receiver == null) return;
        try {
            ctx.unregisterReceiver(receiver);
        } catch (Throwable ignored) {}
    }
}
