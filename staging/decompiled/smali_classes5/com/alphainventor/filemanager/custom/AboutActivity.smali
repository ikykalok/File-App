.class public Lcom/alphainventor/filemanager/custom/AboutActivity;
.super Landroid/app/Activity;
.source "AboutActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/AboutActivity;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AboutActivity;
    .param p1, "x1"    # Ljava/lang/String;

    .line 33
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->openSafeUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/AboutActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AboutActivity;

    .line 33
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->handleUpiClick()V

    return-void
.end method

.method private addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 16
    .param p1, "card"    # Landroid/widget/LinearLayout;
    .param p2, "iconDrawableName"    # Ljava/lang/String;
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "subtitle"    # Ljava/lang/String;
    .param p5, "listener"    # Landroid/view/View$OnClickListener;

    .line 367
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 368
    .local v4, "item":Landroid/widget/LinearLayout;
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 369
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 370
    const/16 v6, 0xe

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v7, v9, v10, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 371
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 372
    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 376
    .local v8, "iconBox":Landroid/widget/FrameLayout;
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPastelForIcon(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0xb

    const v11, 0x3fe66666    # 1.8f

    invoke-static {v0, v9, v10, v11}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x26

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 378
    .local v9, "boxLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 380
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 381
    .local v6, "iv":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "drawable"

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v1, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 382
    .local v10, "resId":I
    if-eqz v10, :cond_0

    .line 383
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 385
    :cond_0
    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 386
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 387
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x14

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 388
    .local v11, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v12, 0x11

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 389
    invoke-virtual {v8, v6, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    invoke-virtual {v4, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 394
    .local v12, "col":Landroid/widget/LinearLayout;
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 396
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 397
    .local v13, "titleTv":Landroid/widget/TextView;
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    const/high16 v14, 0x41700000    # 15.0f

    const/4 v15, 0x2

    invoke-virtual {v13, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 399
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 400
    const-string v14, "#121212"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 403
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 404
    .local v14, "subTv":Landroid/widget/TextView;
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v14, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 406
    const-string v5, "#4A4A46"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 409
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {v5, v1, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 412
    return-void
.end method

.method private addDivider(Landroid/widget/LinearLayout;)V
    .locals 4
    .param p1, "card"    # Landroid/widget/LinearLayout;

    .line 415
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 416
    .local v0, "div":Landroid/view/View;
    const-string v1, "#121212"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 417
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 419
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v2, 0x42

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 420
    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 421
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    return-void
.end method

.method private buildAppHeader(Landroid/widget/LinearLayout;)V
    .locals 16
    .param p1, "container"    # Landroid/widget/LinearLayout;

    .line 124
    move-object/from16 v1, p0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    .line 125
    .local v2, "header":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 127
    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 130
    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v4

    const/16 v6, 0xe

    const v7, 0x3fe66666    # 1.8f

    const/16 v8, 0x60

    if-eqz v4, :cond_1

    .line 131
    nop

    .line 132
    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 131
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 133
    .local v4, "customBmp":Landroid/graphics/Bitmap;
    if-eqz v4, :cond_0

    .line 134
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 135
    .local v9, "iconFrame":Landroid/widget/FrameLayout;
    sget v10, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v11, 0x16

    invoke-static {v1, v10, v11, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 137
    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 138
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 139
    .local v0, "iconView":Landroid/widget/ImageView;
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 140
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-direct {v10, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .local v10, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 145
    invoke-virtual {v2, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .end local v0    # "iconView":Landroid/widget/ImageView;
    .end local v4    # "customBmp":Landroid/graphics/Bitmap;
    .end local v9    # "iconFrame":Landroid/widget/FrameLayout;
    .end local v10    # "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    :cond_0
    goto :goto_0

    .line 148
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .restart local v0    # "iconView":Landroid/widget/ImageView;
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v9, "mipmap"

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "app_icon"

    invoke-virtual {v4, v11, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 150
    .local v4, "iconRes":I
    if-nez v4, :cond_2

    .line 151
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v4, v9, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 153
    :cond_2
    if-lez v4, :cond_3

    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    :cond_3
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-direct {v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .local v9, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 159
    invoke-virtual {v2, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .end local v0    # "iconView":Landroid/widget/ImageView;
    .end local v4    # "iconRes":I
    .end local v9    # "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 164
    .local v4, "appNameTv":Landroid/widget/TextView;
    const-string v0, "My File"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    const/high16 v0, 0x41b00000    # 22.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 167
    const-string v8, "#121212"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v10, v0

    .line 170
    .local v10, "nameLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v11, 0x8

    invoke-direct {v1, v11}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v0

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 171
    invoke-virtual {v2, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v12, v0

    .line 175
    .local v12, "chipsRow":Landroid/widget/LinearLayout;
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    const-string v13, "1.2.11"

    .line 181
    .local v13, "currentVer":Ljava/lang/String;
    :try_start_0
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v13, v0

    .line 182
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "1.2.11"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v0

    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    :cond_5
    :goto_1
    nop

    .line 185
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .local v0, "verChip":Landroid/widget/TextView;
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Installed version "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/16 v14, 0x3e7

    invoke-static {v1, v8, v14, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    const/4 v15, 0x4

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v14

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v8, v7, v14, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .local v5, "verLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v11}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 196
    invoke-virtual {v12, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .local v7, "releaseChip":Landroid/widget/TextView;
    const-string v8, "RELEASE"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {v7, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 203
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    const/16 v6, 0x3e7

    const v8, 0x3fe66666    # 1.8f

    invoke-static {v1, v3, v6, v8}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v3

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v9

    invoke-virtual {v7, v6, v8, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 206
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    return-void
.end method

.method private buildCommunitySection(Landroid/widget/LinearLayout;)V
    .locals 7
    .param p1, "container"    # Landroid/widget/LinearLayout;

    .line 318
    const-string v0, "COMMUNITY"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createSectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 319
    .local v0, "label":Landroid/widget/TextView;
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createCardContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 323
    .local v2, "card":Landroid/widget/LinearLayout;
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$9;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$9;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "telegram"

    const-string v4, "Telegram"

    const-string v5, "t.me/Tero_music1"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 330
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    return-void
.end method

.method private buildContentView()Landroid/view/View;
    .locals 13

    .line 52
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .local v0, "root":Landroid/widget/LinearLayout;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    const-string v2, "#FAF8F0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 57
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .local v2, "topBar":Landroid/widget/LinearLayout;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xe

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v5, v7, v8, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    const-string v5, "#FFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 64
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .local v5, "backBtn":Landroid/widget/TextView;
    const-string v6, "\u2190"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    const-string v6, "Navigate back"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    const-string v6, "#121212"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    const/16 v8, 0x8

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v9

    invoke-virtual {v5, v8, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    new-instance v8, Lcom/alphainventor/filemanager/custom/AboutActivity$1;

    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .local v8, "titleTv":Landroid/widget/TextView;
    const-string v9, "About"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v7, v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    .local v3, "div":Landroid/view/View;
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 96
    .local v6, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v6, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 98
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .local v9, "contentContainer":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 100
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v1

    const/16 v11, 0x14

    invoke-direct {p0, v11}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v4

    const/16 v12, 0x24

    invoke-direct {p0, v12}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v12

    invoke-virtual {v9, v1, v11, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->buildAppHeader(Landroid/widget/LinearLayout;)V

    .line 106
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->buildContributorsSection(Landroid/widget/LinearLayout;)V

    .line 109
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->buildDeveloperSection(Landroid/widget/LinearLayout;)V

    .line 112
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/custom/AboutActivity;->buildSupportSection(Landroid/widget/LinearLayout;)V

    .line 114
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    return-object v0
.end method

.method private buildContributorsSection(Landroid/widget/LinearLayout;)V
    .locals 7
    .param p1, "container"    # Landroid/widget/LinearLayout;

    .line 213
    const-string v0, "CONTRIBUTORS"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createSectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 214
    .local v0, "label":Landroid/widget/TextView;
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .local v1, "row":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 218
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 219
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 221
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 222
    .local v2, "avatarView":Landroid/widget/ImageView;
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "alok_avatar"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 223
    .local v3, "avatarRes":I
    if-eqz v3, :cond_1

    .line 225
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 226
    .local v4, "raw":Landroid/graphics/Bitmap;
    if-eqz v4, :cond_0

    .line 227
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .end local v4    # "raw":Landroid/graphics/Bitmap;
    :goto_0
    goto :goto_1

    .line 231
    :catchall_0
    move-exception v4

    .line 232
    .local v4, "t":Ljava/lang/Throwable;
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .end local v4    # "t":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 236
    new-instance v4, Lcom/alphainventor/filemanager/custom/AboutActivity$2;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    .local v4, "avatarLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    return-void
.end method

.method private buildDeveloperSection(Landroid/widget/LinearLayout;)V
    .locals 7
    .param p1, "container"    # Landroid/widget/LinearLayout;

    .line 250
    const-string v0, "DEVELOPER"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createSectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 251
    .local v0, "label":Landroid/widget/TextView;
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 253
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createCardContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 255
    .local v2, "card":Landroid/widget/LinearLayout;
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$3;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "website"

    const-string v4, "Website"

    const-string v5, "file.itsalok.in"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 262
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addDivider(Landroid/widget/LinearLayout;)V

    .line 264
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$4;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "github"

    const-string v4, "GitHub"

    const-string v5, "github.com/ikykalok"

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 271
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addDivider(Landroid/widget/LinearLayout;)V

    .line 273
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$5;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "ic_instagram_new"

    const-string v4, "Instagram"

    const-string v5, "@ikyk.alok"

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 280
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addDivider(Landroid/widget/LinearLayout;)V

    .line 282
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$6;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "ic_x_new"

    const-string v4, "X (Twitter)"

    const-string v5, "@ikykAlok"

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 289
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    return-void
.end method

.method private buildSupportSection(Landroid/widget/LinearLayout;)V
    .locals 7
    .param p1, "container"    # Landroid/widget/LinearLayout;

    .line 293
    const-string v0, "SUPPORT"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createSectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 294
    .local v0, "label":Landroid/widget/TextView;
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 296
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->createCardContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 298
    .local v2, "card":Landroid/widget/LinearLayout;
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$7;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "coffee"

    const-string v4, "Buy Me a Coffee"

    const-string v5, "buymeacoffee.com/ikyk"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 305
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addDivider(Landroid/widget/LinearLayout;)V

    .line 307
    new-instance v6, Lcom/alphainventor/filemanager/custom/AboutActivity$8;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/custom/AboutActivity$8;-><init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V

    const-string v3, "upi_new"

    const-string v4, "UPI"

    const-string v5, "7014180967@fam"

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/custom/AboutActivity;->addCardItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 314
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    return-void
.end method

.method private createCardBg(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .param p1, "color"    # I
    .param p2, "cornerDp"    # I

    .line 480
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 481
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 482
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 483
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v1

    const-string v2, "#121212"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 484
    return-object v0
.end method

.method private createCardContainer()Landroid/widget/LinearLayout;
    .locals 5

    .line 349
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 350
    .local v0, "card":Landroid/widget/LinearLayout;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 351
    const/4 v1, -0x1

    const/16 v2, 0x14

    const/high16 v3, 0x40200000    # 2.5f

    const/4 v4, 0x4

    invoke-static {p0, v1, v2, v3, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 353
    return-object v0
.end method

.method private createPillBg(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "color"    # I
    .param p2, "cornerDp"    # I

    .line 488
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 489
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 490
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 491
    return-object v0
.end method

.method private createSectionLabel(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4
    .param p1, "text"    # Ljava/lang/String;

    .line 334
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    .local v0, "label":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    const-string v1, "#4A4A46"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 341
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 342
    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 343
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 344
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    return-object v0
.end method

.method private dp(I)I
    .locals 3
    .param p1, "v"    # I

    .line 495
    int-to-float v0, p1

    .line 496
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 495
    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10
    .param p1, "bitmap"    # Landroid/graphics/Bitmap;

    .line 461
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 462
    .local v0, "size":I
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 463
    .local v1, "output":Landroid/graphics/Bitmap;
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 465
    .local v2, "canvas":Landroid/graphics/Canvas;
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 466
    .local v3, "paint":Landroid/graphics/Paint;
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 468
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x2

    .line 469
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v7, v0

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    add-int/2addr v8, v0

    div-int/lit8 v8, v8, 0x2

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 470
    .local v4, "rect":Landroid/graphics/Rect;
    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 472
    .local v5, "dest":Landroid/graphics/Rect;
    int-to-float v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    int-to-float v8, v0

    div-float/2addr v8, v7

    int-to-float v9, v0

    div-float/2addr v9, v7

    invoke-virtual {v2, v6, v8, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 473
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 474
    invoke-virtual {v2, p1, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 476
    return-object v1
.end method

.method private getPastelForIcon(Ljava/lang/String;)I
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 357
    const-string v0, "website"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    return v0

    .line 358
    :cond_0
    const-string v0, "github"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    return v0

    .line 359
    :cond_1
    const-string v0, "ic_instagram_new"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    return v0

    .line 360
    :cond_2
    const-string v0, "ic_x_new"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_YELLOW:I

    return v0

    .line 361
    :cond_3
    const-string v0, "coffee"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PEACH:I

    return v0

    .line 362
    :cond_4
    const-string v0, "upi_new"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    return v0

    .line 363
    :cond_5
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    return v0
.end method

.method private handleUpiClick()V
    .locals 6

    .line 425
    const-string v0, "upi://pay?pa=7014180967@fam&pn=Alok&am=&tn=Thank%20You%20so%20much%20for%20this%20support"

    .line 426
    .local v0, "upiUriStr":Ljava/lang/String;
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 427
    .local v1, "upiIntent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 429
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    goto :goto_0

    .line 430
    :catchall_0
    move-exception v2

    .line 432
    .local v2, "t":Ljava/lang/Throwable;
    const-string v3, "clipboard"

    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    .line 433
    .local v3, "cm":Landroid/content/ClipboardManager;
    if-eqz v3, :cond_0

    .line 434
    const-string v4, "UPI ID"

    const-string v5, "7014180967@fam"

    invoke-static {v4, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 435
    const-string v4, "UPI ID copied: 7014180967@fam"

    const/4 v5, 0x0

    invoke-static {p0, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 438
    .end local v2    # "t":Ljava/lang/Throwable;
    .end local v3    # "cm":Landroid/content/ClipboardManager;
    :cond_0
    :goto_0
    return-void
.end method

.method private openSafeUrl(Ljava/lang/String;)V
    .locals 3
    .param p1, "url"    # Ljava/lang/String;

    .line 452
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 453
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 454
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "Unable to open link"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 458
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private openTelegram(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1, "handle"    # Ljava/lang/String;
    .param p2, "fallbackUrl"    # Ljava/lang/String;

    .line 442
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tg://resolve?domain="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 443
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 444
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    .local v0, "t":Ljava/lang/Throwable;
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->openSafeUrl(Ljava/lang/String;)V

    .line 448
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 40
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 41
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 45
    const-string v1, "#FAF8F0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AboutActivity;->buildContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/AboutActivity;->setContentView(Landroid/view/View;)V

    .line 49
    return-void
.end method
