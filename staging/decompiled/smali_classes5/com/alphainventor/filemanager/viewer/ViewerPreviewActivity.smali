.class public Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;
.super Landroid/app/Activity;
.source "ViewerPreviewActivity.java"


# static fields
.field public static final EXTRA_CATEGORY:Ljava/lang/String; = "extra_category"

.field public static final EXTRA_OPTION_KEY:Ljava/lang/String; = "extra_option_key"


# instance fields
.field private mCategory:Ljava/lang/String;

.field private mOptionKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$7yN1mdU7RVSX-0ePsdl-w4CgpSE(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->lambda$createBottomBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LtXJ2KDBH6uHM2IaV4yF-wUNtnM(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->lambda$createTopBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$usHb0wfFEjiIwpfWQnp9l7jj1Ok(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->lambda$createBottomBar$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private buildAudioPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 6

    .line 260
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 261
    const-string v1, "#E0E7FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#C7D2FE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xb4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    const-string v2, "\ud83c\udfb5\nAlpha Sound"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    const-string v2, "#3730A3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    const-string v1, "Midnight Horizon - Alpha Acoustics"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    const-string v1, "#0F172A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 278
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 281
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 282
    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 283
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 286
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 287
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 289
    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 291
    const-string v1, "audio_default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "#2563EB"

    if-eqz p1, :cond_0

    .line 292
    const-string p1, "\ud83c\udfb4 18dp Glass Artwork Card"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    const-string p1, "\ud83d\udc49 Swipe Song Jump"

    const-string v1, "#059669"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 295
    :cond_0
    const-string p1, "\ud83d\udccc Compact Bottom Bar"

    const-string v2, "#7C3AED"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 296
    const-string p1, "\ud83d\udcc2 Non-blocking Browsing"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    return-object p2
.end method

.method private buildDocPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 9

    .line 333
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 334
    const-string v1, "#F8FAFC"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 335
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    const-string v2, "doc_default"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 339
    const-string v5, "01: #!/usr/bin/env python\n02: # My File Built-in Text Editor\n03: def initialize_app():\n04:     print(\'Editable UTF-8 Plain Text\')\n05:     return True"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 341
    :cond_0
    const-string v5, "\ud83c\udf10 [HTML & Web Document Viewer]\n<!DOCTYPE html>\n<html><body>\n<h1>Rich Rendered HTML Heading</h1>\n<p>Interactive WebView engine with zoom & source inspection.</p>\n</body></html>"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    :goto_0
    const-string v5, "#1E293B"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    const/16 v5, 0x10

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 345
    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 346
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 350
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 355
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 356
    const-string p1, "\u270f\ufe0f Direct Storage Edit"

    const-string v1, "#2563EB"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    const-string p1, "\ud83d\udd24 Multi-Encoding"

    const-string v1, "#4B5563"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 359
    :cond_1
    const-string p1, "\ud83c\udf10 Web CSS & JS Sandbox"

    const-string v1, "#7C3AED"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 360
    const-string p1, "\ud83d\udd0d In-Page Text Search"

    const-string v1, "#059669"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 362
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 363
    return-object p2
.end method

.method private buildImagePreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 6

    .line 186
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 187
    const-string v1, "#1E293B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 188
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    const-string v2, "\ud83d\uddbc\ufe0f [Sample High-Resolution Image: DSC_4096.JPG]\nResolution: 3840 x 2160 \u2022 4.2 MB\nPinch-to-zoom & double-tap enabled"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 194
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 203
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 205
    const-string v1, "image_default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "#2563EB"

    if-eqz v1, :cond_0

    .line 206
    const-string p1, "\ud83d\udd0d Live QR Scanner Active"

    const-string v1, "#059669"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    const-string p1, "\ud83c\udff7\ufe0f In-Viewer Rename"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    const-string p1, "\u2139\ufe0f EXIF Inspector"

    const-string v1, "#4B5563"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 209
    :cond_0
    const-string v1, "image_immersive"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 210
    const-string p1, "\u2728 Edge-to-Edge Fullbleed"

    const-string v1, "#7C3AED"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    const-string p1, "\ud83d\udc46 Tap to Hide Chrome"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 213
    :cond_1
    const-string p1, "\ud83c\udf9e\ufe0f Filmstrip Scrub Bar"

    const-string v1, "#D97706"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    const-string p1, "\u26a1 Rapid Switcher"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    return-object p2
.end method

.method private buildPdfPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 6

    .line 303
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 304
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 305
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 308
    const-string v3, "\ud83d\udcc4 [PDF Document Preview - Page 1 of 18]\nDocument: Annual_Report_2026.pdf\nVector sharp rendering with native PdfRenderer"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    const-string v3, "#334155"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 311
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 312
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 317
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 319
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 321
    const-string v1, "pdf_default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "#2563EB"

    if-eqz p1, :cond_0

    .line 322
    const-string p1, "\ud83d\udcd6 Paged Book View"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    const-string p1, "\ud83d\udd22 Page Jump Dialog"

    const-string v1, "#4B5563"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 325
    :cond_0
    const-string p1, "\ud83d\udcdc Continuous Vertical Scroll"

    const-string v2, "#059669"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    const-string p1, "\ud83d\ude85 Smooth Thumb Navigation"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 328
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    return-object p2
.end method

.method private buildPresentationPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 9

    .line 367
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 368
    const-string v1, "#EFF6FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#BFDBFE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1, v2, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 369
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    const-string v2, "\ud83d\udcca Presentation Slide 1 of 8\n\nTITLE: Q4 Performance Overview\n\u2022 Active File Operations: 100% Verified\n\u2022 Media Playback: Multi-Engine Pipeline\n\u2022 Liquid Glass Theme: Fully Preserved"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    const-string v2, "#1E3A8A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v6, v7, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 375
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 376
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 380
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 381
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 382
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 383
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 385
    const-string v1, "pres_default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "#2563EB"

    if-eqz p1, :cond_0

    .line 386
    const-string p1, "\ud83d\udda5\ufe0f Fullscreen Slide Show Mode"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 387
    const-string p1, "\u2b05\ufe0f \u27a1\ufe0f Slide Navigation"

    const-string v1, "#059669"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 388
    const-string p1, "\u2197\ufe0f External Fallback"

    const-string v1, "#4B5563"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 390
    :cond_0
    const-string p1, "\ud83d\udcf1 External Android Chooser"

    const-string v2, "#D97706"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    const-string p1, "\ud83c\udfe2 PowerPoint / Google Slides"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 393
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 394
    return-object p2
.end method

.method private buildPreviewContent(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 156
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    const-string v1, "#CCE0F4"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x12

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, v1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 162
    const-string v1, "image_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 163
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildImagePreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 164
    :cond_0
    const-string v1, "video_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 165
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildVideoPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 166
    :cond_1
    const-string v1, "audio_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 167
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildAudioPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 168
    :cond_2
    const-string v1, "pdf_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 169
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildPdfPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 170
    :cond_3
    const-string v1, "doc_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 171
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildDocPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 172
    :cond_4
    const-string v1, "pres_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 173
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildPresentationPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 176
    :cond_5
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getDescriptionForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 179
    const-string p1, "#0F172A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    return-object v0
.end method

.method private buildVideoPreview(Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 6

    .line 221
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 222
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 223
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    const-string v2, "\ud83c\udfac [Video Player Preview: BigBuckBunny_1080p.mp4]\nDuration: 09:56 \u2022 Codec: H.264 / AAC\nTap to Play / Pause"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 230
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 236
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 237
    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 238
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4, v1, v4, v3}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 239
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 241
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 243
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 245
    const-string v1, "video_default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "#4B5563"

    const-string v3, "#2563EB"

    if-eqz v1, :cond_0

    .line 246
    const-string p1, "\u26a1 ExoPlayer Pipeline"

    invoke-direct {p0, p1, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    const-string p1, "\u2194\ufe0f Aspect Ratio 16:9 / Fill"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 248
    :cond_0
    const-string v1, "video_native"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 249
    const-string p1, "\ud83d\ude80 Instant Native Launch"

    const-string v1, "#059669"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 250
    const-string p1, "\ud83d\udd0b Low Battery & RAM"

    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 252
    :cond_1
    const-string p1, "\ud83e\ude9f Picture-in-Picture Active"

    const-string v1, "#7C3AED"

    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 253
    const-string p1, "\ud83d\udcf1 Multitasking Window"

    invoke-direct {p0, p1, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 255
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    return-object p2
.end method

.method private createBottomBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 118
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 121
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 122
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 125
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 126
    const-string v3, "Cancel"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 128
    const-string v3, "#FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v5, "#CCE0F4"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3, v5, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 130
    const/16 v6, 0x8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v7

    invoke-virtual {v3, v1, v1, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v3, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 137
    const-string v3, "Use This Implementation"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 138
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 139
    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v7, "#1D4ED8"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3, v7, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 141
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 142
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    return-object v0
.end method

.method private createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 411
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 412
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 413
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 414
    if-eqz p2, :cond_0

    .line 415
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 417
    :cond_0
    int-to-float p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 418
    return-object v0
.end method

.method private createPill(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 398
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 401
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 402
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x8

    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result p1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, p1, v3, p2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 404
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 405
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v1

    invoke-virtual {p1, p2, v2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 406
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    return-object v0
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 7

    .line 81
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 84
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 85
    const-string v3, "#F1F6FD"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 88
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    const-string v4, "\u2190"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 91
    const-string v4, "#0F172A"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v2

    invoke-virtual {v3, v1, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 93
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    invoke-static {v3}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getTitleForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 104
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    const-string v3, "Interactive Preview Mode \u2022 Sample Content"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 110
    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 422
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private synthetic lambda$createBottomBar$1(Landroid/view/View;)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$createBottomBar$2(Landroid/view/View;)V
    .locals 3

    .line 144
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mCategory:Ljava/lang/String;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->setSelected(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getTitleForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Default "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " engine set to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->setResult(I)V

    .line 148
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->finish()V

    .line 149
    return-void
.end method

.method private synthetic lambda$createTopBar$0(Landroid/view/View;)V
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 31
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 34
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extra_category"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mCategory:Ljava/lang/String;

    .line 35
    if-eqz p1, :cond_1

    const-string v0, "extra_option_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    .line 37
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mCategory:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 44
    :cond_2
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 48
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 50
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->createBottomBar()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 57
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 58
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    invoke-virtual {p1, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 66
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    const/4 v0, 0x2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    invoke-virtual {p1, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->mOptionKey:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->buildPreviewContent(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->setContentView(Landroid/view/View;)V

    .line 78
    return-void

    .line 38
    :cond_3
    :goto_1
    const-string p1, "Invalid preview configuration"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;->finish()V

    .line 40
    return-void
.end method
