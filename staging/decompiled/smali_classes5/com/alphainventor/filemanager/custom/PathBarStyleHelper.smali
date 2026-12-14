.class public Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;
.super Ljava/lang/Object;
.source "PathBarStyleHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # I

    .line 131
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

.method private static extractText(Landroid/view/View;)Ljava/lang/String;
    .locals 5
    .param p0, "v"    # Landroid/view/View;

    .line 101
    instance-of v0, p0, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 102
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 103
    .local v0, "cs":Ljava/lang/CharSequence;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    .line 105
    .end local v0    # "cs":Ljava/lang/CharSequence;
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 106
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 107
    .local v0, "vg":Landroid/view/ViewGroup;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->extractText(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 109
    .local v3, "t":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    .line 107
    .end local v3    # "t":Ljava/lang/String;
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 112
    .end local v0    # "vg":Landroid/view/ViewGroup;
    .end local v2    # "i":I
    :cond_3
    return-object v1
.end method

.method private static hasText(Landroid/view/View;)Z
    .locals 1
    .param p0, "v"    # Landroid/view/View;

    .line 97
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->extractText(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static pickCategoryPastel(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3
    .param p0, "label"    # Ljava/lang/String;
    .param p1, "parentLoc"    # Ljava/lang/Object;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 86
    .local v0, "s":Ljava/lang/String;
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 87
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "picture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 88
    :cond_2
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "movie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 89
    :cond_3
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 90
    :cond_4
    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    return v1

    .line 91
    :cond_5
    const-string v1, "new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    return v1

    .line 92
    :cond_6
    const-string v1, "app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    return v1

    .line 93
    :cond_7
    const-string v1, "#FFF3B0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    return v1

    .line 89
    :cond_8
    :goto_1
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    return v1

    .line 88
    :cond_9
    :goto_2
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    return v1

    .line 87
    :cond_a
    :goto_3
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PEACH:I

    return v1
.end method

.method public static style(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/Object;)V
    .locals 16
    .param p0, "pathBar"    # Landroid/view/View;
    .param p1, "content"    # Landroid/widget/LinearLayout;
    .param p2, "storageSpace"    # Landroid/widget/TextView;
    .param p3, "parentLoc"    # Ljava/lang/Object;

    .line 21
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v15, p3

    goto/16 :goto_6

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 24
    .local v4, "ctx":Landroid/content/Context;
    const/16 v0, 0x10

    const/4 v5, 0x0

    const/high16 v6, 0x3fc00000    # 1.5f

    const/4 v7, -0x1

    :try_start_0
    invoke-static {v4, v7, v0, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    nop

    .line 26
    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 30
    const/4 v7, 0x4

    const/16 v9, 0xa

    if-eqz v2, :cond_6

    .line 31
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v10

    .line 33
    .local v10, "count":I
    const/4 v11, -0x1

    .line 34
    .local v11, "lastPillIdx":I
    add-int/lit8 v12, v10, -0x1

    .local v12, "i":I
    :goto_1
    if-ltz v12, :cond_2

    .line 35
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 36
    .local v13, "child":Landroid/view/View;
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v13}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->hasText(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 37
    move v11, v12

    .line 38
    goto :goto_2

    .line 34
    .end local v13    # "child":Landroid/view/View;
    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    .line 41
    .end local v12    # "i":I
    :cond_2
    :goto_2
    const/4 v12, 0x0

    .restart local v12    # "i":I
    :goto_3
    if-ge v12, v10, :cond_5

    .line 42
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 43
    .restart local v13    # "child":Landroid/view/View;
    if-nez v13, :cond_3

    move-object/from16 v15, p3

    goto :goto_4

    .line 44
    :cond_3
    if-ne v12, v11, :cond_4

    .line 45
    invoke-static {v13}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->extractText(Landroid/view/View;)Ljava/lang/String;

    move-result-object v14

    .line 46
    .local v14, "label":Ljava/lang/String;
    move-object/from16 v15, p3

    invoke-static {v14, v15}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->pickCategoryPastel(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v5

    .line 47
    .local v5, "pastel":I
    invoke-static {v4, v5, v9, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-static {v4, v9}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v4, v9}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v13, v0, v6, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    const/4 v6, 0x1

    invoke-static {v13, v0, v6}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->tintChildren(Landroid/view/View;IZ)V

    .line 50
    .end local v5    # "pastel":I
    .end local v14    # "label":Ljava/lang/String;
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v15, p3

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    const/4 v5, 0x0

    invoke-static {v13, v0, v5}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->tintChildren(Landroid/view/View;IZ)V

    .line 41
    .end local v13    # "child":Landroid/view/View;
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3fc00000    # 1.5f

    const/16 v9, 0xa

    goto :goto_3

    :cond_5
    move-object/from16 v15, p3

    goto :goto_5

    .line 30
    .end local v10    # "count":I
    .end local v11    # "lastPillIdx":I
    .end local v12    # "i":I
    :cond_6
    move-object/from16 v15, p3

    .line 57
    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 58
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 59
    .local v0, "raw":Ljava/lang/CharSequence;
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 61
    .local v5, "txt":Ljava/lang/String;
    const-string v6, "USED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 63
    const/16 v6, 0x25

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 64
    .local v6, "pctIdx":I
    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 65
    .local v8, "pctPart":Ljava/lang/String;
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x5

    if-gt v9, v10, :cond_7

    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " USED"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .end local v6    # "pctIdx":I
    .end local v8    # "pctPart":Ljava/lang/String;
    :cond_7
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    const/16 v8, 0x3e7

    const/4 v9, 0x0

    invoke-static {v4, v6, v8, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    const-string v6, "#FFF3B0"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    const/4 v6, 0x2

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v3, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v8, v9, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 74
    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 76
    .local v6, "lp":Landroid/view/ViewGroup$LayoutParams;
    if-eqz v6, :cond_8

    .line 77
    const/4 v7, -0x2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .end local v0    # "raw":Ljava/lang/CharSequence;
    .end local v5    # "txt":Ljava/lang/String;
    .end local v6    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :cond_8
    return-void

    .line 21
    .end local v4    # "ctx":Landroid/content/Context;
    :cond_9
    move-object/from16 v15, p3

    :goto_6
    return-void
.end method

.method private static tintChildren(Landroid/view/View;IZ)V
    .locals 3
    .param p0, "v"    # Landroid/view/View;
    .param p1, "color"    # I
    .param p2, "bold"    # Z

    .line 116
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 117
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    .line 118
    .local v0, "tv":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    if-eqz p2, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .end local v0    # "tv":Landroid/widget/TextView;
    :cond_0
    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 121
    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    .line 122
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 123
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 124
    .local v0, "vg":Landroid/view/ViewGroup;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lcom/alphainventor/filemanager/custom/PathBarStyleHelper;->tintChildren(Landroid/view/View;IZ)V

    .line 124
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    .end local v0    # "vg":Landroid/view/ViewGroup;
    .end local v1    # "i":I
    :cond_3
    :goto_1
    return-void
.end method
