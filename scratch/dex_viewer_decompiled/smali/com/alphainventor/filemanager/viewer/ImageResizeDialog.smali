.class public Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;
.super Ljava/lang/Object;
.source "ImageResizeDialog.java"


# direct methods
.method static bridge synthetic -$$Nest$smexecuteResize(Landroid/app/Activity;Ljava/io/File;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->executeResize(Landroid/app/Activity;Ljava/io/File;JLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->getBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smshowResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->showResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 1

    .line 433
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static executeResize(Landroid/app/Activity;Ljava/io/File;JLjava/lang/String;)V
    .locals 9

    .line 231
    new-instance v7, Landroid/app/ProgressDialog;

    invoke-direct {v7, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 232
    const-string v0, "Compressing and resizing image..."

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 233
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 234
    invoke-virtual {v7}, Landroid/app/ProgressDialog;->show()V

    .line 236
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 238
    new-instance v8, Ljava/lang/Thread;

    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;

    move-object v5, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;-><init>(Ljava/io/File;Ljava/lang/String;JLandroid/app/Activity;Landroid/os/Handler;Landroid/app/ProgressDialog;)V

    invoke-direct {v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 392
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 393
    return-void
.end method

.method private static formatBytes(J)Ljava/lang/String;
    .locals 9

    .line 415
    const-wide/32 v0, 0x100000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    cmp-long v5, p0, v0

    if-ltz v5, :cond_0

    .line 416
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v5, p0

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    aput-object p0, p1, v2

    const-string p0, "%.2f MB (%d bytes)"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 418
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v5, p0

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    aput-object p0, p1, v2

    const-string p0, "%.1f KB (%d bytes)"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 423
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 424
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 428
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 429
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 19

    .line 40
    move-object/from16 v2, p0

    move-object/from16 v0, p1

    if-eqz v2, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 41
    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 48
    long-to-double v4, v0

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    .line 50
    new-instance v9, Landroid/app/AlertDialog$Builder;

    invoke-direct {v9, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v2, v12}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v2, v14}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v2, v12}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v12

    move-wide/from16 v16, v7

    invoke-static {v2, v14}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v10, v13, v15, v12, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 55
    const-string v7, "#F8FAFC"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 58
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 59
    const-string v8, "Change Image Size"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const/high16 v8, 0x41900000    # 18.0f

    const/4 v12, 0x2

    invoke-virtual {v7, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    const-string v8, "#0F172A"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v2, v13}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v15

    const/16 p1, 0x1

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v2, v13}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v7, v15, v14, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v2, v14}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v3, v15, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 71
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 74
    const-string v13, "#EBF2F7"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 76
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v15

    const-string v18, "#D0DCE5"

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 77
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "File: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    const/high16 v11, 0x41500000    # 13.0f

    const/4 v13, 0x2

    invoke-virtual {v12, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    const-string v13, "#334155"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    cmpl-double v13, v4, v16

    if-ltz v13, :cond_2

    .line 87
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double v15, v4, v16

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v15, v14, v3

    aput-object v0, v14, p1

    const-string v0, "Original Size: %.2f MB (%d bytes)"

    invoke-static {v13, v0, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    goto :goto_0

    .line 88
    :cond_2
    const/4 v13, 0x2

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v15, v1, v3

    aput-object v0, v1, p1

    const-string v0, "Original Size: %.1f KB (%d bytes)"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 89
    :goto_0
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v12, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    const-string v0, "#2563EB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v12, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    const-string v7, "Target File Size:"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    const/high16 v7, 0x41600000    # 14.0f

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v1, v3, v7, v3, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 112
    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 113
    const/16 v11, 0x2002

    invoke-virtual {v7, v11}, Landroid/widget/EditText;->setInputType(I)V

    .line 115
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double v4, v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 116
    double-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 117
    const/high16 v4, 0x41800000    # 16.0f

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v4}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 118
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 119
    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 120
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v2, v4}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v7, v5, v12, v13, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 122
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 123
    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 124
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 125
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v11

    const-string v12, "#CBD5E1"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 126
    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v4, v3, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 129
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v3, v3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 130
    invoke-virtual {v1, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v4, Landroid/widget/Spinner;

    invoke-direct {v4, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 133
    new-instance v5, Landroid/widget/ArrayAdapter;

    const/4 v13, 0x2

    new-array v11, v13, [Ljava/lang/String;

    const-string v12, "KB"

    aput-object v12, v11, v3

    const-string v12, "MB"

    aput-object v12, v11, p1

    const v12, 0x1090009

    invoke-direct {v5, v2, v12, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 136
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    const-string v5, "Output Format:"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    const/high16 v11, 0x41600000    # 14.0f

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    new-instance v1, Landroid/widget/RadioGroup;

    invoke-direct {v1, v2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 150
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 151
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v2, v11}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v3, v0, v3, v5}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    .line 153
    new-instance v0, Landroid/widget/RadioButton;

    invoke-direct {v0, v2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 154
    const-string v5, "JPEG"

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 155
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setId(I)V

    .line 156
    const-string v5, "#1E293B"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 159
    move-object v8, v5

    new-instance v5, Landroid/widget/RadioButton;

    invoke-direct {v5, v2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 160
    const-string v11, "WebP"

    invoke-virtual {v5, v11}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/RadioButton;->setId(I)V

    .line 162
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 163
    invoke-virtual {v1, v5}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 165
    move-object v11, v4

    new-instance v4, Landroid/widget/RadioButton;

    invoke-direct {v4, v2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 166
    const-string v12, "PNG"

    invoke-virtual {v4, v12}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 167
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/RadioButton;->setId(I)V

    .line 168
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 169
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 172
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 173
    const-string v12, "png"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 174
    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 175
    :cond_3
    const/4 v12, 0x1

    const-string v13, "webp"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 176
    invoke-virtual {v5, v12}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v0, v12}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 180
    :goto_1
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    const-string v1, "\u2022 Aspect ratio is preserved (no cropping).\n\u2022 A separate resized copy will be created without touching the original file."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    const-string v1, "#64748B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    invoke-virtual {v9, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 191
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 192
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;

    move-object v1, v7

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ljava/io/File;)V

    const-string v1, "Change Size"

    invoke-virtual {v9, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 227
    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 228
    return-void

    .line 43
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Image file not found: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    return-void

    .line 40
    :cond_6
    :goto_3
    return-void
.end method

.method private static showResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V
    .locals 1

    .line 396
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 397
    const-string p0, "Resize Complete"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 399
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 404
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p1

    .line 405
    invoke-static {p3, p4}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p2

    .line 406
    invoke-static {p5, p6}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p3

    .line 407
    invoke-virtual {p7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    const/4 p6, 0x0

    aput-object p1, p5, p6

    const/4 p1, 0x1

    aput-object p2, p5, p1

    const/4 p1, 0x2

    aput-object p3, p5, p1

    const/4 p1, 0x3

    aput-object p4, p5, p1

    .line 399
    const-string p1, "Original Size: %s\nTarget Size: %s\nResulting Size: %s\n\nSaved copy to:\n%s"

    invoke-static {p0, p1, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 409
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 410
    const-string p0, "OK"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 411
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 412
    return-void
.end method
