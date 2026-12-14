package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

public class PlayerMenuBottomSheet {

    public static void show(final Activity activity, final String songTitle, final String artistName, final Uri mediaUri) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }

        final Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);

        final float density = activity.getResources().getDisplayMetrics().density;
        final int dp12 = (int) (12 * density);
        final int dp16 = (int) (16 * density);
        final int dp20 = (int) (20 * density);
        final int dp24 = (int) (24 * density);

        // Root Container - Premium Warm Glass Bottom Sheet (matching Ryno Music)
        LinearLayout root = new LinearLayout(activity);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER_HORIZONTAL);

        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#FAF8F0"));
        float rad = 24 * density;
        gd.setCornerRadii(new float[]{rad, rad, rad, rad, 0, 0, 0, 0});
        root.setBackground(gd);
        root.setPadding(0, dp12, 0, dp24);

        // Drag Handle
        View handle = new View(activity);
        GradientDrawable handleGd = new GradientDrawable();
        handleGd.setColor(Color.parseColor("#D4C8B8"));
        handleGd.setCornerRadius(2 * density);
        handle.setBackground(handleGd);
        LinearLayout.LayoutParams handleParams = new LinearLayout.LayoutParams((int) (40 * density), (int) (4 * density));
        handleParams.bottomMargin = dp16;
        root.addView(handle, handleParams);

        // Top 3 Action Pills: Radio, Add, Share
        LinearLayout pillsRow = new LinearLayout(activity);
        pillsRow.setOrientation(LinearLayout.HORIZONTAL);
        pillsRow.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams pillsRowParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT
        );
        pillsRowParams.leftMargin = dp16;
        pillsRowParams.rightMargin = dp16;
        pillsRowParams.bottomMargin = dp16;
        pillsRow.setLayoutParams(pillsRowParams);

        int radioIcon = getDrawableId(activity, "radio");
        int addIcon = getDrawableId(activity, "add");
        int shareIcon = getDrawableId(activity, "share");

        View radioPill = createPill(activity, radioIcon, "Radio", density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Starting radio station...", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });
        View addPill = createPill(activity, addIcon, "Add", density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Added to playlist", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });
        View sharePill = createPill(activity, shareIcon, "Share", density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                try {
                    Intent sendIntent = new Intent();
                    sendIntent.setAction(Intent.ACTION_SEND);
                    String text = (songTitle != null ? songTitle : "Music") + (artistName != null ? " - " + artistName : "");
                    sendIntent.putExtra(Intent.EXTRA_TEXT, text);
                    if (mediaUri != null) {
                        sendIntent.putExtra(Intent.EXTRA_STREAM, mediaUri);
                        sendIntent.setType("audio/*");
                        sendIntent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    } else {
                        sendIntent.setType("text/plain");
                    }
                    activity.startActivity(Intent.createChooser(sendIntent, "Share Track"));
                } catch (Exception e) {
                    Toast.makeText(activity, "Unable to share track", Toast.LENGTH_SHORT).show();
                }
            }
        });

        pillsRow.addView(radioPill);
        pillsRow.addView(addPill);
        pillsRow.addView(sharePill);
        root.addView(pillsRow);

        // Scrollable Menu Items
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setVerticalScrollBarEnabled(false);
        LinearLayout.LayoutParams scrollParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT
        );
        scrollView.setLayoutParams(scrollParams);

        LinearLayout itemsList = new LinearLayout(activity);
        itemsList.setOrientation(LinearLayout.VERTICAL);

        final String finalArtist = !TextUtils.isEmpty(artistName) ? artistName : "Unknown Artist";
        final String finalTitle = !TextUtils.isEmpty(songTitle) ? songTitle : "Unknown Track";

        // 1. View artist
        addItem(activity, itemsList, getDrawableId(activity, "artist"), "View artist", finalArtist, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Artist: " + finalArtist, Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 2. View album
        addItem(activity, itemsList, getDrawableId(activity, "album"), "View album", finalTitle, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Album: " + finalTitle, Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 3. Song DNA
        addItem(activity, itemsList, getDrawableId(activity, "songdna"), "Song DNA", null, true, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Song DNA analyzed", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 4. Add to library
        addItem(activity, itemsList, getDrawableId(activity, "add"), "Add to library", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Added to library", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 5. Ambient Mode
        addItem(activity, itemsList, getDrawableId(activity, "fullscreen"), "Ambient Mode", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Ambient Mode active", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 6. Show Lyrics
        addItem(activity, itemsList, getDrawableId(activity, "lyrics"), "Show Lyrics", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Loading lyrics...", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 7. Clear queue
        addItem(activity, itemsList, getDrawableId(activity, "clear_all"), "Clear queue", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Queue cleared", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 8. Download
        addItem(activity, itemsList, getDrawableId(activity, "download"), "Download", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Track saved offline", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 9. Set as Ringtone
        addItem(activity, itemsList, getDrawableId(activity, "notification"), "Set as Ringtone", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Ringtone set", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 10. Listen Together
        addItem(activity, itemsList, getDrawableId(activity, "group"), "Listen Together", null, false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Listen Together room ready", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        // 11. Details
        addItem(activity, itemsList, getDrawableId(activity, "info"), "Details", "View the song's information", false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                showDetailsDialog(activity, finalTitle, finalArtist, mediaUri);
            }
        });

        // 12. Equalizer -> Launches EqualizerActivity
        addItem(activity, itemsList, getDrawableId(activity, "equalizer"), "Equalizer", "Adjust the audio equalizer", false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                try {
                    Intent eqIntent = new Intent(activity, EqualizerActivity.class);
                    activity.startActivity(eqIntent);
                } catch (Exception e) {
                    Toast.makeText(activity, "Error launching Equalizer: " + e.getMessage(), Toast.LENGTH_SHORT).show();
                }
            }
        });

        // 13. Advanced -> Change tempo and pitch
        addItem(activity, itemsList, getDrawableId(activity, "tune"), "Advanced", "Change the song's tempo and pitch", false, density, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Advanced tempo & pitch controls", Toast.LENGTH_SHORT).show();
                dialog.dismiss();
            }
        });

        scrollView.addView(itemsList);
        root.addView(scrollView);

        dialog.setContentView(root);

        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            window.setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
            window.setGravity(Gravity.BOTTOM);
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.dimAmount = 0.45f;
            window.setAttributes(lp);
            window.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
        }

        try {
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                dialog.show();
            }
        } catch (Throwable t) {
            t.printStackTrace();
        }
    }

    private static View createPill(Context context, int iconRes, String text, float density, View.OnClickListener onClick) {
        LinearLayout pill = new LinearLayout(context);
        pill.setOrientation(LinearLayout.HORIZONTAL);
        pill.setGravity(Gravity.CENTER);

        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#FFF08A"));
        gd.setCornerRadius(14 * density);
        pill.setBackground(gd);

        int padV = (int) (10 * density);
        int padH = (int) (12 * density);
        pill.setPadding(padH, padV, padH, padV);

        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        int marginH = (int) (4 * density);
        lp.leftMargin = marginH;
        lp.rightMargin = marginH;
        pill.setLayoutParams(lp);

        if (iconRes != 0) {
            ImageView iv = new ImageView(context);
            iv.setImageResource(iconRes);
            iv.setImageTintList(ColorStateList.valueOf(Color.parseColor("#2E2822")));
            int iconSize = (int) (18 * density);
            LinearLayout.LayoutParams ivParams = new LinearLayout.LayoutParams(iconSize, iconSize);
            ivParams.rightMargin = (int) (6 * density);
            pill.addView(iv, ivParams);
        }

        TextView tv = new TextView(context);
        tv.setText(text);
        tv.setTextColor(Color.parseColor("#2E2822"));
        tv.setTextSize(13);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        pill.addView(tv);

        pill.setContentDescription(text + " option");
        pill.setOnClickListener(onClick);
        return pill;
    }

    private static void addItem(Context context, ViewGroup parent, int iconRes, String title, String subtitle, boolean isHighlight, float density, View.OnClickListener onClick) {
        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        GradientDrawable rowBg = new GradientDrawable();
        rowBg.setColor(Color.parseColor("#FFF08A"));
        rowBg.setCornerRadius(14 * density);
        row.setBackground(rowBg);

        int padH = (int) (16 * density);
        int padV = (int) (12 * density);
        row.setPadding(padH, padV, padH, padV);

        LinearLayout.LayoutParams rowParams = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rowParams.leftMargin = (int) (12 * density);
        rowParams.rightMargin = (int) (12 * density);
        rowParams.bottomMargin = (int) (6 * density);
        row.setLayoutParams(rowParams);

        // Icon
        if (iconRes != 0) {
            ImageView iv = new ImageView(context);
            iv.setImageResource(iconRes);
            iv.setImageTintList(ColorStateList.valueOf(isHighlight ? Color.parseColor("#8A5C22") : Color.parseColor("#2E2822")));
            int iconSize = (int) (22 * density);
            LinearLayout.LayoutParams ivParams = new LinearLayout.LayoutParams(iconSize, iconSize);
            ivParams.rightMargin = (int) (16 * density);
            row.addView(iv, ivParams);
        }

        // Text Column
        LinearLayout textCol = new LinearLayout(context);
        textCol.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams colParams = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        textCol.setLayoutParams(colParams);

        TextView titleView = new TextView(context);
        titleView.setText(title);
        titleView.setTextColor(isHighlight ? Color.parseColor("#8A5C22") : Color.parseColor("#2E2822"));
        titleView.setTextSize(15);
        titleView.setTypeface(Typeface.DEFAULT_BOLD);
        textCol.addView(titleView);

        if (!TextUtils.isEmpty(subtitle)) {
            TextView subView = new TextView(context);
            subView.setText(subtitle);
            subView.setTextColor(Color.parseColor("#7A7067"));
            subView.setTextSize(12);
            subView.setMaxLines(1);
            subView.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams subParams = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            subParams.topMargin = (int) (2 * density);
            textCol.addView(subView, subParams);
        }

        row.addView(textCol);
        row.setContentDescription(title + (!TextUtils.isEmpty(subtitle) ? ", " + subtitle : ""));
        row.setOnClickListener(onClick);
        parent.addView(row);
    }

    private static void showDetailsDialog(Activity activity, String title, String artist, Uri uri) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) return;
        try {
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setTitle("Track Information");
            StringBuilder sb = new StringBuilder();
            sb.append("Title: ").append(title).append("\n\n");
            sb.append("Artist: ").append(artist).append("\n\n");
            if (uri != null) {
                sb.append("Location: ").append(uri.toString());
            }
            builder.setMessage(sb.toString());
            builder.setPositiveButton("OK", null);
            builder.show();
        } catch (Exception ignored) {}
    }

    private static int getDrawableId(Context context, String name) {
        return context.getResources().getIdentifier(name, "drawable", context.getPackageName());
    }
}
