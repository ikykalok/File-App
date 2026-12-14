.class public Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
.super Landroid/app/Activity;
.source "AppIconCustomizeActivity.java"


# static fields
.field private static final REQ_CROP_PHOTO:I = 0x13ee

.field private static final REQ_PICK_PHOTO:I = 0x13ed


# instance fields
.field private btnChoosePhoto:Landroid/widget/TextView;

.field private btnPinHome:Landroid/widget/TextView;

.field private folderIconsGridContainer:Landroid/widget/LinearLayout;

.field private ivCustomPreview:Landroid/widget/ImageView;

.field private newIconsGridContainer:Landroid/widget/LinearLayout;

.field private tvActiveInfo:Landroid/widget/TextView;

.field private tvCustomSub:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->confirmRestoreDefault()V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->launchGalleryPicker()V

    return-void
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # I
    .param p4, "x4"    # Z

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->showApplyIconDialog(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->updateActiveInfoText()V

    return-void
.end method

.method static synthetic access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->rebuildGrids()V

    return-void
.end method

.method private buildContentView()Landroid/view/View;
    .locals 16

    .line 82
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 87
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .local v3, "topBar":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 91
    const/16 v6, 0xe

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v3, v7, v8, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 94
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .local v7, "btnBack":Landroid/widget/TextView;
    const-string v8, "\u2190"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    const/4 v11, 0x4

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v7, v8, v12, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 100
    new-instance v8, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;

    invoke-direct {v8, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .local v8, "titleCol":Landroid/widget/LinearLayout;
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    .local v11, "tvTitle":Landroid/widget/TextView;
    const-string v12, "Customize App Icon"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    const/high16 v12, 0x41980000    # 19.0f

    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .local v12, "tvSubtitle":Landroid/widget/TextView;
    const-string v13, "Change launcher icon \u00b7 Hold 0.6s to zoom preview"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v12, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v14, v4, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 128
    .local v14, "divider":Landroid/view/View;
    sget v10, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v14, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v15

    const/4 v9, -0x1

    invoke-direct {v10, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 133
    .local v10, "scroll":Landroid/widget/ScrollView;
    invoke-virtual {v10, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 135
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 136
    .local v15, "body":Landroid/widget/LinearLayout;
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v15, v4, v6, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 140
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildRestoreDefaultCard()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    .line 144
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    const/16 v9, 0xa

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v4, v6, v13, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 148
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->updateActiveInfoText()V

    .line 149
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildCustomGalleryCard()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    const-string v4, "App Icons"

    const-string v5, "Full-bleed square launcher icons"

    invoke-direct {v0, v4, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildSectionLabel(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->newIconsGridContainer:Landroid/widget/LinearLayout;

    .line 157
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->newIconsGridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->newIconsGridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    const-string v4, "Folder Style Icons"

    const-string v5, "124 icons"

    invoke-direct {v0, v4, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildSectionLabel(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->folderIconsGridContainer:Landroid/widget/LinearLayout;

    .line 163
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->folderIconsGridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->folderIconsGridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->rebuildGrids()V

    .line 168
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v15, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    return-object v1
.end method

.method private buildCustomGalleryCard()Landroid/widget/LinearLayout;
    .locals 16

    .line 234
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 235
    .local v1, "card":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 236
    const-string v3, "#FFF3B0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x12

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v4, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 238
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 240
    .local v4, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 241
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .local v9, "topRow":Landroid/widget/LinearLayout;
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 247
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .local v8, "previewBox":Landroid/widget/FrameLayout;
    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    invoke-static {v0, v11, v3, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 250
    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 251
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x34

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .local v11, "pLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v12, 0xc

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 254
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    .line 255
    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 256
    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v12, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    new-instance v12, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;

    invoke-direct {v12, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    invoke-virtual {v9, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .local v12, "col":Landroid/widget/LinearLayout;
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 277
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    .local v2, "tvTitle":Landroid/widget/TextView;
    const-string v13, "Custom App Logo"

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    const/high16 v13, 0x41780000    # 15.5f

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    sget v13, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    .line 285
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    const/high16 v15, 0x41380000    # 11.5f

    invoke-virtual {v13, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 289
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v10, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 290
    .local v13, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 291
    invoke-virtual {v9, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    .line 294
    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v15, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 296
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    const/4 v7, 0x0

    const/16 v5, 0x3e7

    invoke-static {v0, v15, v5, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 298
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    const/16 v15, 0x8

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v3

    invoke-virtual {v6, v7, v5, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 299
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    new-instance v5, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$4;

    invoke-direct {v5, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    .line 310
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const-string v5, "Add to Home Screen"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 315
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/high16 v6, 0x3fc00000    # 1.5f

    const/16 v7, 0x3e7

    invoke-static {v0, v5, v7, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-virtual {v3, v6, v7, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 317
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    .local v3, "pinLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 320
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    new-instance v6, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;

    invoke-direct {v6, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->refreshCustomPreview()V

    .line 332
    return-object v1
.end method

.method private buildRestoreDefaultCard()Landroid/widget/LinearLayout;
    .locals 16

    .line 177
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 178
    .local v1, "card":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 180
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v4, 0x12

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v4, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v4

    const/16 v6, 0xc

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v1, v4, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 183
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .local v4, "iconBox":Landroid/widget/FrameLayout;
    const-string v7, "#FFF3B0"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7, v6, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x2c

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .local v7, "boxLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 188
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 189
    .local v6, "ivDefault":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "mipmap"

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "app_icon"

    invoke-virtual {v8, v11, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 190
    .local v8, "defaultIconRes":I
    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    :cond_0
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 192
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x1e

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 193
    .local v9, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v10, 0x11

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 194
    invoke-virtual {v4, v6, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .local v10, "textCol":Landroid/widget/LinearLayout;
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 201
    .local v11, "tvTitle":Landroid/widget/TextView;
    const-string v12, "Restore Default Icon"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    const/high16 v12, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .local v12, "tvSub":Landroid/widget/TextView;
    const-string v14, "Reset to original My File launcher icon"

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v12, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v14, v2, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .local v2, "btnRestore":Landroid/widget/TextView;
    const-string v3, "Restore"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v2, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 219
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/16 v13, 0x3e7

    invoke-static {v0, v3, v13, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 221
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    const/4 v13, 0x7

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-virtual {v2, v5, v14, v3, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 222
    new-instance v3, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$2;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 230
    return-object v1
.end method

.method private buildSectionLabel(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "badgeText"    # Ljava/lang/String;

    .line 374
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 375
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 376
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 377
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    .local v2, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 380
    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 381
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 384
    .local v3, "tv":Landroid/widget/TextView;
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    const/high16 v5, 0x41780000    # 15.5f

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 386
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 387
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    if-eqz p2, :cond_0

    .line 391
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 392
    .local v1, "b":Landroid/widget/TextView;
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 394
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 395
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 396
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 398
    .end local v1    # "b":Landroid/widget/TextView;
    :cond_0
    return-object v0
.end method

.method private confirmRestoreDefault()V
    .locals 2

    .line 535
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->isDefaultActive(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 536
    const-string v0, "Original app icon is already active"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 537
    return-void

    .line 539
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->restoreDefaultAppIcon(Landroid/content/Context;)Z

    .line 540
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->refreshCustomPreview()V

    .line 541
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->updateActiveInfoText()V

    .line 542
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->rebuildGrids()V

    .line 543
    const-string v0, "Original My File app icon restored"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 544
    return-void
.end method

.method private createIconGridCard(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/view/View;
    .locals 16
    .param p1, "iconKey"    # Ljava/lang/String;
    .param p2, "displayName"    # Ljava/lang/String;
    .param p3, "isActive"    # Z
    .param p4, "fullBleedSquare"    # Z

    .line 449
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v6, v0

    .line 450
    .local v6, "cell":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 451
    const/16 v2, 0x11

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 452
    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    const/16 v7, 0xa

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v6, v5, v8, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 453
    nop

    .line 455
    if-eqz p3, :cond_0

    const-string v4, "#FFF3B0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_0
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    .line 457
    :goto_0
    if-eqz p3, :cond_1

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 453
    :goto_1
    const/16 v7, 0x10

    invoke-static {v1, v4, v7, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 459
    invoke-static/range {p0 .. p1}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconResId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 461
    .local v4, "resId":I
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object v7, v5

    .line 462
    .local v7, "iconFrame":Landroid/widget/FrameLayout;
    if-eqz p4, :cond_2

    .line 463
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v8, 0xe

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v1, v5, v8, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 465
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 467
    :cond_2
    if-eqz p4, :cond_3

    const/16 v5, 0x3e

    goto :goto_2

    :cond_3
    const/16 v5, 0x36

    :goto_2
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v5

    move v8, v5

    .line 468
    .local v8, "boxSize":I
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v9, v5

    .line 469
    .local v9, "frameLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 471
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v10, v5

    .line 472
    .local v10, "iv":Landroid/widget/ImageView;
    if-eqz p4, :cond_4

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_3

    :cond_4
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_3
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 473
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "app_"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v10, v5, v4, v8}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->loadThumb(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 474
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v5, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v13, v5

    .line 479
    .local v13, "tv":Landroid/widget/TextView;
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    const/high16 v5, 0x41380000    # 11.5f

    const/4 v14, 0x2

    invoke-virtual {v13, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 481
    const/4 v5, 0x0

    if-eqz p3, :cond_5

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_5
    const-string v15, "sans-serif-medium"

    invoke-static {v15, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v15

    :goto_4
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 482
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 484
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 485
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 486
    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-virtual {v13, v5, v15, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 487
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v5, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    if-eqz p3, :cond_6

    .line 491
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 492
    .local v5, "badge":Landroid/widget/TextView;
    const-string v12, "Active"

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v5, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 494
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 495
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v14, 0x3e7

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v14, v15}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v5, v12, v14, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 498
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 500
    .local v0, "bLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 501
    invoke-virtual {v6, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .end local v0    # "bLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v5    # "badge":Landroid/widget/TextView;
    :cond_6
    new-instance v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$6;

    move/from16 v5, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v2, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$7;

    invoke-direct {v2, v1, v3, v4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Ljava/lang/String;I)V

    invoke-static {v6, v0, v2}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->attachHoldZoom(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 518
    return-object v6
.end method

.method private dp(I)I
    .locals 3
    .param p1, "value"    # I

    .line 681
    int-to-float v0, p1

    .line 684
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 681
    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private launchGalleryPicker()V
    .locals 3

    .line 363
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 364
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    const-string v1, "Choose App Logo"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x13ed

    invoke-virtual {p0, v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "Unable to open gallery"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 371
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private populateGrid(Landroid/widget/LinearLayout;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 16
    .param p1, "container"    # Landroid/widget/LinearLayout;
    .param p2, "keys"    # [Ljava/lang/String;
    .param p3, "names"    # [Ljava/lang/String;
    .param p4, "fullBleedSquare"    # Z

    .line 417
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 418
    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 419
    .local v2, "activeKey":Ljava/lang/String;
    const/4 v3, 0x3

    .line 420
    .local v3, "cols":I
    array-length v4, v1

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v3

    .line 422
    .local v4, "rows":I
    const/4 v5, 0x0

    .local v5, "r":I
    :goto_0
    if-ge v5, v4, :cond_3

    .line 423
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 424
    .local v6, "row":Landroid/widget/LinearLayout;
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 425
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 427
    .local v8, "rLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v9, 0xa

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 428
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    const/4 v11, 0x0

    .local v11, "c":I
    :goto_1
    if-ge v11, v3, :cond_2

    .line 431
    mul-int v12, v5, v3

    add-int/2addr v12, v11

    .line 432
    .local v12, "idx":I
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v7, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 434
    .local v13, "cellLp":Landroid/widget/LinearLayout$LayoutParams;
    add-int/lit8 v14, v3, -0x1

    if-ge v11, v14, :cond_0

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 436
    :cond_0
    array-length v14, v1

    if-ge v12, v14, :cond_1

    .line 437
    aget-object v14, v1, v12

    aget-object v15, p3, v12

    aget-object v7, v1, v12

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v9, p4

    invoke-direct {v0, v14, v15, v7, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->createIconGridCard(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v7

    .line 438
    .local v7, "card":Landroid/view/View;
    invoke-virtual {v6, v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .end local v7    # "card":Landroid/view/View;
    goto :goto_2

    .line 440
    :cond_1
    move/from16 v9, p4

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 441
    .local v7, "spacer":Landroid/view/View;
    invoke-virtual {v6, v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .end local v7    # "spacer":Landroid/view/View;
    .end local v12    # "idx":I
    .end local v13    # "cellLp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xa

    goto :goto_1

    :cond_2
    move/from16 v9, p4

    .line 444
    .end local v11    # "c":I
    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 422
    .end local v6    # "row":Landroid/widget/LinearLayout;
    .end local v8    # "rLp":Landroid/widget/LinearLayout$LayoutParams;
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v7, p1

    move/from16 v9, p4

    .line 446
    .end local v5    # "r":I
    return-void
.end method

.method private rebuildGrids()V
    .locals 4

    .line 402
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->newIconsGridContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->newIconsGridContainer:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_NAMES:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->populateGrid(Landroid/widget/LinearLayout;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->folderIconsGridContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->folderIconsGridContainer:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->populateGrid(Landroid/widget/LinearLayout;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 414
    :cond_1
    return-void
.end method

.method private refreshCustomPreview()V
    .locals 5

    .line 336
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v0

    .line 338
    .local v0, "hasCustom":Z
    if-eqz v0, :cond_4

    .line 339
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 340
    .local v1, "bmp":Landroid/graphics/Bitmap;
    if-eqz v1, :cond_4

    .line 341
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 342
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 343
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 344
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    const-string v3, "Custom photo active \u00b7 Home Screen & in-app logo"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    const-string v3, "Change"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    :cond_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 347
    :cond_3
    return-void

    .line 350
    .end local v1    # "bmp":Landroid/graphics/Bitmap;
    :cond_4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ic_figma_images"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 351
    .local v1, "res":I
    if-eqz v1, :cond_5

    .line 352
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 353
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->ivCustomPreview:Landroid/widget/ImageView;

    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 356
    :cond_5
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvCustomSub:Landroid/widget/TextView;

    const-string v3, "Pick any photo from gallery (Home Screen & in-app logo)"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    :cond_6
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnChoosePhoto:Landroid/widget/TextView;

    const-string v3, "Pick Photo"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    :cond_7
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->btnPinHome:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 359
    :cond_8
    return-void
.end method

.method private showApplyIconDialog(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 22
    .param p1, "iconKey"    # Ljava/lang/String;
    .param p2, "displayName"    # Ljava/lang/String;
    .param p3, "resId"    # I
    .param p4, "fullBleedSquare"    # Z

    .line 547
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 548
    .local v4, "dialog":Landroid/app/Dialog;
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 549
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 550
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 553
    :cond_0
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 554
    .local v5, "card":Landroid/widget/LinearLayout;
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 555
    sget v7, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    const/16 v8, 0x16

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v7, v8, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 556
    const/16 v7, 0x14

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v5, v8, v9, v10, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 558
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 559
    .local v7, "tvHeader":Landroid/widget/TextView;
    const-string v8, "Change Your App Icon?"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    const/high16 v8, 0x41900000    # 18.0f

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 561
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 562
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 563
    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 564
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    .local v10, "hLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v13, 0xe

    invoke-direct {v1, v13}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v14

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 567
    invoke-virtual {v5, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 571
    .local v14, "previewBox":Landroid/widget/FrameLayout;
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v13, 0x12

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v1, v15, v13, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 572
    invoke-virtual {v14, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 573
    invoke-virtual {v14, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 574
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x5c

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v15, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 575
    .local v15, "pLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 576
    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    iput v6, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 578
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 579
    .local v6, "ivPreview":Landroid/widget/ImageView;
    if-eqz v3, :cond_1

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    :cond_1
    if-eqz p4, :cond_2

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_2
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 581
    if-nez p4, :cond_3

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v6, v13, v12, v8, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 582
    :cond_3
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    new-instance v8, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$8;

    invoke-direct {v8, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$8;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Ljava/lang/String;I)V

    invoke-virtual {v14, v8}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    invoke-virtual {v5, v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 594
    .local v8, "tvZoomCue":Landroid/widget/TextView;
    const-string v9, "Tap icon to zoom preview"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    const/high16 v9, 0x41300000    # 11.0f

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 596
    sget v9, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 597
    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 598
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 600
    .local v9, "zLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v12, 0xa

    invoke-direct {v1, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 601
    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 604
    .local v13, "tvName":Landroid/widget/TextView;
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    const/high16 v12, 0x41780000    # 15.5f

    const/4 v0, 0x2

    invoke-virtual {v13, v0, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 606
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 607
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 608
    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 609
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v0, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v12, v0

    .line 611
    .local v12, "nLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 612
    invoke-virtual {v5, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v18, v0

    .line 615
    .local v18, "tvMessage":Landroid/widget/TextView;
    const-string v0, "Your My File app icon is about to change. You can restore the original icon anytime from Settings."

    move-object/from16 v11, v18

    .end local v18    # "tvMessage":Landroid/widget/TextView;
    .local v11, "tvMessage":Landroid/widget/TextView;
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    const/high16 v0, 0x41500000    # 13.0f

    const/4 v2, 0x2

    invoke-virtual {v11, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 617
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 618
    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 619
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v2, v0

    .line 621
    .local v2, "mLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 622
    invoke-virtual {v5, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    .line 626
    .local v3, "btnRow":Landroid/widget/LinearLayout;
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 628
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v0

    .line 629
    .local v17, "btnCancel":Landroid/widget/TextView;
    const-string v0, "Cancel"

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    .end local v17    # "btnCancel":Landroid/widget/TextView;
    .local v2, "btnCancel":Landroid/widget/TextView;
    .local v18, "mLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    const/high16 v0, 0x41580000    # 13.5f

    move-object/from16 v17, v6

    const/4 v6, 0x2

    .end local v6    # "ivPreview":Landroid/widget/ImageView;
    .local v17, "ivPreview":Landroid/widget/ImageView;
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 631
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 632
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 633
    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 634
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v0, 0x3e7

    move-object/from16 v19, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    .end local v7    # "tvHeader":Landroid/widget/TextView;
    .local v19, "tvHeader":Landroid/widget/TextView;
    invoke-static {v1, v6, v0, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 635
    const/16 v6, 0xe

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    const/16 v0, 0xb

    move-object/from16 v20, v8

    .end local v8    # "tvZoomCue":Landroid/widget/TextView;
    .local v20, "tvZoomCue":Landroid/widget/TextView;
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    move-object/from16 v21, v9

    .end local v9    # "zLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v21, "zLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 636
    new-instance v6, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$9;

    invoke-direct {v6, v1, v4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$9;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Landroid/app/Dialog;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 643
    .local v6, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v7, 0xa

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 644
    invoke-virtual {v3, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 647
    .local v7, "btnApply":Landroid/widget/TextView;
    const-string v8, "Apply Icon"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    const/high16 v8, 0x41580000    # 13.5f

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 649
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 650
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 651
    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 652
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/high16 v0, 0x3fc00000    # 1.5f

    const/16 v9, 0x3e7

    invoke-static {v1, v8, v9, v0}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 653
    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v8

    move-object/from16 v16, v2

    const/16 v9, 0xb

    .end local v2    # "btnCancel":Landroid/widget/TextView;
    .local v16, "btnCancel":Landroid/widget/TextView;
    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v7, v8, v2, v0, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 654
    new-instance v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v4, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const v8, 0x3f99999a    # 1.2f

    const/4 v2, -0x2

    const/4 v9, 0x0

    invoke-direct {v0, v9, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 671
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0x168

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 672
    .local v2, "w":I
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v2, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 675
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 678
    :cond_4
    :goto_2
    return-void
.end method

.method private updateActiveInfoText()V
    .locals 4

    .line 522
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 523
    .local v0, "activeKey":Ljava/lang/String;
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 530
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current Launcher Icon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 524
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 525
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    const-string v2, "Current Launcher Icon: Custom Gallery Icon (1024\u00d71024)"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 527
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    const-string v2, "Current Launcher Icon: Default (Original My File icon)"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    :goto_1
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .line 65
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 66
    const/16 v0, 0x13ed

    const/4 v1, -0x1

    const/16 v2, 0x13ee

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    .line 67
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 68
    .local v0, "uri":Landroid/net/Uri;
    if-eqz v0, :cond_1

    .line 69
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .local v1, "cropIntent":Landroid/content/Intent;
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 71
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    invoke-virtual {p0, v1, v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 74
    .end local v0    # "uri":Landroid/net/Uri;
    .end local v1    # "cropIntent":Landroid/content/Intent;
    :cond_0
    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    .line 75
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->refreshCustomPreview()V

    .line 76
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->updateActiveInfoText()V

    .line 77
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->rebuildGrids()V

    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    nop

    .line 79
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 52
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 53
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 57
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->setContentView(Landroid/view/View;)V

    .line 61
    return-void
.end method
