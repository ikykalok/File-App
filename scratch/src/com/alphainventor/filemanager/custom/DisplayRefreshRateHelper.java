package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;

/**
 * DisplayRefreshRateHelper
 * Manages display rendering properties cleanly and safely.
 * Complies with platform guidelines: enables hardware acceleration without
 * forcing device refresh rates or overriding OEM adaptive refresh modes.
 */
public class DisplayRefreshRateHelper {
    private static final String TAG = "DisplayRefreshRate";
    private static float sActiveRefreshRate = 60.0f;

    /**
     * Enables hardware acceleration on the Activity window and safely queries
     * the display refresh rate without overriding the system's display mode.
     */
    public static void optimizeRefreshRate(Activity activity) {
        if (activity == null || activity.isFinishing()) return;

        try {
            Window window = activity.getWindow();
            if (window == null) return;

            // 1. Ensure Hardware Acceleration is enabled on the Window
            window.setFlags(
                WindowManager.LayoutParams.FLAG_HARDWARE_ACCELERATED,
                WindowManager.LayoutParams.FLAG_HARDWARE_ACCELERATED
            );

            // 2. Safely read current display refresh rate for diagnostics without forcing modes
            Display display = null;
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                try {
                    display = activity.getDisplay();
                } catch (Throwable ignored) {}
            }
            if (display == null) {
                WindowManager wm = activity.getWindowManager();
                if (wm != null) {
                    display = wm.getDefaultDisplay();
                }
            }

            if (display != null) {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
                    Display.Mode currentMode = display.getMode();
                    if (currentMode != null) {
                        sActiveRefreshRate = currentMode.getRefreshRate();
                    }
                } else {
                    sActiveRefreshRate = display.getRefreshRate();
                }
            }
            Log.d(TAG, "Hardware accelerated window configured. Active refresh rate: " + sActiveRefreshRate + " Hz");
        } catch (Throwable t) {
            Log.w(TAG, "optimizeRefreshRate handled exception: " + t.getMessage());
        }
    }

    /**
     * Safe no-op / compatibility hook to prevent breaking callers.
     */
    public static void optimizeView(View view, float targetFrameRate) {
        // Respect system and device refresh rate policy without forcing
    }

    public static float getActiveRefreshRate() {
        return sActiveRefreshRate;
    }
}
