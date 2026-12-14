.class public Lcom/alphainventor/filemanager/custom/EqualizerActivity;
.super Landroid/app/Activity;
.source "EqualizerActivity.java"

# interfaces
.implements Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;


# instance fields
.field private mAdvancedLayout:Landroid/widget/LinearLayout;

.field private mAdvancedTabBtn:Landroid/widget/TextView;

.field private mBandSliders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;",
            ">;"
        }
    .end annotation
.end field

.field private mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

.field private mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

.field private mModeContainer:Landroid/widget/FrameLayout;

.field private mPresetChips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mSimpleLayout:Landroid/widget/LinearLayout;

.field private mSimpleTabBtn:Landroid/widget/TextView;

.field private mSwitchThumb:Landroid/view/View;

.field private mSwitchTrack:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mPresetChips:Ljava/util/List;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mBandSliders:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->updateUiState()V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    return-object v0
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->showAutoEqProfilesDialog()V

    return-void
.end method

.method private buildAdvancedModeLayout()V
    .locals 16

    .line 335
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    .line 336
    iget-object v1, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createCard(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 340
    .local v3, "slidersCard":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 342
    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 343
    .local v4, "hScroll":Landroid/widget/HorizontalScrollView;
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 345
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 346
    .local v6, "slidersRow":Landroid/widget/LinearLayout;
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 347
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v7, v9, v10, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 349
    iget-object v7, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mBandSliders:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 350
    iget-object v7, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v7}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getBandGains()[F

    move-result-object v7

    .line 352
    .local v7, "gains":[F
    const/4 v8, 0x0

    .local v8, "b":I
    :goto_0
    const/16 v9, 0xa

    if-ge v8, v9, :cond_0

    .line 353
    move v9, v8

    .line 354
    .local v9, "bandIndex":I
    new-instance v10, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;

    invoke-direct {v10, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;-><init>(Landroid/content/Context;)V

    .line 355
    .local v10, "slider":Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;
    sget-object v11, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_LABELS:[Ljava/lang/String;

    aget-object v11, v11, v8

    aget v12, v7, v8

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v13}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->isEnabled()Z

    move-result v13

    invoke-virtual {v10, v11, v12, v13}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->setBand(Ljava/lang/String;FZ)V

    .line 356
    new-instance v11, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;

    invoke-direct {v11, v0, v9}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;I)V

    invoke-virtual {v10, v11}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->setOnBandValueChangeListener(Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;)V

    .line 362
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mBandSliders:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    .end local v9    # "bandIndex":I
    .end local v10    # "slider":Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 366
    .end local v8    # "b":I
    :cond_0
    invoke-virtual {v4, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 367
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 372
    .local v8, "resetBtn":Landroid/widget/LinearLayout;
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 373
    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 374
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillOutlineDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    const/high16 v9, 0x41b00000    # 22.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v10, v13, v9, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 376
    new-instance v9, Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;

    invoke-direct {v9, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 385
    .local v9, "reloadIcon":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v12, "drawable"

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "replay"

    invoke-virtual {v10, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 386
    .local v10, "reloadRes":I
    if-lez v10, :cond_1

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    :cond_1
    const-string v12, "#5C4916"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 388
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    invoke-direct {v13, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 391
    .local v2, "resetText":Landroid/widget/TextView;
    const-string v13, "Reset"

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    const/4 v13, 0x2

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v2, v13, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 393
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 394
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    invoke-virtual {v2, v1, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 396
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 398
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 399
    .local v1, "rLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, 0x1

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 400
    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 401
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    return-void
.end method

.method private buildSimpleModeLayout()V
    .locals 12

    .line 276
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    .line 277
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 281
    new-instance v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    .line 282
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    new-instance v1, Lcom/alphainventor/filemanager/custom/EqualizerActivity$7;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->setOnToneChangeListener(Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;)V

    .line 288
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .local v0, "presetsHeader":Landroid/widget/TextView;
    const-string v1, "Ryno Signature"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 294
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 295
    const-string v1, "#5C4916"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .local v1, "phLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 298
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 299
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mPresetChips:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 303
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPresetRow()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 304
    .local v2, "row1":Landroid/widget/LinearLayout;
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPresetRow()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 305
    .local v3, "row2":Landroid/widget/LinearLayout;
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPresetRow()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 307
    .local v4, "row3":Landroid/widget/LinearLayout;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    sget-object v6, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 308
    sget-object v6, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    .line 309
    .local v6, "p":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    iget-object v7, v6, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPresetChip(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    .line 310
    .local v7, "chip":Landroid/widget/TextView;
    new-instance v8, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;

    invoke-direct {v8, p0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mPresetChips:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    const/4 v8, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42180000    # 38.0f

    const/4 v11, 0x0

    if-ge v5, v8, :cond_0

    .line 321
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    invoke-direct {v8, v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 322
    :cond_0
    const/16 v8, 0x8

    if-ge v5, v8, :cond_1

    .line 323
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    invoke-direct {v8, v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 325
    :cond_1
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    invoke-direct {v8, v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .end local v6    # "p":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    .end local v7    # "chip":Landroid/widget/TextView;
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 329
    .end local v5    # "i":I
    :cond_2
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 330
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    return-void
.end method

.method private buildView()Landroid/view/View;
    .locals 33

    .line 87
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    const-string v3, "#FAF8F0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 92
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .local v3, "topBar":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 95
    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v11

    invoke-virtual {v3, v7, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 97
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .local v7, "backBtn":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "arrow_back"

    const-string v12, "drawable"

    invoke-virtual {v9, v11, v12, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 99
    .local v9, "arrowBackRes":I
    if-eqz v9, :cond_0

    .line 100
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "ic_arrow_back_black_24"

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v11, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 103
    .local v10, "fallbackBack":I
    if-eqz v10, :cond_1

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .end local v10    # "fallbackBack":I
    :cond_1
    :goto_0
    const-string v10, "#2A241A"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 106
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 107
    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v13

    .line 108
    .local v13, "pad":I
    invoke-virtual {v7, v13, v13, v13, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 109
    const/high16 v14, 0x42200000    # 40.0f

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v14

    .line 110
    .local v14, "backSize":I
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    .local v15, "backLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    iput v5, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 112
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v5, Lcom/alphainventor/filemanager/custom/EqualizerActivity$2;

    invoke-direct {v5, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    .local v5, "titleTv":Landroid/widget/TextView;
    const-string v8, "Equalizer"

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v11, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 132
    .local v11, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v11, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 133
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .local v2, "body":Landroid/widget/LinearLayout;
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 135
    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    move-object/from16 v22, v3

    const/high16 v3, 0x41000000    # 8.0f

    .end local v3    # "topBar":Landroid/widget/LinearLayout;
    .local v22, "topBar":Landroid/widget/LinearLayout;
    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v3

    move-object/from16 v18, v5

    .end local v5    # "titleTv":Landroid/widget/TextView;
    .local v18, "titleTv":Landroid/widget/TextView;
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 138
    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createCard(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 139
    .local v3, "toggleCard":Landroid/widget/LinearLayout;
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    new-instance v4, Lcom/alphainventor/filemanager/custom/EqualizerActivity$3;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 148
    .local v4, "eqIcon":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "equalizer"

    move-object/from16 v23, v7

    .end local v7    # "backBtn":Landroid/widget/ImageView;
    .local v23, "backBtn":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v12, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 149
    .local v5, "eqIconRes":I
    if-lez v5, :cond_2

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    :cond_2
    const-string v6, "#5C4916"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 151
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v24, v5

    .end local v5    # "eqIconRes":I
    .local v24, "eqIconRes":I
    const/high16 v5, 0x41e00000    # 28.0f

    move-object/from16 v25, v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    invoke-direct {v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .local v5, "toggleTextGroup":Landroid/widget/LinearLayout;
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v7

    move-object/from16 v26, v4

    const/high16 v6, 0x41400000    # 12.0f

    .end local v4    # "eqIcon":Landroid/widget/ImageView;
    .local v26, "eqIcon":Landroid/widget/ImageView;
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 157
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .local v4, "eqTitle":Landroid/widget/TextView;
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    const/4 v6, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    .local v6, "eqDesc":Landroid/widget/TextView;
    const-string v7, "Toggle professional audio processing"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    const/high16 v7, 0x41500000    # 13.0f

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    const-string v8, "#786953"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v8, 0x0

    .end local v4    # "eqTitle":Landroid/widget/TextView;
    .end local v6    # "eqDesc":Landroid/widget/TextView;
    .local v28, "eqTitle":Landroid/widget/TextView;
    .local v29, "eqDesc":Landroid/widget/TextView;
    invoke-direct {v7, v8, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createSwitchView()Landroid/view/View;

    move-result-object v4

    .line 174
    .local v4, "switchView":Landroid/view/View;
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 176
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createCard(I)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 180
    .local v6, "autoEqCard":Landroid/widget/LinearLayout;
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 181
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v3

    const/4 v3, -0x2

    .end local v3    # "toggleCard":Landroid/widget/LinearLayout;
    .local v16, "toggleCard":Landroid/widget/LinearLayout;
    invoke-direct {v7, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 182
    .local v7, "autoEqLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 183
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    new-instance v8, Lcom/alphainventor/filemanager/custom/EqualizerActivity$4;

    invoke-direct {v8, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 192
    .local v8, "searchIcon":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v31, v4

    .end local v4    # "switchView":Landroid/view/View;
    .local v31, "switchView":Landroid/view/View;
    const-string v4, "search"

    move-object/from16 v32, v5

    .end local v5    # "toggleTextGroup":Landroid/widget/LinearLayout;
    .local v32, "toggleTextGroup":Landroid/widget/LinearLayout;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v12, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 193
    .local v3, "searchIconRes":I
    if-lez v3, :cond_3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    :cond_3
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 195
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    invoke-direct {v4, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .local v4, "autoEqTextGroup":Landroid/widget/LinearLayout;
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 199
    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v12

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    move/from16 v17, v3

    const/4 v3, 0x0

    .end local v3    # "searchIconRes":I
    .local v17, "searchIconRes":I
    invoke-virtual {v4, v12, v3, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 201
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 202
    .local v3, "autoEqTitle":Landroid/widget/TextView;
    const-string v5, "AutoEq Profiles"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    const/4 v5, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v3, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    .local v5, "autoEqDesc":Landroid/widget/TextView;
    const-string v10, "Find optimal EQ for your headphones"

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    const/high16 v10, 0x41500000    # 13.0f

    const/4 v12, 0x2

    invoke-virtual {v5, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v20, v3

    move-object/from16 v25, v5

    const/4 v3, -0x2

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    .end local v3    # "autoEqTitle":Landroid/widget/TextView;
    .end local v5    # "autoEqDesc":Landroid/widget/TextView;
    .local v20, "autoEqTitle":Landroid/widget/TextView;
    .local v25, "autoEqDesc":Landroid/widget/TextView;
    invoke-direct {v10, v5, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .local v3, "segmentedBar":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42300000    # 44.0f

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    const/4 v12, -0x1

    invoke-direct {v5, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .local v5, "segLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 222
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 223
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    .line 226
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    const-string v12, "Simple"

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    move-object/from16 v27, v4

    const/4 v4, 0x2

    const/high16 v12, 0x41600000    # 14.0f

    .end local v4    # "autoEqTextGroup":Landroid/widget/LinearLayout;
    .local v27, "autoEqTextGroup":Landroid/widget/LinearLayout;
    invoke-virtual {v10, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    new-instance v10, Lcom/alphainventor/filemanager/custom/EqualizerActivity$5;

    invoke-direct {v10, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    .line 238
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    const-string v10, "Advanced"

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    const/16 v10, 0x11

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    const/4 v10, 0x2

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v4, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 241
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 242
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    new-instance v10, Lcom/alphainventor/filemanager/custom/EqualizerActivity$6;

    invoke-direct {v10, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v10, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    .end local v5    # "segLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v19, "segLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v4, v5, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    .local v4, "tabLp1":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 251
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const/4 v5, -0x1

    .end local v4    # "tabLp1":Landroid/widget/LinearLayout$LayoutParams;
    .local v21, "tabLp1":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v10, v4, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 254
    .local v10, "tabLp2":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 255
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mModeContainer:Landroid/widget/FrameLayout;

    .line 261
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildSimpleModeLayout()V

    .line 262
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildAdvancedModeLayout()V

    .line 264
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mModeContainer:Landroid/widget/FrameLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 265
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mModeContainer:Landroid/widget/FrameLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 267
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mModeContainer:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v12, -0x2

    invoke-direct {v5, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    invoke-virtual {v11, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 270
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    return-object v1
.end method

.method private createCard(I)Landroid/widget/LinearLayout;
    .locals 5
    .param p1, "paddingDp"    # I

    .line 529
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 530
    .local v0, "card":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 531
    int-to-float v1, p1

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    int-to-float v2, p1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    int-to-float v3, p1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v3

    int-to-float v4, p1

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 533
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 534
    .local v1, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v2, "#F4ECE1"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 535
    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 536
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    return-object v0
.end method

.method private createChipDrawable(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .param p1, "color"    # I
    .param p2, "isSelected"    # Z

    .line 589
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 590
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 591
    const/high16 v1, 0x41980000    # 19.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 592
    if-eqz p2, :cond_0

    .line 593
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    const-string v2, "#3D300E"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 595
    :cond_0
    return-object v0
.end method

.method private createCircleDrawable(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "color"    # I

    .line 582
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 583
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 584
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 585
    return-object v0
.end method

.method private createPillOutlineDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 574
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 575
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 576
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    const-string v2, "#5C4916"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 577
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 578
    return-object v0
.end method

.method private createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "color"    # I

    .line 567
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 568
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 569
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 570
    return-object v0
.end method

.method private createPresetChip(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5
    .param p1, "name"    # Ljava/lang/String;

    .line 551
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 552
    .local v0, "chip":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 554
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 555
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 556
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 558
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 559
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 560
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 561
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    return-object v0
.end method

.method private createPresetRow()Landroid/widget/LinearLayout;
    .locals 4

    .line 542
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 543
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 544
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 545
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 546
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    return-object v0
.end method

.method private createSwitchView()Landroid/view/View;
    .locals 6

    .line 457
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 458
    .local v0, "switchRoot":Landroid/widget/FrameLayout;
    const/high16 v1, 0x42500000    # 52.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v1

    .line 459
    .local v1, "trackW":I
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    .line 461
    .local v2, "trackH":I
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchTrack:Landroid/view/View;

    .line 462
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchTrack:Landroid/view/View;

    const-string v4, "#5C4916"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 463
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchTrack:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    .line 466
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const-string v5, "\u2713"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 470
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 471
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createCircleDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 473
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 474
    .local v3, "thumbLp":Landroid/widget/FrameLayout$LayoutParams;
    const v4, 0x800013

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 475
    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 476
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    invoke-virtual {v0, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    return-object v0
.end method

.method private dp(F)I
    .locals 2
    .param p1, "v"    # F

    .line 599
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private showAutoEqProfilesDialog()V
    .locals 5

    .line 502
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->AUTO_EQ_PROFILES:Ljava/util/List;

    .line 503
    .local v0, "profiles":Ljava/util/List;, "Ljava/util/List<Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;>;"
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 504
    .local v1, "names":[Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 505
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    iget-object v3, v3, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    .line 504
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 508
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 509
    .local v2, "builder":Landroid/app/AlertDialog$Builder;
    const-string v3, "Select Headphone Profile"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 510
    new-instance v3, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;

    invoke-direct {v3, p0, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 520
    const-string v3, "Cancel"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 521
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1

    .line 523
    :try_start_0
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 526
    :cond_1
    :goto_2
    return-void
.end method

.method private updateSwitchUi(Z)V
    .locals 6
    .param p1, "enabled"    # Z

    .line 482
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 483
    .local v0, "lp":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    if-eqz p1, :cond_0

    .line 484
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchTrack:Landroid/view/View;

    const-string v4, "#5C4916"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 485
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const-string v5, "\u2713"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 487
    const v3, 0x800015

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 488
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 489
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 491
    :cond_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchTrack:Landroid/view/View;

    const-string v4, "#D5CAC0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 492
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "\u2715"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "#8C7A6B"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    const v3, 0x800013

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 495
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 496
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 498
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSwitchThumb:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    return-void
.end method

.method private updateUiState()V
    .locals 12

    .line 405
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->isEnabled()Z

    move-result v0

    .line 406
    .local v0, "enabled":Z
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getMode()I

    move-result v1

    .line 409
    .local v1, "mode":I
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->updateSwitchUi(Z)V

    .line 412
    const/16 v2, 0x8

    const-string v3, "#EFE5D7"

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string v6, "#5C4916"

    if-nez v1, :cond_3

    .line 413
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 415
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 416
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 419
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 421
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getSimpleBass()F

    move-result v3

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v7}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getSimpleMid()F

    move-result v7

    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v8}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getSimpleTreble()F

    move-result v8

    invoke-virtual {v2, v3, v7, v8}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->setToneValues(FFF)V

    .line 422
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mCircularControl:Lcom/alphainventor/filemanager/custom/CircularEqControlView;

    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->setEnabledState(Z)V

    .line 425
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getCurrentPreset()Ljava/lang/String;

    move-result-object v2

    .line 426
    .local v2, "currentPreset":Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mPresetChips:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_2

    .line 427
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mPresetChips:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 428
    .local v7, "chip":Landroid/widget/TextView;
    sget-object v8, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    .line 429
    .local v8, "p":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    iget-object v9, v8, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    .line 431
    .local v9, "isSelected":Z
    if-eqz v9, :cond_0

    .line 432
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    invoke-direct {p0, v10, v11}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createChipDrawable(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 433
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 435
    :cond_0
    const-string v10, "#ECE4D8"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {p0, v10, v4}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createChipDrawable(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 436
    const-string v10, "#3D300E"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    :goto_1
    if-eqz v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    const v10, 0x3ee66666    # 0.45f

    :goto_2
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setAlpha(F)V

    .line 426
    .end local v7    # "chip":Landroid/widget/TextView;
    .end local v8    # "p":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    .end local v9    # "isSelected":Z
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 440
    .end local v2    # "currentPreset":Ljava/lang/String;
    .end local v3    # "i":I
    :cond_2
    goto :goto_4

    .line 441
    :cond_3
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 442
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleTabBtn:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->createPillSolidDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 444
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedTabBtn:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 446
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mSimpleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 447
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mAdvancedLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 449
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getBandGains()[F

    move-result-object v2

    .line 450
    .local v2, "gains":[F
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_3
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mBandSliders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 451
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mBandSliders:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;

    sget-object v5, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_LABELS:[Ljava/lang/String;

    aget-object v5, v5, v3

    aget v6, v2, v3

    invoke-virtual {v4, v5, v6, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->setBand(Ljava/lang/String;FZ)V

    .line 450
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 454
    .end local v2    # "gains":[F
    .end local v3    # "i":I
    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 46
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 49
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 50
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    const-string v1, "#FAF8F0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->getInstance(Landroid/content/Context;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    .line 59
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->setContentView(Landroid/view/View;)V

    .line 60
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->updateUiState()V

    .line 61
    return-void
.end method

.method public onEqualizerChanged()V
    .locals 1

    .line 78
    new-instance v0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$1;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 84
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 72
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->removeListener(Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;)V

    .line 74
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 65
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 66
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->mEqManager:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->addListener(Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;)V

    .line 67
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->updateUiState()V

    .line 68
    return-void
.end method
