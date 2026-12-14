package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.OpenableColumns;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

import org.videolan.libvlc.LibVLC;
import org.videolan.libvlc.Media;
import org.videolan.libvlc.MediaPlayer;
import org.videolan.libvlc.util.VLCVideoLayout;

import java.io.File;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.Locale;

public class VlcVideoPlayerActivity extends Activity {

    private static final int REQUEST_CODE_SUBTITLE = 1001;

    private VLCVideoLayout videoLayout;
    private FrameLayout controlsOverlay;
    private LinearLayout topBar;
    private LinearLayout bottomBar;
    private TextView tvTitle;
    private TextView tvCurrentTime;
    private TextView tvDuration;
    private SeekBar seekBar;
    private TextView btnPlayPause;
    private TextView btnSpeed;
    private TextView btnAudio;
    private TextView btnSubtitles;
    private TextView btnAspect;
    private TextView btnFullscreen;
    private TextView tvGestureHud;

    private LibVLC libVLC;
    private MediaPlayer mediaPlayer;

    private Uri videoUri;
    private String videoTitle = "Video";
    private boolean isPlaying = false;
    private boolean isUserSeeking = false;
    private float currentSpeed = 1.0f;
    private int currentAspectIndex = 0;
    private final String[] aspectRatios = {"FIT", "16:9", "4:3", "FILL", "ORIGINAL"};

    private AudioManager audioManager;
    private int maxVolume;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Runnable hideControlsRunnable = new Runnable() {
        @Override
        public void run() {
            hideControls();
        }
    };
    private final Runnable progressUpdateRunnable = new Runnable() {
        @Override
        public void run() {
            if (mediaPlayer != null && !isUserSeeking) {
                long time = mediaPlayer.getTime();
                long length = mediaPlayer.getLength();
                if (length > 0) {
                    seekBar.setMax((int) (length / 1000));
                    seekBar.setProgress((int) (time / 1000));
                    tvCurrentTime.setText(formatTime(time));
                    tvDuration.setText(formatTime(length));
                }
            }
            handler.postDelayed(this, 500);
        }
    };

    // Touch gesture tracking
    private float touchStartX = 0;
    private float touchStartY = 0;
    private boolean isLeftSwipe = false;
    private boolean isRightSwipe = false;
    private boolean isHorizontalSwipe = false;
    private int initialVolume = 0;
    private float initialBrightness = 0;
    private long initialSeekTime = 0;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        // Immersive full-screen
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN, WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        audioManager = (AudioManager) getSystemService(Context.AUDIO_SERVICE);
        if (audioManager != null) {
            maxVolume = audioManager.getStreamMaxVolume(AudioManager.STREAM_MUSIC);
        }

        handleIntent(getIntent());
        setupViews();
        initVLC();
        playVideo();
    }

    private void handleIntent(Intent intent) {
        if (intent == null) return;
        videoUri = intent.getData();
        if (videoUri == null && intent.getExtras() != null) {
            String path = intent.getExtras().getString("path");
            if (path != null) {
                videoUri = Uri.fromFile(new File(path));
            }
        }

        if (videoUri != null) {
            String path = videoUri.getPath();
            if (path != null) {
                videoTitle = new File(path).getName();
            }
        }
    }

    private void setupViews() {
        FrameLayout root = new FrameLayout(this);
        root.setBackgroundColor(Color.BLACK);

        // VLC Video Layout
        videoLayout = new VLCVideoLayout(this);
        root.addView(videoLayout, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Touch gesture capture view
        View gestureOverlay = new View(this);
        gestureOverlay.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, MotionEvent event) {
                return handleGesture(event);
            }
        });
        root.addView(gestureOverlay, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Controls Overlay
        controlsOverlay = new FrameLayout(this);

        // Top Bar
        topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(12), dp(16), dp(12));

        GradientDrawable topBarBg = new GradientDrawable();
        topBarBg.setColor(Color.parseColor("#CCF8FAFC")); // Frosted Liquid Glass Light
        topBarBg.setStroke(dp(1), Color.parseColor("#40D0DCE5"));
        topBar.setBackground(topBarBg);

        // Back button
        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(dp(4), dp(4), dp(12), dp(4));
        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(btnBack);

        // Title
        tvTitle = new TextView(this);
        tvTitle.setText(videoTitle);
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvTitle.setSingleLine(true);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        topBar.addView(tvTitle, titleLp);

        // Speed Button
        btnSpeed = createTopBarButton("1.0x", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showSpeedDialog();
            }
        });
        topBar.addView(btnSpeed);

        // Audio Track Button
        btnAudio = createTopBarButton("Audio", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showAudioTrackDialog();
            }
        });
        topBar.addView(btnAudio);

        // Subtitles Button
        btnSubtitles = createTopBarButton("Subtitles", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showSubtitleDialog();
            }
        });
        topBar.addView(btnSubtitles);

        // Aspect Ratio Button
        btnAspect = createTopBarButton("Fit", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                cycleAspectRatio();
            }
        });
        topBar.addView(btnAspect);

        FrameLayout.LayoutParams topBarLp = new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topBarLp.gravity = Gravity.TOP;
        controlsOverlay.addView(topBar, topBarLp);

        // Bottom Bar
        bottomBar = new LinearLayout(this);
        bottomBar.setOrientation(LinearLayout.VERTICAL);
        bottomBar.setPadding(dp(16), dp(10), dp(16), dp(16));

        GradientDrawable bottomBarBg = new GradientDrawable();
        bottomBarBg.setColor(Color.parseColor("#CCF8FAFC")); // Frosted Liquid Glass Light
        bottomBarBg.setStroke(dp(1), Color.parseColor("#40D0DCE5"));
        bottomBar.setBackground(bottomBarBg);

        // Timeline row (Time + Scrubber)
        LinearLayout timelineRow = new LinearLayout(this);
        timelineRow.setOrientation(LinearLayout.HORIZONTAL);
        timelineRow.setGravity(Gravity.CENTER_VERTICAL);

        tvCurrentTime = new TextView(this);
        tvCurrentTime.setText("00:00");
        tvCurrentTime.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvCurrentTime.setTextColor(Color.parseColor("#0F172A"));
        tvCurrentTime.setPadding(0, 0, dp(8), 0);
        timelineRow.addView(tvCurrentTime);

        seekBar = new SeekBar(this);
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
                if (fromUser) {
                    tvCurrentTime.setText(formatTime(progress * 1000L));
                }
            }

            @Override
            public void onStartTrackingTouch(SeekBar seekBar) {
                isUserSeeking = true;
                handler.removeCallbacks(hideControlsRunnable);
            }

            @Override
            public void onStopTrackingTouch(SeekBar seekBar) {
                if (mediaPlayer != null) {
                    mediaPlayer.setTime(seekBar.getProgress() * 1000L);
                }
                isUserSeeking = false;
                scheduleHideControls();
            }
        });
        LinearLayout.LayoutParams seekLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        timelineRow.addView(seekBar, seekLp);

        tvDuration = new TextView(this);
        tvDuration.setText("00:00");
        tvDuration.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvDuration.setTextColor(Color.parseColor("#0F172A"));
        tvDuration.setPadding(dp(8), 0, 0, 0);
        timelineRow.addView(tvDuration);

        bottomBar.addView(timelineRow);

        // Control buttons row (Rewind, Play/Pause, Forward, Fullscreen)
        LinearLayout buttonsRow = new LinearLayout(this);
        buttonsRow.setOrientation(LinearLayout.HORIZONTAL);
        buttonsRow.setGravity(Gravity.CENTER);
        buttonsRow.setPadding(0, dp(6), 0, 0);

        // Rewind 10s
        TextView btnRewind = createMediaButton("⏪ 10s", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                seekRelative(-10000);
            }
        });
        buttonsRow.addView(btnRewind);

        // Play/Pause
        btnPlayPause = createMediaButton("❚❚", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                togglePlayPause();
            }
        });
        btnPlayPause.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        btnPlayPause.setPadding(dp(24), dp(8), dp(24), dp(8));
        buttonsRow.addView(btnPlayPause);

        // Forward 10s
        TextView btnForward = createMediaButton("10s ⏩", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                seekRelative(10000);
            }
        });
        buttonsRow.addView(btnForward);

        // Fullscreen / Rotate toggle
        btnFullscreen = createMediaButton("⛶", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                toggleOrientation();
            }
        });
        btnFullscreen.setPadding(dp(16), dp(8), dp(16), dp(8));
        buttonsRow.addView(btnFullscreen);

        bottomBar.addView(buttonsRow);

        FrameLayout.LayoutParams bottomBarLp = new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bottomBarLp.gravity = Gravity.BOTTOM;
        controlsOverlay.addView(bottomBar, bottomBarLp);

        // Gesture HUD banner
        tvGestureHud = new TextView(this);
        tvGestureHud.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        tvGestureHud.setTextColor(Color.WHITE);
        tvGestureHud.setGravity(Gravity.CENTER);
        tvGestureHud.setPadding(dp(20), dp(12), dp(20), dp(12));
        GradientDrawable hudBg = new GradientDrawable();
        hudBg.setColor(Color.parseColor("#B3000000"));
        hudBg.setCornerRadius(dp(16));
        tvGestureHud.setBackground(hudBg);
        tvGestureHud.setVisibility(View.GONE);

        FrameLayout.LayoutParams hudLp = new FrameLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        hudLp.gravity = Gravity.CENTER;
        controlsOverlay.addView(tvGestureHud, hudLp);

        root.addView(controlsOverlay, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        setContentView(root);
        scheduleHideControls();
    }

    private TextView createTopBarButton(String text, View.OnClickListener listener) {
        TextView btn = new TextView(this);
        btn.setText(text);
        btn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btn.setTextColor(Color.parseColor("#2563EB"));
        btn.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        btn.setPadding(dp(8), dp(4), dp(8), dp(4));
        btn.setBackgroundColor(Color.TRANSPARENT);
        btn.setOnClickListener(listener);
        return btn;
    }

    private TextView createMediaButton(String text, View.OnClickListener listener) {
        TextView btn = new TextView(this);
        btn.setText(text);
        btn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btn.setTextColor(Color.parseColor("#0F172A"));
        btn.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        btn.setPadding(dp(16), dp(8), dp(16), dp(8));
        btn.setBackgroundColor(Color.TRANSPARENT);
        btn.setOnClickListener(listener);
        return btn;
    }

    private void initVLC() {
        ArrayList<String> options = new ArrayList<>();
        options.add("--no-drop-late-frames");
        options.add("--no-skip-frames");
        options.add("-vvv");

        libVLC = new LibVLC(this, options);
        mediaPlayer = new MediaPlayer(libVLC);
        mediaPlayer.attachViews(videoLayout, null, true, false);

        mediaPlayer.setEventListener(new MediaPlayer.EventListener() {
            @Override
            public void onEvent(MediaPlayer.Event event) {
                switch (event.type) {
                    case MediaPlayer.Event.Playing:
                        isPlaying = true;
                        btnPlayPause.setText("❚❚");
                        break;
                    case MediaPlayer.Event.Paused:
                        isPlaying = false;
                        btnPlayPause.setText("▶");
                        break;
                    case MediaPlayer.Event.EndReached:
                        isPlaying = false;
                        btnPlayPause.setText("▶");
                        break;
                }
            }
        });
    }

    private void playVideo() {
        if (videoUri == null || mediaPlayer == null) {
            Toast.makeText(this, "No video file specified", Toast.LENGTH_SHORT).show();
            finish();
            return;
        }
        try {
            Media media;
            if ("content".equalsIgnoreCase(videoUri.getScheme())) {
                android.os.ParcelFileDescriptor pfd = getContentResolver().openFileDescriptor(videoUri, "r");
                if (pfd == null) {
                    Toast.makeText(this, "Cannot access video content", Toast.LENGTH_SHORT).show();
                    finish();
                    return;
                }
                FileDescriptor fd = pfd.getFileDescriptor();
                media = new Media(libVLC, fd);
            } else {
                media = new Media(libVLC, videoUri.getPath());
            }
            mediaPlayer.setMedia(media);
            media.release();
            mediaPlayer.play();
            isPlaying = true;
            handler.post(progressUpdateRunnable);
        } catch (Throwable e) {
            e.printStackTrace();
            Toast.makeText(this, "Playback error: " + e.getMessage(), Toast.LENGTH_SHORT).show();
            finish();
        }
    }

    private void togglePlayPause() {
        if (mediaPlayer == null) return;
        if (mediaPlayer.isPlaying()) {
            mediaPlayer.pause();
            isPlaying = false;
            btnPlayPause.setText("▶");
        } else {
            mediaPlayer.play();
            isPlaying = true;
            btnPlayPause.setText("❚❚");
        }
        scheduleHideControls();
    }

    private void seekRelative(long deltaMs) {
        if (mediaPlayer == null) return;
        long newTime = Math.max(0, Math.min(mediaPlayer.getLength(), mediaPlayer.getTime() + deltaMs));
        mediaPlayer.setTime(newTime);
        scheduleHideControls();
    }

    private void toggleOrientation() {
        int currentOrientation = getResources().getConfiguration().orientation;
        if (currentOrientation == Configuration.ORIENTATION_LANDSCAPE) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_LANDSCAPE);
        }
        scheduleHideControls();
    }

    private void cycleAspectRatio() {
        if (mediaPlayer == null) return;
        currentAspectIndex = (currentAspectIndex + 1) % aspectRatios.length;
        String mode = aspectRatios[currentAspectIndex];
        btnAspect.setText(mode);

        if ("FIT".equals(mode)) {
            mediaPlayer.setAspectRatio(null);
            mediaPlayer.setScale(0);
        } else if ("16:9".equals(mode)) {
            mediaPlayer.setAspectRatio("16:9");
        } else if ("4:3".equals(mode)) {
            mediaPlayer.setAspectRatio("4:3");
        } else if ("FILL".equals(mode)) {
            mediaPlayer.setAspectRatio(null);
            mediaPlayer.setScale(1.33f);
        } else if ("ORIGINAL".equals(mode)) {
            mediaPlayer.setAspectRatio(null);
            mediaPlayer.setScale(1.0f);
        }

        Toast.makeText(this, "Aspect Ratio: " + mode, Toast.LENGTH_SHORT).show();
        scheduleHideControls();
    }

    private void showSpeedDialog() {
        final float[] speeds = {0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
        final String[] labels = {"0.25x", "0.5x", "0.75x", "1.0x (Normal)", "1.25x", "1.5x", "2.0x"};

        int selected = 3;
        for (int i = 0; i < speeds.length; i++) {
            if (Math.abs(speeds[i] - currentSpeed) < 0.05f) {
                selected = i;
                break;
            }
        }

        new AlertDialog.Builder(this)
                .setTitle("Playback Speed")
                .setSingleChoiceItems(labels, selected, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        currentSpeed = speeds[which];
                        if (mediaPlayer != null) {
                            mediaPlayer.setRate(currentSpeed);
                        }
                        btnSpeed.setText(speeds[which] + "x");
                        dialog.dismiss();
                        scheduleHideControls();
                    }
                })
                .show();
    }

    private void showAudioTrackDialog() {
        if (mediaPlayer == null) return;
        MediaPlayer.TrackDescription[] tracks = mediaPlayer.getAudioTracks();
        if (tracks == null || tracks.length == 0) {
            Toast.makeText(this, "No alternate audio tracks found", Toast.LENGTH_SHORT).show();
            return;
        }

        final int[] ids = new int[tracks.length];
        String[] names = new String[tracks.length];
        int currentTrack = mediaPlayer.getAudioTrack();
        int selectedIndex = 0;

        for (int i = 0; i < tracks.length; i++) {
            ids[i] = tracks[i].id;
            names[i] = tracks[i].name != null ? tracks[i].name : ("Track " + ids[i]);
            if (ids[i] == currentTrack) selectedIndex = i;
        }

        new AlertDialog.Builder(this)
                .setTitle("Select Audio Track")
                .setSingleChoiceItems(names, selectedIndex, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        mediaPlayer.setAudioTrack(ids[which]);
                        dialog.dismiss();
                        scheduleHideControls();
                    }
                })
                .show();
    }

    private void showSubtitleDialog() {
        if (mediaPlayer == null) return;
        MediaPlayer.TrackDescription[] tracks = mediaPlayer.getSpuTracks();
        int tracksCount = tracks != null ? tracks.length : 0;

        final ArrayList<Integer> idList = new ArrayList<>();
        ArrayList<String> nameList = new ArrayList<>();

        idList.add(-1);
        nameList.add("Disable Subtitles");

        if (tracks != null) {
            for (MediaPlayer.TrackDescription t : tracks) {
                if (t.id != -1) {
                    idList.add(t.id);
                    nameList.add(t.name != null ? t.name : ("Subtitle " + t.id));
                }
            }
        }

        nameList.add("📁 Load External Subtitle (.srt)...");

        int currentSpu = mediaPlayer.getSpuTrack();
        int selected = 0;
        for (int i = 0; i < idList.size(); i++) {
            if (idList.get(i) == currentSpu) {
                selected = i;
                break;
            }
        }

        final String[] items = nameList.toArray(new String[0]);
        final int externalOptionIndex = nameList.size() - 1;

        new AlertDialog.Builder(this)
                .setTitle("Subtitles")
                .setSingleChoiceItems(items, selected, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        if (which == externalOptionIndex) {
                            pickExternalSubtitle();
                        } else {
                            mediaPlayer.setSpuTrack(idList.get(which));
                        }
                        scheduleHideControls();
                    }
                })
                .show();
    }

    private void pickExternalSubtitle() {
        try {
            Intent intent = new Intent(Intent.ACTION_GET_CONTENT);
            intent.setType("*/*");
            startActivityForResult(Intent.createChooser(intent, "Select Subtitle File"), REQUEST_CODE_SUBTITLE);
        } catch (Throwable e) {
            Toast.makeText(this, "Could not open file picker", Toast.LENGTH_SHORT).show();
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQUEST_CODE_SUBTITLE && resultCode == RESULT_OK && data != null) {
            Uri srtUri = data.getData();
            if (srtUri != null && mediaPlayer != null) {
                boolean added = mediaPlayer.addSlave(0, srtUri, true);
                Toast.makeText(this, added ? "Subtitle loaded successfully" : "Failed to load subtitle", Toast.LENGTH_SHORT).show();
            }
        }
    }

    private boolean handleGesture(MotionEvent event) {
        int width = getResources().getDisplayMetrics().widthPixels;
        int height = getResources().getDisplayMetrics().heightPixels;

        switch (event.getAction()) {
            case MotionEvent.ACTION_DOWN:
                touchStartX = event.getX();
                touchStartY = event.getY();
                isLeftSwipe = touchStartX < width * 0.4f;
                isRightSwipe = touchStartX > width * 0.6f;
                isHorizontalSwipe = false;

                if (audioManager != null) {
                    initialVolume = audioManager.getStreamVolume(AudioManager.STREAM_MUSIC);
                }
                WindowManager.LayoutParams lp = getWindow().getAttributes();
                initialBrightness = lp.screenBrightness < 0 ? 0.5f : lp.screenBrightness;
                if (mediaPlayer != null) {
                    initialSeekTime = mediaPlayer.getTime();
                }
                break;

            case MotionEvent.ACTION_MOVE:
                float deltaX = event.getX() - touchStartX;
                float deltaY = touchStartY - event.getY(); // Up is positive

                if (!isHorizontalSwipe && Math.abs(deltaY) > dp(16) && Math.abs(deltaY) > Math.abs(deltaX)) {
                    // Vertical Swipe: Left for Brightness, Right for Volume
                    float percentDelta = deltaY / (height * 0.75f);
                    if (isLeftSwipe) {
                        adjustBrightness(initialBrightness + percentDelta);
                    } else if (isRightSwipe) {
                        adjustVolume(initialVolume + (int) (percentDelta * maxVolume));
                    }
                } else if (Math.abs(deltaX) > dp(24) && Math.abs(deltaX) > Math.abs(deltaY)) {
                    // Horizontal Swipe: Seek
                    isHorizontalSwipe = true;
                    if (mediaPlayer != null) {
                        long duration = mediaPlayer.getLength();
                        long targetTime = Math.max(0, Math.min(duration, initialSeekTime + (long) (deltaX / width * 90000L)));
                        showGestureHud("Seek: " + formatTime(targetTime));
                    }
                }
                break;

            case MotionEvent.ACTION_UP:
                if (isHorizontalSwipe && mediaPlayer != null) {
                    float totalDeltaX = event.getX() - touchStartX;
                    long duration = mediaPlayer.getLength();
                    long targetTime = Math.max(0, Math.min(duration, initialSeekTime + (long) (totalDeltaX / width * 90000L)));
                    mediaPlayer.setTime(targetTime);
                } else if (Math.abs(event.getX() - touchStartX) < dp(10) && Math.abs(event.getY() - touchStartY) < dp(10)) {
                    // Tap toggle controls
                    toggleControlsVisibility();
                }

                hideGestureHud();
                break;
        }
        return true;
    }

    private void adjustVolume(int newVol) {
        if (audioManager == null) return;
        newVol = Math.max(0, Math.min(maxVolume, newVol));
        audioManager.setStreamVolume(AudioManager.STREAM_MUSIC, newVol, 0);
        int percent = (int) ((newVol / (float) maxVolume) * 100);
        showGestureHud("🔊 Volume: " + percent + "%");
    }

    private void adjustBrightness(float newBrightness) {
        newBrightness = Math.max(0.01f, Math.min(1.0f, newBrightness));
        WindowManager.LayoutParams lp = getWindow().getAttributes();
        lp.screenBrightness = newBrightness;
        getWindow().setAttributes(lp);
        showGestureHud("☀️ Brightness: " + (int) (newBrightness * 100) + "%");
    }

    private void showGestureHud(String text) {
        tvGestureHud.setText(text);
        tvGestureHud.setVisibility(View.VISIBLE);
    }

    private void hideGestureHud() {
        tvGestureHud.setVisibility(View.GONE);
    }

    private void toggleControlsVisibility() {
        if (topBar.getVisibility() == View.VISIBLE) {
            hideControls();
        } else {
            showControls();
        }
    }

    private void showControls() {
        topBar.setVisibility(View.VISIBLE);
        bottomBar.setVisibility(View.VISIBLE);
        scheduleHideControls();
    }

    private void hideControls() {
        topBar.setVisibility(View.GONE);
        bottomBar.setVisibility(View.GONE);
        handler.removeCallbacks(hideControlsRunnable);
    }

    private void scheduleHideControls() {
        handler.removeCallbacks(hideControlsRunnable);
        handler.postDelayed(hideControlsRunnable, 4000);
    }

    private String formatTime(long ms) {
        long totalSec = ms / 1000;
        long sec = totalSec % 60;
        long min = (totalSec / 60) % 60;
        long hrs = totalSec / 3600;
        if (hrs > 0) {
            return String.format(Locale.US, "%02d:%02d:%02d", hrs, min, sec);
        } else {
            return String.format(Locale.US, "%02d:%02d", min, sec);
        }
    }

    private int dp(int value) {
        return (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, value, getResources().getDisplayMetrics());
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (mediaPlayer != null && mediaPlayer.isPlaying()) {
            mediaPlayer.pause();
        }
    }

    @Override
    protected void onStop() {
        super.onStop();
        if (mediaPlayer != null) {
            mediaPlayer.stop();
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        handler.removeCallbacksAndMessages(null);
        if (mediaPlayer != null) {
            mediaPlayer.detachViews();
            mediaPlayer.release();
            mediaPlayer = null;
        }
        if (libVLC != null) {
            libVLC.release();
            libVLC = null;
        }
    }
}
