.class public Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;
.super Ljava/lang/Object;
.source "ViewerPreferencesManager.java"


# static fields
.field public static final CATEGORY_AUDIO:Ljava/lang/String; = "AUDIO"

.field public static final CATEGORY_DOCUMENT:Ljava/lang/String; = "DOCUMENT"

.field public static final CATEGORY_IMAGE:Ljava/lang/String; = "IMAGE"

.field public static final CATEGORY_PDF:Ljava/lang/String; = "PDF"

.field public static final CATEGORY_PRESENTATION:Ljava/lang/String; = "PRESENTATION"

.field public static final CATEGORY_VIDEO:Ljava/lang/String; = "VIDEO"

.field public static final KEY_AUDIO:Ljava/lang/String; = "pref_player_audio"

.field public static final KEY_DOCUMENT:Ljava/lang/String; = "pref_viewer_document"

.field public static final KEY_IMAGE:Ljava/lang/String; = "pref_viewer_image"

.field public static final KEY_PDF:Ljava/lang/String; = "pref_reader_pdf"

.field public static final KEY_PRESENTATION:Ljava/lang/String; = "pref_viewer_presentation"

.field public static final KEY_VIDEO:Ljava/lang/String; = "pref_player_video"

.field public static final PREFS_NAME:Ljava/lang/String; = "viewer_player_preferences"

.field public static final VAL_AUDIO_COMPACT:Ljava/lang/String; = "audio_compact"

.field public static final VAL_AUDIO_DEFAULT:Ljava/lang/String; = "audio_default"

.field public static final VAL_DOC_DEFAULT:Ljava/lang/String; = "doc_default"

.field public static final VAL_DOC_HTML:Ljava/lang/String; = "doc_html"

.field public static final VAL_IMAGE_DEFAULT:Ljava/lang/String; = "image_default"

.field public static final VAL_IMAGE_GALLERY:Ljava/lang/String; = "image_gallery"

.field public static final VAL_IMAGE_IMMERSIVE:Ljava/lang/String; = "image_immersive"

.field public static final VAL_PDF_CONTINUOUS:Ljava/lang/String; = "pdf_continuous"

.field public static final VAL_PDF_DEFAULT:Ljava/lang/String; = "pdf_default"

.field public static final VAL_PRES_DEFAULT:Ljava/lang/String; = "pres_default"

.field public static final VAL_PRES_EXTERNAL:Ljava/lang/String; = "pres_external"

.field public static final VAL_VIDEO_DEFAULT:Ljava/lang/String; = "video_default"

.field public static final VAL_VIDEO_NATIVE:Ljava/lang/String; = "video_native"

.field public static final VAL_VIDEO_PIP:Ljava/lang/String; = "video_pip"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescriptionForOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v0, "audio_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "pdf_continuous"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "doc_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "video_pip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "audio_compact"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "image_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v0, "doc_html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_1

    :sswitch_7
    const-string v0, "image_immersive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_8
    const-string v0, "video_native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_9
    const-string v0, "pres_external"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xd

    goto :goto_1

    :sswitch_a
    const-string v0, "video_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "image_gallery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "pres_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    goto :goto_1

    :sswitch_d
    const-string v0, "pdf_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 138
    const-string p0, ""

    return-object p0

    .line 137
    :pswitch_0
    const-string p0, "Prompts standard Android app chooser to view presentations in installed third-party office suites."

    return-object p0

    .line 136
    :pswitch_1
    const-string p0, "Built-in presentation slide viewer for PPT, PPTX, and ODP with slide navigation and full slide show mode."

    return-object p0

    .line 135
    :pswitch_2
    const-string p0, "Built-in WebView document renderer for HTML/HTM with text search, zoom, and webpage preview."

    return-object p0

    .line 134
    :pswitch_3
    const-string p0, "Multi-encoding plain text editor (UTF-8, ISO-8859) with text search and direct storage writeback."

    return-object p0

    .line 133
    :pswitch_4
    const-string p0, "Smooth vertical continuous scrolling document viewer with page overview rail and reading progress."

    return-object p0

    .line 132
    :pswitch_5
    const-string p0, "Native Android PdfRenderer displaying sharp vector pages with page jump dialog and horizontal swipe."

    return-object p0

    .line 131
    :pswitch_6
    const-string p0, "Floating bottom audio control bar enabling uninterrupted music listening while managing files."

    return-object p0

    .line 130
    :pswitch_7
    const-string p0, "Full-screen music player with 18dp rounded artwork card, track scrubber, swipe gestures, and sleep timer."

    return-object p0

    .line 129
    :pswitch_8
    const-string p0, "Picture-in-Picture floating video window allowing uninterrupted watching while multitasking in other apps."

    return-object p0

    .line 128
    :pswitch_9
    const-string p0, "Ultra-fast startup latency with the lightweight system MediaPlayer and low memory footprint."

    return-object p0

    .line 127
    :pswitch_a
    const-string p0, "Hardware-accelerated ExoPlayer engine with aspect ratio toggles (16:9, fit, fill) and resume playback."

    return-object p0

    .line 126
    :pswitch_b
    const-string p0, "Synchronized horizontal thumbnail scrub-rail for rapid album browsing and multi-photo switching."

    return-object p0

    .line 125
    :pswitch_c
    const-string p0, "Edge-to-edge minimalist viewing experience with gesture zoom and auto-hiding navigation bars."

    return-object p0

    .line 124
    :pswitch_d
    const-string p0, "High-performance picture viewer with pinch-to-zoom, in-viewer rename, EXIF details, and live QR code detection."

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7359e40c -> :sswitch_d
        -0x701510ce -> :sswitch_c
        -0x318ec392 -> :sswitch_b
        -0x2b1f1983 -> :sswitch_a
        -0x257a9706 -> :sswitch_9
        -0x94bb7a5 -> :sswitch_8
        0x27d698d7 -> :sswitch_7
        0x3224be52 -> :sswitch_6
        0x36389b5d -> :sswitch_5
        0x4e2e47ba -> :sswitch_4
        0x4f783fd3 -> :sswitch_3
        0x54484a3a -> :sswitch_2
        0x6475cc7c -> :sswitch_1
        0x719ae2d8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 52
    const-string v0, "viewer_player_preferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getSelected(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 56
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 57
    const-string v0, "IMAGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    const-string p1, "pref_viewer_image"

    const-string v0, "image_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 59
    :cond_0
    const-string v0, "VIDEO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    const-string p1, "pref_player_video"

    const-string v0, "video_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 61
    :cond_1
    const-string v0, "AUDIO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    const-string p1, "pref_player_audio"

    const-string v0, "audio_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 63
    :cond_2
    const-string v0, "PDF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    const-string p1, "pref_reader_pdf"

    const-string v0, "pdf_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_3
    const-string v0, "DOCUMENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 66
    const-string p1, "pref_viewer_document"

    const-string v0, "doc_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 67
    :cond_4
    const-string v0, "PRESENTATION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 68
    const-string p1, "pref_viewer_presentation"

    const-string v0, "pres_default"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 70
    :cond_5
    const-string p0, ""

    return-object p0
.end method

.method public static getTitleForOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v0, "audio_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "pdf_continuous"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "doc_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "video_pip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "audio_compact"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "image_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v0, "doc_html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_7
    const-string v0, "image_immersive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_8
    const-string v0, "video_native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_9
    const-string v0, "pres_external"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_a
    const-string v0, "video_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "image_gallery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "pres_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_d
    const-string v0, "pdf_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 118
    return-object p0

    .line 117
    :pswitch_0
    const-string p0, "System External App Chooser"

    return-object p0

    .line 116
    :pswitch_1
    const-string p0, "My File Presentation Viewer"

    return-object p0

    .line 115
    :pswitch_2
    const-string p0, "HTML & Web Document Viewer"

    return-object p0

    .line 114
    :pswitch_3
    const-string p0, "My File Text Editor"

    return-object p0

    .line 113
    :pswitch_4
    const-string p0, "Continuous Vertical Document Reader"

    return-object p0

    .line 112
    :pswitch_5
    const-string p0, "My File Default Reader (PdfRenderer)"

    return-object p0

    .line 111
    :pswitch_6
    const-string p0, "Compact Floating Mini Player"

    return-object p0

    .line 110
    :pswitch_7
    const-string p0, "My File Default Player (Artwork Card)"

    return-object p0

    .line 109
    :pswitch_8
    const-string p0, "Floating Picture-in-Picture Player"

    return-object p0

    .line 108
    :pswitch_9
    const-string p0, "Native Android MediaPlayer"

    return-object p0

    .line 107
    :pswitch_a
    const-string p0, "My File Default Player (ExoPlayer)"

    return-object p0

    .line 106
    :pswitch_b
    const-string p0, "Filmstrip Gallery Viewer"

    return-object p0

    .line 105
    :pswitch_c
    const-string p0, "Immersive Minimalist Viewer"

    return-object p0

    .line 104
    :pswitch_d
    const-string p0, "My File Default Viewer"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7359e40c -> :sswitch_d
        -0x701510ce -> :sswitch_c
        -0x318ec392 -> :sswitch_b
        -0x2b1f1983 -> :sswitch_a
        -0x257a9706 -> :sswitch_9
        -0x94bb7a5 -> :sswitch_8
        0x27d698d7 -> :sswitch_7
        0x3224be52 -> :sswitch_6
        0x36389b5d -> :sswitch_5
        0x4e2e47ba -> :sswitch_4
        0x4f783fd3 -> :sswitch_3
        0x54484a3a -> :sswitch_2
        0x6475cc7c -> :sswitch_1
        0x719ae2d8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static restoreDefaults(Landroid/content/Context;)V
    .locals 2

    .line 92
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 93
    const-string v0, "pref_viewer_image"

    const-string v1, "image_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    const-string v0, "pref_player_video"

    const-string v1, "video_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    const-string v0, "pref_player_audio"

    const-string v1, "audio_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    const-string v0, "pref_reader_pdf"

    const-string v1, "pdf_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    const-string v0, "pref_viewer_document"

    const-string v1, "doc_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    const-string v0, "pref_viewer_presentation"

    const-string v1, "pres_default"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    return-void
.end method

.method public static setSelected(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 74
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 75
    const-string v0, "IMAGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    const-string p1, "pref_viewer_image"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "VIDEO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    const-string p1, "pref_player_video"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 79
    :cond_1
    const-string v0, "AUDIO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 80
    const-string p1, "pref_player_audio"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 81
    :cond_2
    const-string v0, "PDF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 82
    const-string p1, "pref_reader_pdf"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 83
    :cond_3
    const-string v0, "DOCUMENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 84
    const-string p1, "pref_viewer_document"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 85
    :cond_4
    const-string v0, "PRESENTATION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 86
    const-string p1, "pref_viewer_presentation"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    :cond_5
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    return-void
.end method
