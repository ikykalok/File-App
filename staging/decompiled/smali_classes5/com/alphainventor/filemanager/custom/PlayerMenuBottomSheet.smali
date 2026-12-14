.class public Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;
.super Ljava/lang/Object;
.source "PlayerMenuBottomSheet.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # Landroid/net/Uri;

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->showDetailsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private static addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V
    .locals 18
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "iconRes"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "subtitle"    # Ljava/lang/String;
    .param p5, "isHighlight"    # Z
    .param p6, "density"    # F
    .param p7, "onClick"    # Landroid/view/View$OnClickListener;

    .line 329
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 330
    .local v4, "row":Landroid/widget/LinearLayout;
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 333
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 334
    .local v6, "rowBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v7, "#FFF08A"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 335
    const/high16 v7, 0x41600000    # 14.0f

    mul-float v7, v7, p6

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 336
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    const/high16 v7, 0x41800000    # 16.0f

    mul-float v8, p6, v7

    float-to-int v8, v8

    .line 339
    .local v8, "padH":I
    const/high16 v9, 0x41400000    # 12.0f

    mul-float v10, p6, v9

    float-to-int v10, v10

    .line 340
    .local v10, "padV":I
    invoke-virtual {v4, v8, v10, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 342
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 343
    .local v11, "rowParams":Landroid/widget/LinearLayout$LayoutParams;
    mul-float v12, p6, v9

    float-to-int v12, v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 344
    mul-float v12, p6, v9

    float-to-int v12, v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 345
    const/high16 v12, 0x40c00000    # 6.0f

    mul-float v12, v12, p6

    float-to-int v12, v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 346
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    const-string v12, "#8A5C22"

    const-string v14, "#2E2822"

    if-eqz v1, :cond_1

    .line 350
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 351
    .local v15, "iv":Landroid/widget/ImageView;
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    if-eqz p5, :cond_0

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    goto :goto_0

    :cond_0
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    :goto_0
    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 353
    const/high16 v7, 0x41b00000    # 22.0f

    mul-float v7, v7, p6

    float-to-int v7, v7

    .line 354
    .local v7, "iconSize":I
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 355
    .local v9, "ivParams":Landroid/widget/LinearLayout$LayoutParams;
    mul-float v5, p6, v17

    float-to-int v5, v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 356
    invoke-virtual {v4, v15, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .end local v7    # "iconSize":I
    .end local v9    # "ivParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v15    # "iv":Landroid/widget/ImageView;
    :cond_1
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .local v5, "textCol":Landroid/widget/LinearLayout;
    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 362
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v9, v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 363
    .local v9, "colParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 366
    .local v7, "titleView":Landroid/widget/TextView;
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    if-eqz p5, :cond_2

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_1
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 369
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 370
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 372
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 373
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 374
    .local v12, "subView":Landroid/widget/TextView;
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    const-string v14, "#7A7067"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 377
    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 378
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 379
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 380
    .local v14, "subParams":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v13, 0x40000000    # 2.0f

    mul-float v13, v13, p6

    float-to-int v13, v13

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 381
    invoke-virtual {v5, v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .end local v12    # "subView":Landroid/widget/TextView;
    .end local v14    # "subParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_3
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 385
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    const-string v13, ""

    :goto_2
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 386
    move-object/from16 v12, p7

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    move-object/from16 v13, p1

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    return-void
.end method

.method private static createPill(Landroid/content/Context;ILjava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "iconRes"    # I
    .param p2, "text"    # Ljava/lang/String;
    .param p3, "density"    # F
    .param p4, "onClick"    # Landroid/view/View$OnClickListener;

    .line 287
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    .local v0, "pill":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 291
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 292
    .local v2, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v3, "#FFF08A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 293
    const/high16 v3, 0x41600000    # 14.0f

    mul-float v3, v3, p3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 294
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    const/high16 v3, 0x41200000    # 10.0f

    mul-float v3, v3, p3

    float-to-int v3, v3

    .line 297
    .local v3, "padV":I
    const/high16 v4, 0x41400000    # 12.0f

    mul-float v4, v4, p3

    float-to-int v4, v4

    .line 298
    .local v4, "padH":I
    invoke-virtual {v0, v4, v3, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 300
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 301
    .local v5, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p3

    float-to-int v1, v1

    .line 302
    .local v1, "marginH":I
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 303
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 304
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    const-string v6, "#2E2822"

    if-eqz p1, :cond_0

    .line 307
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 308
    .local v7, "iv":Landroid/widget/ImageView;
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 310
    const/high16 v8, 0x41900000    # 18.0f

    mul-float v8, v8, p3

    float-to-int v8, v8

    .line 311
    .local v8, "iconSize":I
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    .local v9, "ivParams":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v10, 0x40c00000    # 6.0f

    mul-float v10, v10, p3

    float-to-int v10, v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 313
    invoke-virtual {v0, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .end local v7    # "iv":Landroid/widget/ImageView;
    .end local v8    # "iconSize":I
    .end local v9    # "ivParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_0
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 317
    .local v7, "tv":Landroid/widget/TextView;
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 320
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 321
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " option"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 324
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    return-object v0
.end method

.method private static getDrawableId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "name"    # Ljava/lang/String;

    .line 408
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 35
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "songTitle"    # Ljava/lang/String;
    .param p2, "artistName"    # Ljava/lang/String;
    .param p3, "mediaUri"    # Landroid/net/Uri;

    .line 30
    move-object/from16 v1, p0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 34
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    .line 35
    .local v2, "dialog":Landroid/app/Dialog;
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .local v7, "density":F
    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v7

    float-to-int v9, v0

    .line 39
    .local v9, "dp12":I
    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v7

    float-to-int v10, v0

    .line 40
    .local v10, "dp16":I
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v0, v0, v7

    float-to-int v11, v0

    .line 41
    .local v11, "dp20":I
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v3, v7, v0

    float-to-int v12, v3

    .line 44
    .local v12, "dp24":I
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v13, v3

    .line 45
    .local v13, "root":Landroid/widget/LinearLayout;
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v14, v3

    .line 49
    .local v14, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v3, "#FAF8F0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50
    mul-float v15, v7, v0

    .line 51
    .local v15, "rad":F
    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v8, 0x0

    aput v15, v0, v8

    aput v15, v0, v6

    const/4 v3, 0x2

    aput v15, v0, v3

    const/4 v4, 0x3

    aput v15, v0, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    aput v5, v0, v4

    const/4 v4, 0x5

    aput v5, v0, v4

    const/4 v4, 0x6

    aput v5, v0, v4

    const/4 v4, 0x7

    aput v5, v0, v4

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 52
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {v13, v8, v9, v8, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 57
    .local v4, "handle":Landroid/view/View;
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v5, v0

    .line 58
    .local v5, "handleGd":Landroid/graphics/drawable/GradientDrawable;
    const-string v0, "#D4C8B8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v7

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v16, 0x42200000    # 40.0f

    mul-float v3, v7, v16

    float-to-int v3, v3

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v6, v7, v16

    float-to-int v6, v6

    invoke-direct {v0, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v6, v0

    .line 62
    .local v6, "handleParams":Landroid/widget/LinearLayout$LayoutParams;
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 63
    invoke-virtual {v13, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    .line 67
    .local v3, "pillsRow":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v6

    .end local v6    # "handleParams":Landroid/widget/LinearLayout$LayoutParams;
    .local v16, "handleParams":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x1

    const/4 v8, -0x2

    invoke-direct {v0, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v20, v0

    .line 73
    .local v20, "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    move-object/from16 v6, v20

    .end local v20    # "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    .local v6, "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 74
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 75
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 76
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    const-string v0, "radio"

    .end local v6    # "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    .restart local v20    # "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    .line 79
    .local v6, "radioIcon":I
    const-string v0, "add"

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    .line 80
    .local v8, "addIcon":I
    move-object/from16 v22, v0

    const-string v0, "share"

    move/from16 v23, v9

    .end local v9    # "dp12":I
    .local v23, "dp12":I
    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    .line 82
    .local v9, "shareIcon":I
    new-instance v0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$1;

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$1;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    move-object/from16 v24, v3

    .end local v3    # "pillsRow":Landroid/widget/LinearLayout;
    .local v24, "pillsRow":Landroid/widget/LinearLayout;
    const-string v3, "Radio"

    invoke-static {v1, v6, v3, v7, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->createPill(Landroid/content/Context;ILjava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    .line 89
    .local v3, "radioPill":Landroid/view/View;
    new-instance v0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$2;

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$2;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    move-object/from16 v25, v2

    .end local v2    # "dialog":Landroid/app/Dialog;
    .local v25, "dialog":Landroid/app/Dialog;
    const-string v2, "Add"

    invoke-static {v1, v8, v2, v7, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->createPill(Landroid/content/Context;ILjava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 96
    .local v2, "addPill":Landroid/view/View;
    new-instance v0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;

    move-object/from16 v17, v24

    move/from16 v24, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v4

    move/from16 v26, v11

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v12, v22

    const/4 v14, 0x2

    move-object/from16 v4, p3

    move-object v11, v2

    move-object/from16 v22, v5

    move-object/from16 v2, p1

    move-object v5, v1

    move-object/from16 v1, v25

    move/from16 v25, v10

    move-object v10, v3

    move-object/from16 v3, p2

    .end local v2    # "addPill":Landroid/view/View;
    .end local v3    # "radioPill":Landroid/view/View;
    .end local v4    # "handle":Landroid/view/View;
    .end local v5    # "handleGd":Landroid/graphics/drawable/GradientDrawable;
    .end local v12    # "dp24":I
    .end local v14    # "gd":Landroid/graphics/drawable/GradientDrawable;
    .local v1, "dialog":Landroid/app/Dialog;
    .local v6, "pillsRow":Landroid/widget/LinearLayout;
    .local v10, "radioPill":Landroid/view/View;
    .local v11, "addPill":Landroid/view/View;
    .local v17, "handle":Landroid/view/View;
    .local v22, "handleGd":Landroid/graphics/drawable/GradientDrawable;
    .local v24, "radioIcon":I
    .local v25, "dp16":I
    .local v26, "dp20":I
    .local v27, "dp24":I
    .local v28, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;-><init>(Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Activity;)V

    move-object v2, v1

    move-object v1, v5

    .end local v1    # "dialog":Landroid/app/Dialog;
    .local v2, "dialog":Landroid/app/Dialog;
    const-string v3, "Share"

    invoke-static {v1, v9, v3, v7, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->createPill(Landroid/content/Context;ILjava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    .line 119
    .local v3, "sharePill":Landroid/view/View;
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 126
    .local v4, "scrollView":Landroid/widget/ScrollView;
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 127
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v14, -0x1

    invoke-direct {v5, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    .local v5, "scrollParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v29, v0

    .line 134
    .local v29, "itemsList":Landroid/widget/LinearLayout;
    move-object/from16 v14, v29

    const/4 v0, 0x1

    .end local v29    # "itemsList":Landroid/widget/LinearLayout;
    .local v14, "itemsList":Landroid/widget/LinearLayout;
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    const-string v0, "Unknown Artist"

    :goto_0
    move-object/from16 v29, v0

    .line 137
    .local v29, "finalArtist":Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    const-string v0, "Unknown Track"

    :goto_1
    move-object/from16 v30, v0

    .line 140
    .local v30, "finalTitle":Ljava/lang/String;
    const-string v0, "artist"

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v8

    .end local v8    # "addIcon":I
    .local v31, "addIcon":I
    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$4;

    move-object/from16 v32, v3

    move-object/from16 v3, v29

    .end local v29    # "finalArtist":Ljava/lang/String;
    .local v3, "finalArtist":Ljava/lang/String;
    .local v32, "sharePill":Landroid/view/View;
    invoke-direct {v8, v1, v3, v2}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$4;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Dialog;)V

    move-object/from16 v29, v4

    .end local v4    # "scrollView":Landroid/widget/ScrollView;
    .local v29, "scrollView":Landroid/widget/ScrollView;
    const-string v4, "View artist"

    move-object/from16 v33, v6

    .end local v6    # "pillsRow":Landroid/widget/LinearLayout;
    .local v33, "pillsRow":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v18

    move-object/from16 v19, v5

    move/from16 v18, v9

    move-object/from16 v9, v29

    const/16 v21, -0x2

    move-object v5, v3

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move v3, v0

    const/4 v0, -0x1

    .end local v3    # "finalArtist":Ljava/lang/String;
    .end local v10    # "radioPill":Landroid/view/View;
    .local v2, "itemsList":Landroid/widget/LinearLayout;
    .local v5, "finalArtist":Ljava/lang/String;
    .local v9, "scrollView":Landroid/widget/ScrollView;
    .local v14, "dialog":Landroid/app/Dialog;
    .local v18, "shareIcon":I
    .local v19, "scrollParams":Landroid/widget/LinearLayout$LayoutParams;
    .local v29, "radioPill":Landroid/view/View;
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 149
    move-object/from16 v34, v5

    .end local v5    # "finalArtist":Ljava/lang/String;
    .local v34, "finalArtist":Ljava/lang/String;
    const-string v3, "album"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$5;

    move-object/from16 v5, v30

    .end local v30    # "finalTitle":Ljava/lang/String;
    .local v5, "finalTitle":Ljava/lang/String;
    invoke-direct {v8, v1, v5, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$5;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Dialog;)V

    const-string v4, "View album"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 158
    .end local v5    # "finalTitle":Ljava/lang/String;
    .restart local v30    # "finalTitle":Ljava/lang/String;
    const-string v3, "songdna"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$6;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$6;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Song DNA"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 167
    invoke-static {v1, v12}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$7;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$7;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Add to library"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 176
    const-string v3, "fullscreen"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$8;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$8;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Ambient Mode"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 185
    const-string v3, "lyrics"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$9;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$9;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Show Lyrics"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 194
    const-string v3, "clear_all"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$10;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$10;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Clear queue"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 203
    const-string v3, "download"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$11;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$11;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Download"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 212
    const-string v3, "notification"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$12;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$12;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Set as Ringtone"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 221
    const-string v3, "group"

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$13;

    invoke-direct {v8, v1, v14}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$13;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Listen Together"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 230
    move-object v6, v2

    .end local v2    # "itemsList":Landroid/widget/LinearLayout;
    .local v6, "itemsList":Landroid/widget/LinearLayout;
    const-string v2, "info"

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    const/4 v2, -0x1

    new-instance v0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;

    move-object/from16 v5, p3

    move-object v2, v1

    move-object v1, v14

    move-object/from16 v3, v30

    move-object/from16 v4, v34

    const/4 v12, -0x2

    const/4 v14, -0x1

    .end local v14    # "dialog":Landroid/app/Dialog;
    .end local v30    # "finalTitle":Ljava/lang/String;
    .end local v34    # "finalArtist":Ljava/lang/String;
    .restart local v1    # "dialog":Landroid/app/Dialog;
    .local v3, "finalTitle":Ljava/lang/String;
    .local v4, "finalArtist":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .end local v3    # "finalTitle":Ljava/lang/String;
    .end local v4    # "finalArtist":Ljava/lang/String;
    .restart local v30    # "finalTitle":Ljava/lang/String;
    .restart local v34    # "finalArtist":Ljava/lang/String;
    const-string v4, "Details"

    const-string v5, "View the song\'s information"

    move-object v2, v6

    .end local v6    # "itemsList":Landroid/widget/LinearLayout;
    .restart local v2    # "itemsList":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    move-object v10, v1

    move v3, v8

    move-object/from16 v1, p0

    move-object v8, v0

    .end local v1    # "dialog":Landroid/app/Dialog;
    .local v10, "dialog":Landroid/app/Dialog;
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 239
    const-string v0, "equalizer"

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$15;

    invoke-direct {v8, v10, v1}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$15;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    const-string v4, "Equalizer"

    const-string v5, "Adjust the audio equalizer"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 253
    const-string v0, "tune"

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;

    invoke-direct {v8, v1, v10}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const-string v4, "Advanced"

    const-string v5, "Change the song\'s tempo and pitch"

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->addItem(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;ZFLandroid/view/View$OnClickListener;)V

    .line 261
    invoke-virtual {v9, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 262
    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 264
    invoke-virtual {v10, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 266
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 267
    .local v1, "window":Landroid/view/Window;
    if-eqz v1, :cond_3

    .line 268
    invoke-virtual {v1, v14, v12}, Landroid/view/Window;->setLayout(II)V

    .line 269
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 271
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 272
    .local v0, "lp":Landroid/view/WindowManager$LayoutParams;
    const v3, 0x3ee66666    # 0.45f

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 273
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 274
    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Landroid/view/Window;->addFlags(I)V

    .line 278
    .end local v0    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 279
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :cond_4
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    .local v0, "t":Ljava/lang/Throwable;
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_2
    return-void

    .line 31
    .end local v1    # "window":Landroid/view/Window;
    .end local v2    # "itemsList":Landroid/widget/LinearLayout;
    .end local v7    # "density":F
    .end local v9    # "scrollView":Landroid/widget/ScrollView;
    .end local v10    # "dialog":Landroid/app/Dialog;
    .end local v11    # "addPill":Landroid/view/View;
    .end local v13    # "root":Landroid/widget/LinearLayout;
    .end local v15    # "rad":F
    .end local v16    # "handleParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v17    # "handle":Landroid/view/View;
    .end local v18    # "shareIcon":I
    .end local v19    # "scrollParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v20    # "pillsRowParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v22    # "handleGd":Landroid/graphics/drawable/GradientDrawable;
    .end local v23    # "dp12":I
    .end local v24    # "radioIcon":I
    .end local v25    # "dp16":I
    .end local v26    # "dp20":I
    .end local v27    # "dp24":I
    .end local v28    # "gd":Landroid/graphics/drawable/GradientDrawable;
    .end local v29    # "radioPill":Landroid/view/View;
    .end local v30    # "finalTitle":Ljava/lang/String;
    .end local v31    # "addIcon":I
    .end local v32    # "sharePill":Landroid/view/View;
    .end local v33    # "pillsRow":Landroid/widget/LinearLayout;
    .end local v34    # "finalArtist":Ljava/lang/String;
    :cond_5
    :goto_3
    return-void
.end method

.method private static showDetailsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;
    .param p3, "uri"    # Landroid/net/Uri;

    .line 391
    const-string v0, "\n\n"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 393
    :cond_0
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 394
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const-string v2, "Track Information"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .local v2, "sb":Ljava/lang/StringBuilder;
    const-string v3, "Title: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    const-string v3, "Artist: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    if-eqz p3, :cond_1

    .line 399
    const-string v0, "Location: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 402
    const-string v0, "OK"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 403
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    nop

    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "sb":Ljava/lang/StringBuilder;
    goto :goto_0

    :catch_0
    move-exception v0

    .line 405
    :goto_0
    return-void

    .line 391
    :cond_2
    :goto_1
    return-void
.end method
