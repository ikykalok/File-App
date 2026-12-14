.class public Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;
.super Ljava/lang/Object;
.source "NeoBrutalThemeHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clearIconTint(Landroid/view/MenuItem;)V
    .locals 2
    .param p0, "item"    # Landroid/view/MenuItem;

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 65
    const/4 v0, 0x0

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 68
    :cond_0
    return-void
.end method

.method public static createYellowSquareActionIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 19
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "iconName"    # Ljava/lang/String;
    .param p2, "boxDp"    # I
    .param p3, "innerDp"    # I

    .line 72
    move-object/from16 v1, p0

    move/from16 v2, p2

    :try_start_0
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    .line 73
    .local v0, "sz":I
    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 74
    .local v4, "off":I
    const/16 v5, 0xb

    invoke-static {v1, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    .line 75
    .local v5, "rad":I
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dpF(Landroid/content/Context;F)I

    move-result v7

    .line 77
    .local v7, "stroke":I
    add-int v8, v0, v4

    add-int v9, v0, v4

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 78
    .local v8, "bmp":Landroid/graphics/Bitmap;
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 80
    .local v9, "c":Landroid/graphics/Canvas;
    new-instance v10, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .local v10, "shadowPaint":Landroid/graphics/Paint;
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v13, v4

    int-to-float v14, v4

    add-int v15, v0, v4

    int-to-float v15, v15

    const/16 v16, 0x2

    add-int v3, v0, v4

    int-to-float v3, v3

    invoke-direct {v12, v13, v14, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v5

    int-to-float v13, v5

    invoke-virtual {v9, v12, v3, v13, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .local v3, "fillPaint":Landroid/graphics/Paint;
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v13, v7

    div-float/2addr v13, v6

    int-to-float v14, v7

    div-float/2addr v14, v6

    int-to-float v15, v0

    const/high16 v17, 0x40000000    # 2.0f

    int-to-float v6, v7

    div-float v6, v6, v17

    sub-float/2addr v15, v6

    int-to-float v6, v0

    int-to-float v11, v7

    div-float v11, v11, v17

    sub-float/2addr v6, v11

    invoke-direct {v12, v13, v14, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .local v12, "face":Landroid/graphics/RectF;
    int-to-float v6, v5

    int-to-float v11, v5

    invoke-virtual {v9, v12, v6, v11, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    new-instance v6, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .local v6, "borderPaint":Landroid/graphics/Paint;
    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    int-to-float v11, v7

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    int-to-float v11, v5

    int-to-float v13, v5

    invoke-virtual {v9, v12, v11, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v13, "drawable"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v15, p1

    :try_start_1
    invoke-virtual {v11, v15, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 98
    .local v11, "resId":I
    if-eqz v11, :cond_1

    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 100
    .local v13, "d":Landroid/graphics/drawable/Drawable;
    if-eqz v13, :cond_0

    .line 101
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 102
    .end local v13    # "d":Landroid/graphics/drawable/Drawable;
    .local v14, "d":Landroid/graphics/drawable/Drawable;
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    move/from16 v17, v0

    .end local v0    # "sz":I
    .local v17, "sz":I
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 103
    move/from16 v2, p3

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    .line 104
    .local v0, "inSz":I
    sub-int v13, v17, v0

    div-int/lit8 v13, v13, 0x2

    .line 105
    .local v13, "left":I
    sub-int v18, v17, v0

    div-int/lit8 v18, v18, 0x2

    move/from16 v16, v18

    .line 106
    .local v16, "top":I
    move/from16 v18, v0

    .end local v0    # "inSz":I
    .local v18, "inSz":I
    add-int v0, v13, v18

    add-int v1, v16, v18

    move/from16 v2, v16

    .end local v16    # "top":I
    .local v2, "top":I
    invoke-virtual {v14, v13, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    invoke-virtual {v14, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 100
    .end local v2    # "top":I
    .end local v14    # "d":Landroid/graphics/drawable/Drawable;
    .end local v17    # "sz":I
    .end local v18    # "inSz":I
    .local v0, "sz":I
    .local v13, "d":Landroid/graphics/drawable/Drawable;
    :cond_0
    move/from16 v17, v0

    .end local v0    # "sz":I
    .restart local v17    # "sz":I
    goto :goto_0

    .line 98
    .end local v13    # "d":Landroid/graphics/drawable/Drawable;
    .end local v17    # "sz":I
    .restart local v0    # "sz":I
    :cond_1
    move/from16 v17, v0

    .line 110
    .end local v0    # "sz":I
    .restart local v17    # "sz":I
    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 111
    .end local v3    # "fillPaint":Landroid/graphics/Paint;
    .end local v4    # "off":I
    .end local v5    # "rad":I
    .end local v6    # "borderPaint":Landroid/graphics/Paint;
    .end local v7    # "stroke":I
    .end local v8    # "bmp":Landroid/graphics/Bitmap;
    .end local v9    # "c":Landroid/graphics/Canvas;
    .end local v10    # "shadowPaint":Landroid/graphics/Paint;
    .end local v11    # "resId":I
    .end local v12    # "face":Landroid/graphics/RectF;
    .end local v17    # "sz":I
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v15, p1

    .line 112
    .local v0, "t":Ljava/lang/Throwable;
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static styleBottomSheetDialog(Landroid/app/Dialog;)V
    .locals 5
    .param p0, "dialog"    # Landroid/app/Dialog;

    .line 145
    const-string v0, "id"

    const-string v1, "design_bottom_sheet"

    if-nez p0, :cond_0

    return-void

    .line 147
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 148
    .local v2, "sheetId":I
    if-nez v2, :cond_1

    .line 149
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "com.google.android.material"

    invoke-virtual {v3, v1, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move v2, v0

    .line 151
    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 152
    .local v0, "sheet":Landroid/view/View;
    :goto_0
    if-eqz v0, :cond_3

    .line 153
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 155
    .end local v0    # "sheet":Landroid/view/View;
    .end local v2    # "sheetId":I
    :catchall_0
    move-exception v0

    :cond_3
    :goto_1
    nop

    .line 156
    return-void
.end method

.method public static stylePathSegment(Landroid/content/Context;Landroid/view/View;)V
    .locals 5
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "view"    # Landroid/view/View;

    .line 117
    if-eqz p0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 118
    :cond_0
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    .line 119
    .local v0, "fill":I
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 120
    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 121
    .local v1, "cs":Ljava/lang/CharSequence;
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 122
    .local v2, "text":Ljava/lang/String;
    :goto_0
    const-string v3, "download"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 123
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    goto/16 :goto_4

    .line 124
    :cond_2
    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "picture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "screenshot"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    .line 126
    :cond_3
    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "movie"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "drive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "cloud"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "dropbox"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "onedrive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 128
    :cond_4
    const-string v3, "audio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "music"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "new"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 130
    :cond_5
    const-string v3, "document"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 131
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_YELLOW:I

    goto :goto_4

    .line 132
    :cond_6
    const-string v3, "app"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 133
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    goto :goto_4

    .line 129
    :cond_7
    :goto_1
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    goto :goto_4

    .line 127
    :cond_8
    :goto_2
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    goto :goto_4

    .line 125
    :cond_9
    :goto_3
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PEACH:I

    .line 135
    :cond_a
    :goto_4
    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .end local v1    # "cs":Ljava/lang/CharSequence;
    .end local v2    # "text":Ljava/lang/String;
    :cond_b
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 138
    .local v1, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 139
    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 140
    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dpF(Landroid/content/Context;F)I

    move-result v2

    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    return-void

    .line 117
    .end local v0    # "fill":I
    .end local v1    # "gd":Landroid/graphics/drawable/GradientDrawable;
    :cond_c
    :goto_5
    return-void
.end method

.method public static styleToolbarMenu(Landroid/content/Context;Landroid/view/Menu;)V
    .locals 9
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "menu"    # Landroid/view/Menu;

    .line 31
    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "menu_search"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 33
    .local v0, "searchId":I
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "menu_add_location"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 34
    .local v1, "addLocId":I
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "menu_edit_location"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 36
    .local v2, "editLocId":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 37
    invoke-interface {p1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 38
    .local v4, "item":Landroid/view/MenuItem;
    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 39
    :cond_1
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    .line 40
    .local v5, "id":I
    const/16 v6, 0x12

    const/16 v7, 0x26

    if-ne v5, v0, :cond_3

    .line 41
    const-string v8, "ic_figma_search"

    invoke-static {p0, v8, v7, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->createYellowSquareActionIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 42
    .local v6, "box":Landroid/graphics/drawable/Drawable;
    if-eqz v6, :cond_2

    .line 43
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 44
    invoke-static {v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->clearIconTint(Landroid/view/MenuItem;)V

    .line 46
    .end local v6    # "box":Landroid/graphics/drawable/Drawable;
    :cond_2
    goto :goto_2

    :cond_3
    if-ne v5, v1, :cond_4

    .line 47
    const-string v8, "ic_ab_add"

    invoke-static {p0, v8, v7, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->createYellowSquareActionIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 48
    .restart local v6    # "box":Landroid/graphics/drawable/Drawable;
    if-eqz v6, :cond_5

    .line 49
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 50
    invoke-static {v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->clearIconTint(Landroid/view/MenuItem;)V

    goto :goto_1

    .line 52
    .end local v6    # "box":Landroid/graphics/drawable/Drawable;
    :cond_4
    if-ne v5, v2, :cond_5

    .line 53
    const-string v8, "ic_ab_edit"

    invoke-static {p0, v8, v7, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->createYellowSquareActionIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 54
    .restart local v6    # "box":Landroid/graphics/drawable/Drawable;
    if-eqz v6, :cond_6

    .line 55
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 56
    invoke-static {v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalThemeHelper;->clearIconTint(Landroid/view/MenuItem;)V

    goto :goto_2

    .line 52
    .end local v6    # "box":Landroid/graphics/drawable/Drawable;
    :cond_5
    :goto_1
    nop

    .line 36
    .end local v4    # "item":Landroid/view/MenuItem;
    .end local v5    # "id":I
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 60
    .end local v3    # "i":I
    :cond_7
    return-void

    .line 31
    .end local v0    # "searchId":I
    .end local v1    # "addLocId":I
    .end local v2    # "editLocId":I
    :cond_8
    :goto_3
    return-void
.end method
