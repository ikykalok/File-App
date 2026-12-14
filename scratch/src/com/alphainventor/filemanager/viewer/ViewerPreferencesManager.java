package com.alphainventor.filemanager.viewer;

import android.content.Context;
import android.content.SharedPreferences;

public class ViewerPreferencesManager {
    public static final String PREFS_NAME = "viewer_player_preferences";

    // Categories
    public static final String CATEGORY_IMAGE = "IMAGE";
    public static final String CATEGORY_VIDEO = "VIDEO";
    public static final String CATEGORY_AUDIO = "AUDIO";
    public static final String CATEGORY_PDF = "PDF";
    public static final String CATEGORY_DOCUMENT = "DOCUMENT";
    public static final String CATEGORY_PRESENTATION = "PRESENTATION";

    // Preference Keys
    public static final String KEY_IMAGE = "pref_viewer_image";
    public static final String KEY_VIDEO = "pref_player_video";
    public static final String KEY_AUDIO = "pref_player_audio";
    public static final String KEY_PDF = "pref_reader_pdf";
    public static final String KEY_DOCUMENT = "pref_viewer_document";
    public static final String KEY_PRESENTATION = "pref_viewer_presentation";

    // Implementation Keys - Image
    public static final String VAL_IMAGE_DEFAULT = "image_default";
    public static final String VAL_IMAGE_IMMERSIVE = "image_immersive";
    public static final String VAL_IMAGE_GALLERY = "image_gallery";

    // Implementation Keys - Video
    public static final String VAL_VIDEO_DEFAULT = "video_default";
    public static final String VAL_VIDEO_NATIVE = "video_native";
    public static final String VAL_VIDEO_PIP = "video_pip";

    // Implementation Keys - Audio
    public static final String VAL_AUDIO_DEFAULT = "audio_default";
    public static final String VAL_AUDIO_COMPACT = "audio_compact";

    // Implementation Keys - PDF
    public static final String VAL_PDF_DEFAULT = "pdf_default";
    public static final String VAL_PDF_CONTINUOUS = "pdf_continuous";

    // Implementation Keys - Document
    public static final String VAL_DOC_DEFAULT = "doc_default";
    public static final String VAL_DOC_HTML = "doc_html";

    // Implementation Keys - Presentation
    public static final String VAL_PRES_DEFAULT = "pres_default";
    public static final String VAL_PRES_EXTERNAL = "pres_external";

    private static SharedPreferences getPrefs(Context context) {
        return context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    public static String getSelected(Context context, String category) {
        SharedPreferences p = getPrefs(context);
        if (CATEGORY_IMAGE.equals(category)) {
            return p.getString(KEY_IMAGE, VAL_IMAGE_DEFAULT);
        } else if (CATEGORY_VIDEO.equals(category)) {
            return p.getString(KEY_VIDEO, VAL_VIDEO_DEFAULT);
        } else if (CATEGORY_AUDIO.equals(category)) {
            return p.getString(KEY_AUDIO, VAL_AUDIO_DEFAULT);
        } else if (CATEGORY_PDF.equals(category)) {
            return p.getString(KEY_PDF, VAL_PDF_DEFAULT);
        } else if (CATEGORY_DOCUMENT.equals(category)) {
            return p.getString(KEY_DOCUMENT, VAL_DOC_DEFAULT);
        } else if (CATEGORY_PRESENTATION.equals(category)) {
            return p.getString(KEY_PRESENTATION, VAL_PRES_DEFAULT);
        }
        return "";
    }

    public static void setSelected(Context context, String category, String value) {
        SharedPreferences.Editor editor = getPrefs(context).edit();
        if (CATEGORY_IMAGE.equals(category)) {
            editor.putString(KEY_IMAGE, value);
        } else if (CATEGORY_VIDEO.equals(category)) {
            editor.putString(KEY_VIDEO, value);
        } else if (CATEGORY_AUDIO.equals(category)) {
            editor.putString(KEY_AUDIO, value);
        } else if (CATEGORY_PDF.equals(category)) {
            editor.putString(KEY_PDF, value);
        } else if (CATEGORY_DOCUMENT.equals(category)) {
            editor.putString(KEY_DOCUMENT, value);
        } else if (CATEGORY_PRESENTATION.equals(category)) {
            editor.putString(KEY_PRESENTATION, value);
        }
        editor.apply();
    }

    public static void restoreDefaults(Context context) {
        SharedPreferences.Editor editor = getPrefs(context).edit();
        editor.putString(KEY_IMAGE, VAL_IMAGE_DEFAULT);
        editor.putString(KEY_VIDEO, VAL_VIDEO_DEFAULT);
        editor.putString(KEY_AUDIO, VAL_AUDIO_DEFAULT);
        editor.putString(KEY_PDF, VAL_PDF_DEFAULT);
        editor.putString(KEY_DOCUMENT, VAL_DOC_DEFAULT);
        editor.putString(KEY_PRESENTATION, VAL_PRES_DEFAULT);
        editor.apply();
    }

    public static String getTitleForOption(String key) {
        switch (key) {
            case VAL_IMAGE_DEFAULT: return "My File Default Viewer";
            case VAL_IMAGE_IMMERSIVE: return "Immersive Minimalist Viewer";
            case VAL_IMAGE_GALLERY: return "Filmstrip Gallery Viewer";
            case VAL_VIDEO_DEFAULT: return "My File Default Player (ExoPlayer)";
            case VAL_VIDEO_NATIVE: return "Native Android MediaPlayer";
            case VAL_VIDEO_PIP: return "Floating Picture-in-Picture Player";
            case VAL_AUDIO_DEFAULT: return "My File Default Player (Artwork Card)";
            case VAL_AUDIO_COMPACT: return "Compact Floating Mini Player";
            case VAL_PDF_DEFAULT: return "My File Default Reader (PdfRenderer)";
            case VAL_PDF_CONTINUOUS: return "Continuous Vertical Document Reader";
            case VAL_DOC_DEFAULT: return "My File Text Editor";
            case VAL_DOC_HTML: return "HTML & Web Document Viewer";
            case VAL_PRES_DEFAULT: return "My File Presentation Viewer";
            case VAL_PRES_EXTERNAL: return "System External App Chooser";
            default: return key;
        }
    }

    public static String getDescriptionForOption(String key) {
        switch (key) {
            case VAL_IMAGE_DEFAULT: return "High-performance picture viewer with pinch-to-zoom, in-viewer rename, EXIF details, and live QR code detection.";
            case VAL_IMAGE_IMMERSIVE: return "Edge-to-edge minimalist viewing experience with gesture zoom and auto-hiding navigation bars.";
            case VAL_IMAGE_GALLERY: return "Synchronized horizontal thumbnail scrub-rail for rapid album browsing and multi-photo switching.";
            case VAL_VIDEO_DEFAULT: return "Hardware-accelerated ExoPlayer engine with aspect ratio toggles (16:9, fit, fill) and resume playback.";
            case VAL_VIDEO_NATIVE: return "Ultra-fast startup latency with the lightweight system MediaPlayer and low memory footprint.";
            case VAL_VIDEO_PIP: return "Picture-in-Picture floating video window allowing uninterrupted watching while multitasking in other apps.";
            case VAL_AUDIO_DEFAULT: return "Full-screen music player with 18dp rounded artwork card, track scrubber, swipe gestures, and sleep timer.";
            case VAL_AUDIO_COMPACT: return "Floating bottom audio control bar enabling uninterrupted music listening while managing files.";
            case VAL_PDF_DEFAULT: return "Native Android PdfRenderer displaying sharp vector pages with page jump dialog and horizontal swipe.";
            case VAL_PDF_CONTINUOUS: return "Smooth vertical continuous scrolling document viewer with page overview rail and reading progress.";
            case VAL_DOC_DEFAULT: return "Multi-encoding plain text editor (UTF-8, ISO-8859) with text search and direct storage writeback.";
            case VAL_DOC_HTML: return "Built-in WebView document renderer for HTML/HTM with text search, zoom, and webpage preview.";
            case VAL_PRES_DEFAULT: return "Built-in presentation slide viewer for PPT, PPTX, and ODP with slide navigation and full slide show mode.";
            case VAL_PRES_EXTERNAL: return "Prompts standard Android app chooser to view presentations in installed third-party office suites.";
            default: return "";
        }
    }
}
