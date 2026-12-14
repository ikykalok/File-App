package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

/**
 * Warm Cream (#FAF8F0) flat-outlined (#121212) UI builder for Add Remote dialog.
 */
public final class RemoteUiHelper {

    private RemoteUiHelper() {}

    public static Dialog buildAddRemoteDialog(Context ctx, final DialogInterface.OnClickListener onItemClick) {
        final Dialog dialog = new Dialog(ctx);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dialog.getWindow() != null) {
            dialog.getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
        }

        LinearLayout root = new LinearLayout(ctx);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.CREAM_CANVAS, 22, 2.0f));
        root.setPadding(dp(ctx, 20), dp(ctx, 20), dp(ctx, 20), dp(ctx, 18));

        TextView titleTv = new TextView(ctx);
        titleTv.setText("Add Remote");
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleTv.setTextColor(NeoBrutalHelper.INK_BLACK);
        root.addView(titleTv);

        TextView subTv = new TextView(ctx);
        subTv.setText("Choose a connection type");
        subTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        subTv.setTextColor(0xFF475569);
        LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        subLp.topMargin = dp(ctx, 2);
        subLp.bottomMargin = dp(ctx, 14);
        subTv.setLayoutParams(subLp);
        root.addView(subTv);

        ScrollView scroll = new ScrollView(ctx);
        scroll.setVerticalScrollBarEnabled(false);
        LinearLayout list = new LinearLayout(ctx);
        list.setOrientation(LinearLayout.VERTICAL);

        final String[] titles = { "Local Network", "SMB", "FTP", "SFTP", "WebDAV" };
        final String[] subs = {
            "Scan nearby devices",
            "Windows & NAS shares",
            "Standard file server",
            "Secure SSH file transfer",
            "Cloud & web folders"
        };
        final int[] pastelColors = {
            0xFFDDF5E6, // Mint
            0xFFFFF3B0, // Butter Yellow
            0xFFDCEEFF, // Sky
            0xFFEAE1FF, // Lavender
            0xFFFFE5D4  // Peach
        };

        for (int i = 0; i < titles.length; i++) {
            final int pos = i;
            LinearLayout row = new LinearLayout(ctx);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            row.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.PURE_WHITE, 15, 1.5f));
            row.setPadding(dp(ctx, 12), dp(ctx, 11), dp(ctx, 14), dp(ctx, 11));
            LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            rowLp.bottomMargin = dp(ctx, 10);
            row.setLayoutParams(rowLp);

            // Pastel icon box
            FrameLayout iconBox = new FrameLayout(ctx);
            iconBox.setBackground(NeoBrutalHelper.createFlatBordered(ctx, pastelColors[i], 11, 1.5f));
            LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(ctx, 40), dp(ctx, 40));
            iconLp.rightMargin = dp(ctx, 12);
            iconBox.setLayoutParams(iconLp);
            iconBox.addView(new ProtocolGlyphView(ctx, i), new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
            row.addView(iconBox);

            // Text column
            LinearLayout textCol = new LinearLayout(ctx);
            textCol.setOrientation(LinearLayout.VERTICAL);
            textCol.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

            TextView t = new TextView(ctx);
            t.setText(titles[i]);
            t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
            t.setTypeface(Typeface.DEFAULT_BOLD);
            t.setTextColor(NeoBrutalHelper.INK_BLACK);
            textCol.addView(t);

            TextView s = new TextView(ctx);
            s.setText(subs[i]);
            s.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
            s.setTextColor(0xFF475569);
            textCol.addView(s);

            row.addView(textCol);

            TextView chevron = new TextView(ctx);
            chevron.setText("›");
            chevron.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
            chevron.setTypeface(Typeface.DEFAULT_BOLD);
            chevron.setTextColor(NeoBrutalHelper.INK_BLACK);
            row.addView(chevron);

            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dialog.dismiss();
                    if (onItemClick != null) {
                        onItemClick.onClick(dialog, pos);
                    }
                }
            });

            list.addView(row);
        }

        scroll.addView(list);
        root.addView(scroll, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        // Cancel pill button
        TextView cancelBtn = new TextView(ctx);
        cancelBtn.setText("Cancel");
        cancelBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        cancelBtn.setTypeface(Typeface.DEFAULT_BOLD);
        cancelBtn.setTextColor(NeoBrutalHelper.INK_BLACK);
        cancelBtn.setGravity(Gravity.CENTER);
        cancelBtn.setBackground(NeoBrutalHelper.createFlatBordered(ctx, NeoBrutalHelper.PURE_WHITE, 14, 1.5f));
        cancelBtn.setPadding(dp(ctx, 16), dp(ctx, 11), dp(ctx, 16), dp(ctx, 11));
        LinearLayout.LayoutParams cancelLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cancelLp.topMargin = dp(ctx, 4);
        cancelBtn.setLayoutParams(cancelLp);
        cancelBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        root.addView(cancelBtn);

        int screenW = ctx.getResources().getDisplayMetrics().widthPixels;
        int dialogW = Math.min(screenW - dp(ctx, 40), dp(ctx, 380));
        dialog.setContentView(root, new ViewGroup.LayoutParams(dialogW, ViewGroup.LayoutParams.WRAP_CONTENT));
        dialog.setCanceledOnTouchOutside(true);
        return dialog;
    }

    private static int dp(Context ctx, float v) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v, ctx.getResources().getDisplayMetrics()));
    }

    private static final class ProtocolGlyphView extends View {
        private final int type;
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);

        ProtocolGlyphView(Context ctx, int type) {
            super(ctx);
            this.type = type;
            paint.setColor(NeoBrutalHelper.INK_BLACK);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setStrokeWidth(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 1.8f, ctx.getResources().getDisplayMetrics()));
        }

        @Override
        protected void onDraw(Canvas c) {
            float w = getWidth();
            float h = getHeight();
            float cx = w * 0.5f;
            float cy = h * 0.5f;
            float r = Math.min(w, h) * 0.24f;

            switch (type) {
                case 0: // Local Network (monitor + nodes)
                    c.drawRoundRect(new RectF(cx - r * 1.1f, cy - r * 0.9f, cx + r * 1.1f, cy + r * 0.5f), 4f, 4f, paint);
                    c.drawLine(cx, cy + r * 0.5f, cx, cy + r * 0.95f, paint);
                    c.drawLine(cx - r * 0.7f, cy + r * 0.95f, cx + r * 0.7f, cy + r * 0.95f, paint);
                    break;
                case 1: // SMB (stacked server/drive)
                    c.drawRoundRect(new RectF(cx - r, cy - r * 0.9f, cx + r, cy - r * 0.1f), 4f, 4f, paint);
                    c.drawRoundRect(new RectF(cx - r, cy + r * 0.1f, cx + r, cy + r * 0.9f), 4f, 4f, paint);
                    break;
                case 2: // FTP (up/down arrows)
                    c.drawLine(cx - r * 0.4f, cy + r * 0.8f, cx - r * 0.4f, cy - r * 0.8f, paint);
                    c.drawLine(cx - r * 0.4f, cy - r * 0.8f, cx - r * 0.85f, cy - r * 0.35f, paint);
                    c.drawLine(cx + r * 0.4f, cy - r * 0.8f, cx + r * 0.4f, cy + r * 0.8f, paint);
                    c.drawLine(cx + r * 0.4f, cy + r * 0.8f, cx + r * 0.85f, cy + r * 0.35f, paint);
                    break;
                case 3: // SFTP (padlock)
                    c.drawRoundRect(new RectF(cx - r * 0.85f, cy - r * 0.1f, cx + r * 0.85f, cy + r * 0.95f), 4f, 4f, paint);
                    Path arc = new Path();
                    arc.addArc(new RectF(cx - r * 0.55f, cy - r * 0.95f, cx + r * 0.55f, cy + r * 0.25f), 180, 180);
                    c.drawPath(arc, paint);
                    break;
                default: // WebDAV (globe)
                    c.drawCircle(cx, cy, r, paint);
                    c.drawLine(cx - r, cy, cx + r, cy, paint);
                    c.drawOval(new RectF(cx - r * 0.45f, cy - r, cx + r * 0.45f, cy + r), paint);
                    break;
            }
        }
    }
}
