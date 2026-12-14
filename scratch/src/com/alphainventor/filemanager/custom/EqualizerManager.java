package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.audiofx.BassBoost;
import android.media.audiofx.Equalizer;
import android.media.audiofx.Virtualizer;
import android.util.Log;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

public class EqualizerManager {

    private static final String TAG = "EqualizerManager";
    private static final String PREF_NAME = "ryno_equalizer_prefs";
    private static final String KEY_ENABLED = "eq_enabled";
    private static final String KEY_MODE = "eq_mode"; // 0: Simple, 1: Advanced
    private static final String KEY_BASS = "eq_simple_bass";
    private static final String KEY_MID = "eq_simple_mid";
    private static final String KEY_TREBLE = "eq_simple_treble";
    private static final String KEY_BAND_PREFIX = "eq_band_";
    private static final String KEY_PRESET = "eq_selected_preset";

    public static final int BAND_COUNT = 10;
    public static final String[] BAND_LABELS = {"31", "62", "125", "250", "500", "1k", "2k", "4k", "8k", "16k"};
    public static final int[] BAND_FREQS = {31, 62, 125, 250, 500, 1000, 2000, 4000, 8000, 16000};

    // 11 Ryno Signature Presets matching reference AxionEqScreen.kt
    public static class Preset {
        public final String name;
        public final float[] gains; // 10 bands (-600 to 600)

        public Preset(String name, float[] gains) {
            this.name = name;
            this.gains = gains;
        }
    }

    public static final List<Preset> PRESETS = Arrays.asList(
            new Preset("Flat", new float[]{0f, 0f, 0f, 0f, 0f, 0f, 0f, 0f, 0f, 0f}),
            new Preset("Signature", new float[]{150f, 100f, 50f, 0f, -20f, 0f, 80f, 150f, 200f, 150f}),
            new Preset("Acoustic", new float[]{150f, 150f, 50f, 75f, 100f, 75f, 125f, 175f, 150f, 75f}),
            new Preset("Bass Boost", new float[]{500f, 400f, 250f, 100f, 0f, -50f, 0f, 100f, 200f, 300f}),
            new Preset("Pure Clarity", new float[]{-100f, -50f, 0f, 50f, 150f, 250f, 300f, 250f, 150f, 100f}),
            new Preset("Soft Bass", new float[]{200f, 180f, 140f, 80f, 30f, 20f, 60f, 90f, 110f, 130f}),
            new Preset("Electronic", new float[]{350f, 280f, 120f, -50f, -150f, 50f, 180f, 300f, 400f, 500f}),
            new Preset("Rock", new float[]{300f, 220f, 150f, 50f, -100f, 120f, 200f, 250f, 320f, 380f}),
            new Preset("Pop", new float[]{-150f, 0f, 100f, 180f, 250f, 220f, 150f, 80f, -50f, -120f}),
            new Preset("Jazz", new float[]{150f, 100f, 60f, 140f, 200f, 180f, 120f, 180f, 220f, 200f}),
            new Preset("Voice", new float[]{-100f, -80f, 0f, 120f, 280f, 300f, 220f, 140f, 60f, -50f})
    );

    // AutoEq Headphone Profiles
    public static final List<Preset> AUTO_EQ_PROFILES = Arrays.asList(
            new Preset("Sony WH-1000XM4", new float[]{-120f, -80f, -40f, 20f, 80f, 140f, 180f, 120f, 60f, 20f}),
            new Preset("Apple AirPods Pro", new float[]{80f, 120f, 60f, 0f, -40f, 20f, 80f, 160f, 100f, 40f}),
            new Preset("Bose QuietComfort 45", new float[]{60f, 40f, 0f, -30f, 40f, 100f, 150f, 100f, 40f, 0f}),
            new Preset("Samsung Galaxy Buds", new float[]{-50f, 0f, 40f, 60f, 0f, 80f, 120f, 90f, 40f, -20f}),
            new Preset("Sennheiser HD 650", new float[]{180f, 140f, 80f, 20f, 0f, 0f, 40f, 90f, 120f, 80f}),
            new Preset("Audio-Technica M50x", new float[]{-140f, -100f, -20f, 40f, 60f, 0f, -60f, 40f, 120f, 60f})
    );

    private static EqualizerManager sInstance;
    private final Context mContext;

    private boolean mEnabled = true;
    private int mMode = 0; // 0 = Simple, 1 = Advanced
    private float mSimpleBass = 0f;
    private float mSimpleMid = 0f;
    private float mSimpleTreble = 0f;
    private final float[] mBandGains = new float[BAND_COUNT];
    private String mCurrentPreset = "Signature";

    private int mActiveAudioSessionId = 0;
    private Equalizer mEqualizer;
    private BassBoost mBassBoost;
    private Virtualizer mVirtualizer;

    public interface OnEqualizerChangeListener {
        void onEqualizerChanged();
    }

    private final List<OnEqualizerChangeListener> mListeners = new ArrayList<OnEqualizerChangeListener>();

    public static synchronized EqualizerManager getInstance(Context context) {
        if (sInstance == null) {
            sInstance = new EqualizerManager(context.getApplicationContext());
        }
        return sInstance;
    }

    public static void onAudioSessionId(int audioSessionId) {
        if (sInstance != null && audioSessionId > 0) {
            sInstance.attachToAudioSession(audioSessionId);
        }
    }

    private EqualizerManager(Context context) {
        mContext = context;
        loadPreferences();
    }

    private void loadPreferences() {
        SharedPreferences prefs = mContext.getSharedPreferences(PREF_NAME, Context.MODE_PRIVATE);
        mEnabled = prefs.getBoolean(KEY_ENABLED, true);
        mMode = prefs.getInt(KEY_MODE, 0);
        mSimpleBass = prefs.getFloat(KEY_BASS, 0f);
        mSimpleMid = prefs.getFloat(KEY_MID, 0f);
        mSimpleTreble = prefs.getFloat(KEY_TREBLE, 0f);
        mCurrentPreset = prefs.getString(KEY_PRESET, "Signature");

        // Load 10 band gains
        Preset defaultPreset = PRESETS.get(1); // Signature
        for (int i = 0; i < BAND_COUNT; i++) {
            float def = (defaultPreset != null && i < defaultPreset.gains.length) ? defaultPreset.gains[i] : 0f;
            mBandGains[i] = prefs.getFloat(KEY_BAND_PREFIX + i, def);
        }
    }

    private void savePreferences() {
        SharedPreferences.Editor ed = mContext.getSharedPreferences(PREF_NAME, Context.MODE_PRIVATE).edit();
        ed.putBoolean(KEY_ENABLED, mEnabled);
        ed.putInt(KEY_MODE, mMode);
        ed.putFloat(KEY_BASS, mSimpleBass);
        ed.putFloat(KEY_MID, mSimpleMid);
        ed.putFloat(KEY_TREBLE, mSimpleTreble);
        ed.putString(KEY_PRESET, mCurrentPreset);
        for (int i = 0; i < BAND_COUNT; i++) {
            ed.putFloat(KEY_BAND_PREFIX + i, mBandGains[i]);
        }
        ed.apply();
    }

    public synchronized void attachToAudioSession(int sessionId) {
        if (sessionId <= 0) return;
        if (sessionId == mActiveAudioSessionId && mEqualizer != null) {
            applyToHardware();
            return;
        }

        releaseEffects();
        mActiveAudioSessionId = sessionId;

        try {
            mEqualizer = new Equalizer(0, sessionId);
            mEqualizer.setEnabled(mEnabled);
            Log.d(TAG, "Attached Equalizer to audioSession: " + sessionId + " bands: " + mEqualizer.getNumberOfBands());
        } catch (Throwable t) {
            Log.e(TAG, "Failed to initialize Equalizer: " + t.getMessage());
            mEqualizer = null;
        }

        try {
            mBassBoost = new BassBoost(0, sessionId);
            mBassBoost.setEnabled(mEnabled);
        } catch (Throwable t) {
            mBassBoost = null;
        }

        try {
            mVirtualizer = new Virtualizer(0, sessionId);
            mVirtualizer.setEnabled(mEnabled);
        } catch (Throwable t) {
            mVirtualizer = null;
        }

        applyToHardware();
    }

    private synchronized void releaseEffects() {
        if (mEqualizer != null) {
            try { mEqualizer.release(); } catch (Throwable ignored) {}
            mEqualizer = null;
        }
        if (mBassBoost != null) {
            try { mBassBoost.release(); } catch (Throwable ignored) {}
            mBassBoost = null;
        }
        if (mVirtualizer != null) {
            try { mVirtualizer.release(); } catch (Throwable ignored) {}
            mVirtualizer = null;
        }
    }

    public synchronized void applyToHardware() {
        if (mEqualizer == null && mActiveAudioSessionId > 0) {
            try {
                mEqualizer = new Equalizer(0, mActiveAudioSessionId);
                mEqualizer.setEnabled(mEnabled);
            } catch (Throwable ignored) {
                mEqualizer = null;
            }
        }

        if (mEqualizer == null) {
            return;
        }

        try {
            mEqualizer.setEnabled(mEnabled);
            if (mBassBoost != null) {
                try { mBassBoost.setEnabled(mEnabled); } catch (Throwable ignored) {}
            }
            if (mVirtualizer != null) {
                try { mVirtualizer.setEnabled(mEnabled); } catch (Throwable ignored) {}
            }

            if (!mEnabled) return;

            short numBands = 0;
            try {
                numBands = mEqualizer.getNumberOfBands();
            } catch (Throwable ignored) {}
            if (numBands <= 0) return;

            short minLevel = -1500;
            short maxLevel = 1500;
            try {
                short[] range = mEqualizer.getBandLevelRange();
                if (range != null && range.length >= 2) {
                    minLevel = range[0];
                    maxLevel = range[1];
                }
            } catch (Throwable ignored) {}

            for (short b = 0; b < numBands; b++) {
                try {
                    int centerFreqHz = mEqualizer.getCenterFreq(b) / 1000; // in Hz
                    float targetGain = findGainForFreq(centerFreqHz);
                    short mb = (short) Math.max(minLevel, Math.min(maxLevel, (int) (targetGain * 10f)));
                    mEqualizer.setBandLevel(b, mb);
                } catch (Throwable ignored) {}
            }

            // Apply BassBoost based on low frequencies
            if (mBassBoost != null) {
                try {
                    if (mBassBoost.getStrengthSupported()) {
                        float bassFactor = Math.max(0f, (mBandGains[0] + mBandGains[1]) / 2f);
                        short strength = (short) Math.min(1000, (int) (bassFactor * 2f));
                        mBassBoost.setStrength(strength);
                    }
                } catch (Throwable ignored) {}
            }

            // Apply Virtualizer based on high frequencies
            if (mVirtualizer != null) {
                try {
                    if (mVirtualizer.getStrengthSupported()) {
                        float trebleFactor = Math.max(0f, (mBandGains[8] + mBandGains[9]) / 2f);
                        short strength = (short) Math.min(1000, (int) (trebleFactor * 1.5f));
                        mVirtualizer.setStrength(strength);
                    }
                } catch (Throwable ignored) {}
            }
        } catch (Throwable t) {
            Log.e(TAG, "Error applying Equalizer settings to hardware: " + t.getMessage());
        }
    }

    private float findGainForFreq(int freqHz) {
        if (freqHz <= BAND_FREQS[0]) return mBandGains[0];
        if (freqHz >= BAND_FREQS[BAND_COUNT - 1]) return mBandGains[BAND_COUNT - 1];

        for (int i = 0; i < BAND_COUNT - 1; i++) {
            if (freqHz >= BAND_FREQS[i] && freqHz <= BAND_FREQS[i + 1]) {
                float ratio = (float) (freqHz - BAND_FREQS[i]) / (float) (BAND_FREQS[i + 1] - BAND_FREQS[i]);
                return mBandGains[i] + ratio * (mBandGains[i + 1] - mBandGains[i]);
            }
        }
        return mBandGains[0];
    }

    public synchronized boolean isEnabled() {
        return mEnabled;
    }

    public synchronized void setEnabled(boolean enabled) {
        mEnabled = enabled;
        savePreferences();
        applyToHardware();
        notifyListeners();
    }

    public synchronized int getMode() {
        return mMode;
    }

    public synchronized void setMode(int mode) {
        mMode = mode;
        savePreferences();
        notifyListeners();
    }

    public synchronized float[] getBandGains() {
        float[] copy = new float[BAND_COUNT];
        System.arraycopy(mBandGains, 0, copy, 0, BAND_COUNT);
        return copy;
    }

    public synchronized void setBandGain(int band, float gain) {
        if (band >= 0 && band < BAND_COUNT) {
            mBandGains[band] = Math.max(-600f, Math.min(600f, gain));
            syncSimpleFromBands();
            mCurrentPreset = "Custom";
            savePreferences();
            applyToHardware();
            notifyListeners();
        }
    }

    public synchronized void setAllBandGains(float[] gains) {
        if (gains == null) return;
        for (int i = 0; i < Math.min(BAND_COUNT, gains.length); i++) {
            mBandGains[i] = Math.max(-600f, Math.min(600f, gains[i]));
        }
        syncSimpleFromBands();
        savePreferences();
        applyToHardware();
        notifyListeners();
    }

    public synchronized void applyPreset(Preset preset) {
        if (preset == null) return;
        mCurrentPreset = preset.name;
        setAllBandGains(preset.gains);
    }

    public synchronized String getCurrentPreset() {
        return mCurrentPreset;
    }

    public synchronized float getSimpleBass() {
        return mSimpleBass;
    }

    public synchronized float getSimpleMid() {
        return mSimpleMid;
    }

    public synchronized float getSimpleTreble() {
        return mSimpleTreble;
    }

    public synchronized void setSimpleValues(float bass, float mid, float treble) {
        mSimpleBass = Math.max(-10f, Math.min(10f, bass));
        mSimpleMid = Math.max(-10f, Math.min(10f, mid));
        mSimpleTreble = Math.max(-10f, Math.min(10f, treble));

        float bv = Math.max(-600f, Math.min(600f, mSimpleBass * 50f));
        float mv = Math.max(-600f, Math.min(600f, mSimpleMid * 50f));
        float tv = Math.max(-600f, Math.min(600f, mSimpleTreble * 50f));

        mBandGains[0] = bv * 1.1f;
        mBandGains[1] = bv * 1.0f;
        mBandGains[2] = bv * 0.7f + mv * 0.3f;
        mBandGains[3] = bv * 0.2f + mv * 0.8f;
        mBandGains[4] = mv * 1.0f;
        mBandGains[5] = mv * 1.0f;
        mBandGains[6] = mv * 0.8f + tv * 0.2f;
        mBandGains[7] = mv * 0.3f + tv * 0.7f;
        mBandGains[8] = tv * 1.0f;
        mBandGains[9] = tv * 1.15f;

        mCurrentPreset = "Custom";
        savePreferences();
        applyToHardware();
        notifyListeners();
    }

    private void syncSimpleFromBands() {
        mSimpleBass = mBandGains[1] / 50f;
        mSimpleMid = (mBandGains[4] + mBandGains[5]) / 2f / 50f;
        mSimpleTreble = mBandGains[8] / 50f;
    }

    public synchronized void reset() {
        Preset flat = PRESETS.get(0);
        applyPreset(flat);
    }

    public void addListener(OnEqualizerChangeListener listener) {
        synchronized (mListeners) {
            if (!mListeners.contains(listener)) {
                mListeners.add(listener);
            }
        }
    }

    public void removeListener(OnEqualizerChangeListener listener) {
        synchronized (mListeners) {
            mListeners.remove(listener);
        }
    }

    private void notifyListeners() {
        List<OnEqualizerChangeListener> copy;
        synchronized (mListeners) {
            copy = new ArrayList<OnEqualizerChangeListener>(mListeners);
        }
        for (OnEqualizerChangeListener l : copy) {
            try {
                l.onEqualizerChanged();
            } catch (Throwable ignored) {}
        }
    }
}
