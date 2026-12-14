package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

public class RynoPlayerHelper {

    private static final String PREF_FAVORITES = "ryno_player_favorites";
    public static String sCurrentTitle = "";
    public static String sCurrentArtist = "";
    public static Uri sCurrentUri = null;
    private static CountDownTimer sSleepTimer = null;
    private static java.lang.ref.WeakReference<Activity> sSleepTimerActivityRef = null;

    public static void setup(final Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }

        try {
            final float density = activity.getResources().getDisplayMetrics().density;
            final String pkg = activity.getPackageName();

            // 1. Status Bar & Window Styling (Liquid Glass Light Theme)
            Window window = activity.getWindow();
            if (window != null) {
                window.getDecorView().setSystemUiVisibility(
                        View.SYSTEM_UI_FLAG_LAYOUT_STABLE |
                        View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
                window.setStatusBarColor(Color.parseColor("#FAF8F0"));
            }

            // 2. Root Page Canvas Styling
            View pageView = activity.findViewById(getResId(activity, "pageView", "id"));
            if (pageView != null) {
                pageView.setBackgroundColor(Color.parseColor("#FAF8F0"));
            }

            // 3. Toolbar Setup
            View toolbar = activity.findViewById(getResId(activity, "toolbar", "id"));
            if (toolbar instanceof ViewGroup) {
                ViewGroup tb = (ViewGroup) toolbar;
                tb.setBackgroundColor(Color.TRANSPARENT);
                try {
                    activity.setTitle("");
                } catch (Exception ignored) {}
            }

            // NOTE: Top tabs ("Song", "Video", "Music Flow") are completely removed.

            // 4. Artwork Card (Clean Liquid Glass Card)
            View artworkCard = activity.findViewById(getResId(activity, "artwork_card", "id"));
            if (artworkCard != null) {
                ViewGroup.LayoutParams lp = artworkCard.getLayoutParams();
                DisplayMetrics dm = activity.getResources().getDisplayMetrics();
                int size = Math.min((int) (320 * density), (int) (dm.widthPixels * 0.85f));
                lp.width = size;
                lp.height = size;
                artworkCard.setLayoutParams(lp);

                if (artworkCard.getClass().getName().contains("CardView")) {
                    try {
                        java.lang.reflect.Method setRadius = artworkCard.getClass().getMethod("setRadius", float.class);
                        setRadius.invoke(artworkCard, 20f * density);
                        java.lang.reflect.Method setCardElevation = artworkCard.getClass().getMethod("setCardElevation", float.class);
                        setCardElevation.invoke(artworkCard, 6f * density);
                        java.lang.reflect.Method setCardBackgroundColor = artworkCard.getClass().getMethod("setCardBackgroundColor", int.class);
                        setCardBackgroundColor.invoke(artworkCard, Color.parseColor("#FFFFFF"));
                    } catch (Exception ignored) {}
                }
            }

            // 5. Track Title & Artist (Deep Slate Typography)
            TextView line1 = (TextView) activity.findViewById(getResId(activity, "line1", "id"));
            if (line1 != null) {
                line1.setTextColor(Color.parseColor("#121212"));
                line1.setTextSize(20);
                line1.setTypeface(Typeface.DEFAULT_BOLD);
                line1.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                line1.setSelected(true);
            }

            TextView line2 = (TextView) activity.findViewById(getResId(activity, "line2", "id"));
            if (line2 != null) {
                line2.setTextColor(Color.parseColor("#4A4A46"));
                line2.setTextSize(14);
            }

            // 6. Action Button (Favorite Glass Button next to title)
            setupQuickActionButtons(activity, density);

            // 7. Seekbar & Timestamps (Blue accent on slate canvas)
            SeekBar seekBar = (SeekBar) activity.findViewById(getResId(activity, "seekBar1", "id"));
            if (seekBar != null) {
                seekBar.setProgressTintList(ColorStateList.valueOf(Color.parseColor("#121212")));
                seekBar.setThumbTintList(ColorStateList.valueOf(Color.parseColor("#121212")));
            }

            TextView startText = (TextView) activity.findViewById(getResId(activity, "startText", "id"));
            if (startText != null) {
                startText.setTextColor(Color.parseColor("#4A4A46"));
            }

            TextView endText = (TextView) activity.findViewById(getResId(activity, "endText", "id"));
            if (endText != null) {
                endText.setTextColor(Color.parseColor("#4A4A46"));
            }

            // 8. Transport Controls: Prev, Play/Pause, Next
            setupTransportControls(activity, density);

            // 9. Bottom Auxiliary Row: Queue, Sleep Timer, Equalizer, Shuffle, Repeat, More (3-dot)
            setupBottomControlsRow(activity, density);

        } catch (Throwable t) {
            t.printStackTrace();
        }
    }

    private static void setupQuickActionButtons(final Activity activity, float density) {
        TextView line1 = (TextView) activity.findViewById(getResId(activity, "line1", "id"));
        if (line1 == null || !(line1.getParent() instanceof ViewGroup)) {
            return;
        }

        ViewGroup parent = (ViewGroup) line1.getParent();
        if (parent.findViewWithTag("quick_actions_row") != null) {
            return;
        }

        int btnSize = (int) (42 * density);
        ViewGroup.LayoutParams p1 = line1.getLayoutParams();
        if (p1 instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) p1).rightMargin = (int) (btnSize + 28 * density);
            line1.setLayoutParams(p1);
        }

        TextView line2 = (TextView) activity.findViewById(getResId(activity, "line2", "id"));
        if (line2 != null) {
            ViewGroup.LayoutParams p2 = line2.getLayoutParams();
            if (p2 instanceof RelativeLayout.LayoutParams) {
                ((RelativeLayout.LayoutParams) p2).rightMargin = (int) (btnSize + 28 * density);
                line2.setLayoutParams(p2);
            }
        }

        // Clean Glass Favorite Button
        final ImageView btnFavorite = new ImageView(activity);
        btnFavorite.setTag("btn_favorite_view");

        GradientDrawable favBg = new GradientDrawable();
        favBg.setColor(Color.parseColor("#EAE1FF"));
        favBg.setCornerRadius(12 * density);
        favBg.setStroke((int) (1 * density), Color.parseColor("#121212"));
        btnFavorite.setBackground(favBg);

        updateFavoriteIcon(activity, btnFavorite);
        btnFavorite.setScaleType(ImageView.ScaleType.CENTER);

        int pad = (int) (8 * density);
        btnFavorite.setPadding(pad, pad, pad, pad);

        btnFavorite.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                toggleFavorite(activity, btnFavorite);
            }
        });

        RelativeLayout.LayoutParams rowLp = new RelativeLayout.LayoutParams(btnSize, btnSize);
        rowLp.addRule(RelativeLayout.ALIGN_TOP, getResId(activity, "line1", "id"));
        rowLp.addRule(RelativeLayout.ALIGN_PARENT_RIGHT);
        rowLp.rightMargin = (int) (24 * density);
        rowLp.topMargin = (int) (2 * density);

        parent.addView(btnFavorite, rowLp);
    }

    private static void setupTransportControls(Activity activity, float density) {
        ImageView prev = (ImageView) activity.findViewById(getResId(activity, "prev", "id"));
        if (prev != null) {
            GradientDrawable prevBg = new GradientDrawable();
            prevBg.setColor(Color.parseColor("#FFFFFF"));
            prevBg.setCornerRadius(16 * density);
            prevBg.setStroke((int) (1 * density), Color.parseColor("#121212"));
            prev.setBackground(prevBg);

            int prevIcon = getResId(activity, "apple_skip_previous", "drawable");
            if (prevIcon == 0) prevIcon = getResId(activity, "ic_skip_previous", "drawable");
            if (prevIcon != 0) prev.setImageResource(prevIcon);

            prev.setImageTintList(ColorStateList.valueOf(Color.parseColor("#121212")));
            prev.setContentDescription("Previous Track");
            ViewGroup.LayoutParams lp = prev.getLayoutParams();
            lp.width = (int) (64 * density);
            lp.height = (int) (52 * density);
            prev.setLayoutParams(lp);
        }

        ImageView next = (ImageView) activity.findViewById(getResId(activity, "next", "id"));
        if (next != null) {
            GradientDrawable nextBg = new GradientDrawable();
            nextBg.setColor(Color.parseColor("#FFFFFF"));
            nextBg.setCornerRadius(16 * density);
            nextBg.setStroke((int) (1 * density), Color.parseColor("#121212"));
            next.setBackground(nextBg);

            int nextIcon = getResId(activity, "apple_skip_next", "drawable");
            if (nextIcon == 0) nextIcon = getResId(activity, "ic_skip_next", "drawable");
            if (nextIcon != 0) next.setImageResource(nextIcon);

            next.setImageTintList(ColorStateList.valueOf(Color.parseColor("#121212")));
            next.setContentDescription("Next Track");
            ViewGroup.LayoutParams lp = next.getLayoutParams();
            lp.width = (int) (64 * density);
            lp.height = (int) (52 * density);
            next.setLayoutParams(lp);
        }

        ImageView playPause = (ImageView) activity.findViewById(getResId(activity, "play_pause", "id"));
        if (playPause != null) {
            GradientDrawable playBg = new GradientDrawable();
            playBg.setShape(GradientDrawable.OVAL);
            playBg.setColor(Color.parseColor("#121212")); // Vibrant Liquid Glass Blue
            playPause.setBackground(playBg);

            int playIcon = getResId(activity, "play_applemusic", "drawable");
            if (playIcon == 0) playIcon = getResId(activity, "ic_play_arrow", "drawable");
            if (playIcon != 0) playPause.setImageResource(playIcon);

            playPause.setImageTintList(ColorStateList.valueOf(Color.WHITE));
            playPause.setContentDescription("Play or Pause");
            ViewGroup.LayoutParams lp = playPause.getLayoutParams();
            lp.width = (int) (66 * density);
            lp.height = (int) (66 * density);
            playPause.setLayoutParams(lp);
        }
    }

    private static void setupBottomControlsRow(final Activity activity, float density) {
        View controllers = activity.findViewById(getResId(activity, "controllers", "id"));
        if (!(controllers instanceof ViewGroup)) {
            return;
        }
        ViewGroup cGroup = (ViewGroup) controllers;

        ImageView oldShuffle = (ImageView) activity.findViewById(getResId(activity, "shuffle", "id"));
        ImageView oldRepeat = (ImageView) activity.findViewById(getResId(activity, "repeat", "id"));

        if (cGroup.findViewWithTag("bottom_aux_row") != null) {
            return;
        }

        LinearLayout auxRow = new LinearLayout(activity);
        auxRow.setTag("bottom_aux_row");
        auxRow.setOrientation(LinearLayout.HORIZONTAL);
        auxRow.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams auxParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                (int) (48 * density)
        );
        auxParams.topMargin = (int) (14 * density);
        auxParams.leftMargin = (int) (16 * density);
        auxParams.rightMargin = (int) (16 * density);
        auxRow.setLayoutParams(auxParams);

        int iconTint = Color.parseColor("#4A4A46"); // Slate 500

        // 1. Queue Button
        ImageView btnQueue = createAuxButton(activity, getResId(activity, "clear_all", "drawable"), iconTint, density);
        btnQueue.setContentDescription("Current Queue");
        btnQueue.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(activity, "Current Queue", Toast.LENGTH_SHORT).show();
            }
        });

        // 2. Sleep Timer Button
        ImageView btnSleep = createAuxButton(activity, getResId(activity, "bedtime", "drawable"), iconTint, density);
        btnSleep.setContentDescription("Sleep Timer");
        btnSleep.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showSleepTimerDialog(activity);
            }
        });

        // 3. Equalizer Button -> Launches EqualizerActivity
        ImageView btnEq = createAuxButton(activity, getResId(activity, "equalizer", "drawable"), iconTint, density);
        btnEq.setContentDescription("Audio Equalizer");
        btnEq.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    Intent intent = new Intent(activity, EqualizerActivity.class);
                    activity.startActivity(intent);
                } catch (Exception e) {
                    Toast.makeText(activity, "Error: " + e.getMessage(), Toast.LENGTH_SHORT).show();
                }
            }
        });

        // 4. Shuffle Button
        final ImageView btnShuffle = createAuxButton(activity, getResId(activity, "shuffle", "drawable"), iconTint, density);
        btnShuffle.setContentDescription("Toggle Shuffle Playback");
        btnShuffle.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                ImageView realShuffle = (ImageView) activity.findViewById(getResId(activity, "shuffle", "id"));
                if (realShuffle != null) {
                    realShuffle.performClick();
                    Toast.makeText(activity, "Shuffle mode toggled", Toast.LENGTH_SHORT).show();
                }
            }
        });

        // 5. Repeat Button
        final ImageView btnRepeat = createAuxButton(activity, getResId(activity, "repeat", "drawable"), iconTint, density);
        btnRepeat.setContentDescription("Toggle Repeat Playback");
        btnRepeat.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                ImageView realRepeat = (ImageView) activity.findViewById(getResId(activity, "repeat", "id"));
                if (realRepeat != null) {
                    realRepeat.performClick();
                    Toast.makeText(activity, "Repeat mode toggled", Toast.LENGTH_SHORT).show();
                }
            }
        });

        // 6. Unified 3-Dot More Menu Button (Liquid Glass Circular Button)
        ImageView btnMore = new ImageView(activity);
        btnMore.setContentDescription("More Options");
        int moreIcon = getResId(activity, "more_vert", "drawable");
        if (moreIcon != 0) btnMore.setImageResource(moreIcon);
        btnMore.setImageTintList(ColorStateList.valueOf(Color.parseColor("#121212")));
        btnMore.setScaleType(ImageView.ScaleType.CENTER);

        GradientDrawable moreCircle = new GradientDrawable();
        moreCircle.setShape(GradientDrawable.OVAL);
        moreCircle.setColor(Color.parseColor("#FFFFFF"));
        moreCircle.setStroke((int) (1 * density), Color.parseColor("#121212"));
        btnMore.setBackground(moreCircle);

        int moreBtnSize = (int) (40 * density);
        LinearLayout.LayoutParams moreLp = new LinearLayout.LayoutParams(moreBtnSize, moreBtnSize);
        moreLp.leftMargin = (int) (8 * density);
        btnMore.setLayoutParams(moreLp);

        btnMore.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                PlayerMenuBottomSheet.show(activity, sCurrentTitle, sCurrentArtist, sCurrentUri);
            }
        });

        auxRow.addView(btnQueue);
        auxRow.addView(btnSleep);
        auxRow.addView(btnEq);
        auxRow.addView(btnShuffle);
        auxRow.addView(btnRepeat);
        auxRow.addView(btnMore);

        cGroup.addView(auxRow);

        if (oldShuffle != null) {
            oldShuffle.setVisibility(View.GONE);
        }
        if (oldRepeat != null) {
            oldRepeat.setVisibility(View.GONE);
        }
    }

    private static ImageView createAuxButton(Context context, int iconRes, int tintColor, float density) {
        ImageView iv = new ImageView(context);
        if (iconRes != 0) iv.setImageResource(iconRes);
        iv.setImageTintList(ColorStateList.valueOf(tintColor));
        iv.setScaleType(ImageView.ScaleType.CENTER);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, (int) (40 * density), 1.0f);
        iv.setLayoutParams(lp);
        return iv;
    }

    public static void onMetadataChanged(Activity activity, CharSequence title, CharSequence artist, Uri mediaUri) {
        sCurrentTitle = title != null ? title.toString() : "";
        sCurrentArtist = artist != null ? artist.toString() : "";
        sCurrentUri = mediaUri;

        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            TextView line1 = (TextView) activity.findViewById(getResId(activity, "line1", "id"));
            if (line1 != null && !TextUtils.isEmpty(sCurrentTitle)) {
                line1.setText(sCurrentTitle);
            }

            TextView line2 = (TextView) activity.findViewById(getResId(activity, "line2", "id"));
            if (line2 != null && !TextUtils.isEmpty(sCurrentArtist)) {
                line2.setText(sCurrentArtist);
            }

            View fav = activity.findViewById(getResId(activity, "btn_favorite_view", "id"));
            if (fav instanceof ImageView) {
                updateFavoriteIcon(activity, (ImageView) fav);
            }
        }
    }

    private static void toggleFavorite(Activity activity, ImageView btnFavorite) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) return;
        String key = getTrackKey();
        if (TextUtils.isEmpty(key)) return;

        SharedPreferences sp = activity.getSharedPreferences(PREF_FAVORITES, Context.MODE_PRIVATE);
        boolean isFav = sp.getBoolean(key, false);
        sp.edit().putBoolean(key, !isFav).apply();

        updateFavoriteIcon(activity, btnFavorite);
        Toast.makeText(activity, !isFav ? "Added to favorites" : "Removed from favorites", Toast.LENGTH_SHORT).show();
    }

    private static void updateFavoriteIcon(Activity activity, ImageView btnFavorite) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || btnFavorite == null) return;
        String key = getTrackKey();
        boolean isFav = false;
        if (!TextUtils.isEmpty(key)) {
            SharedPreferences sp = activity.getSharedPreferences(PREF_FAVORITES, Context.MODE_PRIVATE);
            isFav = sp.getBoolean(key, false);
        }

        int iconRes = isFav ? getResId(activity, "favorite", "drawable") : getResId(activity, "favorite_border", "drawable");
        btnFavorite.setImageResource(iconRes);
        btnFavorite.setImageTintList(ColorStateList.valueOf(isFav ? Color.parseColor("#EF4444") : Color.parseColor("#4A4A46")));
        btnFavorite.setContentDescription(isFav ? "Remove from favorites" : "Add to favorites");
    }

    private static String getTrackKey() {
        if (sCurrentUri != null) return sCurrentUri.toString();
        if (!TextUtils.isEmpty(sCurrentTitle)) return sCurrentTitle;
        return "";
    }

    private static void showSleepTimerDialog(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        final String[] options = {"15 minutes", "30 minutes", "45 minutes", "60 minutes", "Stop Timer"};
        final int[] minutes = {15, 30, 45, 60, 0};

        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Sleep Timer");
        builder.setItems(options, new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                if (sSleepTimer != null) {
                    sSleepTimer.cancel();
                    sSleepTimer = null;
                }
                sSleepTimerActivityRef = null;
                int min = minutes[which];
                if (min > 0) {
                    sSleepTimerActivityRef = new java.lang.ref.WeakReference<Activity>(activity);
                    sSleepTimer = new CountDownTimer(min * 60 * 1000L, 1000L) {
                        @Override
                        public void onTick(long millisUntilFinished) {}

                        @Override
                        public void onFinish() {
                            try {
                                Activity act = sSleepTimerActivityRef != null ? sSleepTimerActivityRef.get() : null;
                                if (act != null && !act.isFinishing() && !act.isDestroyed()) {
                                    ImageView playPause = (ImageView) act.findViewById(getResId(act, "play_pause", "id"));
                                    if (playPause != null) {
                                        playPause.performClick();
                                    }
                                    Toast.makeText(act, "Sleep timer finished. Playback stopped.", Toast.LENGTH_SHORT).show();
                                }
                            } catch (Exception ignored) {}
                            sSleepTimerActivityRef = null;
                        }
                    }.start();
                    Toast.makeText(activity, "Sleep timer set for " + min + " minutes", Toast.LENGTH_SHORT).show();
                } else {
                    Toast.makeText(activity, "Sleep timer cancelled", Toast.LENGTH_SHORT).show();
                }
            }
        });
        builder.show();
    }

    private static int getResId(Context context, String name, String type) {
        return context.getResources().getIdentifier(name, type, context.getPackageName());
    }
}
