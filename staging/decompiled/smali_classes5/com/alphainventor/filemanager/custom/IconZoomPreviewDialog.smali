.class public Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;
.super Ljava/lang/Object;
.source "IconZoomPreviewDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # I

    .line 143
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "resId"    # I

    .line 33
    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 36
    .local v0, "d":Landroid/graphics/drawable/Drawable;
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 37
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 38
    :goto_1
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V

    .line 39
    :cond_1
    return-void

    .line 33
    .end local v0    # "d":Landroid/graphics/drawable/Drawable;
    :cond_2
    :goto_2
    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "bitmap"    # Landroid/graphics/Bitmap;

    .line 42
    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V

    .line 44
    return-void

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private static show(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V
    .locals 20
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "drawable"    # Landroid/graphics/drawable/Drawable;
    .param p3, "bitmap"    # Landroid/graphics/Bitmap;

    .line 47
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 48
    .local v3, "dialog":Landroid/app/Dialog;
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 49
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    .line 50
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const-string v8, "#CC121212"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v6, v6}, Landroid/view/Window;->setLayout(II)V

    .line 54
    :cond_0
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .local v5, "backdrop":Landroid/widget/FrameLayout;
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v7, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$1;

    invoke-direct {v7, v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .local v7, "card":Landroid/widget/LinearLayout;
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    const/16 v9, 0x16

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v8, v9, v10}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    const/16 v8, 0x10

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 68
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 71
    .local v9, "screenW":I
    const/16 v10, 0x28

    invoke-static {v0, v10}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v10

    sub-int v10, v9, v10

    const/16 v11, 0x168

    invoke-static {v0, v11}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 72
    .local v10, "cardW":I
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .local v11, "cardLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v13, 0x11

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .local v14, "topRow":Landroid/widget/LinearLayout;
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .local v4, "topLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v6, 0xc

    invoke-static {v0, v6}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 82
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .local v6, "titleTv":Landroid/widget/TextView;
    if-eqz p1, :cond_1

    move-object/from16 v8, p1

    goto :goto_0

    :cond_1
    const-string v17, "Icon Preview"

    move-object/from16 v8, v17

    :goto_0
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const/high16 v8, 0x41800000    # 16.0f

    const/4 v13, 0x2

    invoke-virtual {v6, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v15, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    .local v8, "closeBtn":Landroid/widget/TextView;
    const-string v13, "\u2715"

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/high16 v13, 0x41700000    # 15.0f

    const/4 v15, 0x2

    invoke-virtual {v8, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    sget v13, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    const/16 v13, 0x11

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    sget v13, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v15, 0x3e7

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v0, v13, v15, v12}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    new-instance v13, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$2;

    invoke-direct {v13, v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x22

    invoke-static {v0, v15}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v0, v15}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v15

    invoke-direct {v13, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    const/16 v12, 0x20

    invoke-static {v0, v12}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v12

    sub-int v12, v10, v12

    .line 109
    .local v12, "boxSize":I
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .local v13, "viewport":Landroid/widget/FrameLayout;
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    const/high16 v4, 0x3fc00000    # 1.5f

    const/16 v6, 0x10

    .end local v4    # "topLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v6    # "titleTv":Landroid/widget/TextView;
    .local v18, "titleTv":Landroid/widget/TextView;
    .local v19, "topLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v0, v15, v6, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 112
    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 113
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .local v6, "vpLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 115
    invoke-virtual {v13, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v4, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .local v4, "zoomView":Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    if-eqz v2, :cond_2

    .line 119
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 120
    :cond_2
    if-eqz v1, :cond_3

    .line 121
    invoke-virtual {v4, v1}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    :cond_3
    :goto_1
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v15, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v4, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .local v1, "hintTv":Landroid/widget/TextView;
    const-string v15, "Pinch or double-tap to zoom (up to 4x) \u00b7 Read-only"

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const/high16 v15, 0x41380000    # 11.5f

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v4

    const/4 v4, -0x1

    const/4 v15, -0x2

    .end local v4    # "zoomView":Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    .local v16, "zoomView":Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    invoke-direct {v2, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .local v2, "hLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0xa

    invoke-static {v0, v4}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 135
    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    invoke-virtual {v5, v7, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 139
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 140
    return-void
.end method
