.class public Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;
.super Ljava/lang/Object;
.source "FigmaHomeHelper.java"


# static fields
.field public static final COLOR_CANVAS:I

.field public static final COLOR_CARD_BG:I

.field public static final COLOR_PRIMARY_TEXT:I

.field public static final COLOR_SECONDARY_TEXT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    sput v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CANVAS:I

    .line 41
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    sput v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    .line 42
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    sput v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    .line 43
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    sput v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Landroid/widget/GridView;
    .param p2, "x2"    # Landroid/widget/BaseAdapter;
    .param p3, "x3"    # Ljava/lang/String;
    .param p4, "x4"    # I

    .line 38
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->triggerNativeItem(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # Landroid/net/Uri;
    .param p2, "x2"    # Z

    .line 38
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->queryMediaStats(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Landroid/content/Context;

    .line 38
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->queryDocStats(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static applySeamlessSystemBars(Landroid/app/Activity;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 90
    if-nez p0, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 92
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_2

    .line 93
    const/16 v1, 0x2100

    .line 94
    .local v1, "flags":I
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 95
    or-int/lit8 v1, v1, 0x10

    .line 96
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CANVAS:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 98
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 99
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CANVAS:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 101
    .end local v1    # "flags":I
    :cond_2
    return-void
.end method

.method private static buildCategoryGrid(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;[Landroid/widget/TextView;)Landroid/view/View;
    .locals 18
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "nativeGrid"    # Landroid/widget/GridView;
    .param p2, "nativeAdapter"    # Landroid/widget/BaseAdapter;
    .param p3, "subtitleRefs"    # [Landroid/widget/TextView;

    .line 337
    move-object/from16 v1, p0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v13, v0

    .line 338
    .local v13, "grid":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3fe00000    # 1.75f

    const/4 v14, -0x1

    const/4 v15, 0x0

    invoke-direct {v0, v14, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v2, v0

    .line 341
    .local v2, "gLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 342
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    const/4 v3, 0x0

    .line 346
    .local v3, "appCount":I
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v4, 0x80

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v0

    .line 347
    goto :goto_0

    :catchall_0
    move-exception v0

    move v0, v3

    .line 349
    .end local v3    # "appCount":I
    .local v0, "appCount":I
    :goto_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 350
    .local v3, "row1":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 351
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v14, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 353
    .local v4, "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v6, 0x8

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 354
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    move-object v6, v4

    .end local v4    # "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    .local v6, "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    const/4 v10, 0x3

    const/4 v12, -0x1

    move-object v7, v2

    .end local v2    # "gLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v7, "gLp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v2, "Downloads"

    move-object v8, v3

    .end local v3    # "row1":Landroid/widget/LinearLayout;
    .local v8, "row1":Landroid/widget/LinearLayout;
    const-string v3, "On this device"

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v5, "ic_figma_downloads"

    move-object v11, v6

    .end local v6    # "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    .local v11, "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v9, "download"

    move-object/from16 v16, v7

    move-object v14, v8

    move-object/from16 v17, v11

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    .end local v7    # "gLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "row1":Landroid/widget/LinearLayout;
    .end local v11    # "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    .local v14, "row1":Landroid/widget/LinearLayout;
    .local v16, "gLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v17, "r1Lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 356
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PEACH:I

    const/4 v10, 0x4

    const/4 v12, 0x0

    const-string v2, "Images"

    const-string v3, "0 B"

    const-string v5, "ic_figma_images"

    const-string v9, "image"

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    const/4 v10, 0x5

    const/4 v12, 0x1

    const-string v2, "Videos"

    const-string v3, "0 B"

    const-string v5, "ic_figma_videos"

    const/4 v6, 0x1

    const-string v9, "video"

    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 358
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 360
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .local v2, "row2":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 362
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    const/4 v10, 0x6

    const/4 v12, 0x2

    move-object v3, v2

    .end local v2    # "row2":Landroid/widget/LinearLayout;
    .local v3, "row2":Landroid/widget/LinearLayout;
    const-string v2, "Audio"

    move-object v5, v3

    .end local v3    # "row2":Landroid/widget/LinearLayout;
    .local v5, "row2":Landroid/widget/LinearLayout;
    const-string v3, "0 B"

    move-object v6, v5

    .end local v5    # "row2":Landroid/widget/LinearLayout;
    .local v6, "row2":Landroid/widget/LinearLayout;
    const-string v5, "ic_figma_audio"

    move-object v7, v6

    .end local v6    # "row2":Landroid/widget/LinearLayout;
    .local v7, "row2":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    const-string v9, "audio"

    move-object v15, v7

    move-object/from16 v7, p1

    .end local v7    # "row2":Landroid/widget/LinearLayout;
    .local v15, "row2":Landroid/widget/LinearLayout;
    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 365
    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_YELLOW:I

    const/4 v10, 0x7

    const/4 v12, 0x3

    const-string v2, "Documents"

    const-string v3, "0 B"

    const-string v5, "ic_figma_documents"

    const-string v9, "document"

    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " apps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    const/16 v10, 0x9

    const/4 v12, 0x4

    const-string v2, "Apps"

    const-string v5, "ic_figma_apps"

    const/4 v6, 0x1

    const-string v9, "app"

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v12}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    return-object v13
.end method

.method public static buildFigmaHomeView(Landroid/app/Activity;)Landroid/view/View;
    .locals 1
    .param p0, "activity"    # Landroid/app/Activity;

    .line 46
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildFigmaHomeView(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static buildFigmaHomeView(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;
    .locals 9
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "nativeGrid"    # Landroid/widget/GridView;
    .param p2, "nativeAdapter"    # Landroid/widget/BaseAdapter;

    .line 50
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 52
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->applySeamlessSystemBars(Landroid/app/Activity;)V

    .line 54
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CANVAS:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 57
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    const/16 v2, 0x10

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 62
    .local v2, "padH":I
    const/4 v3, 0x6

    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 63
    .local v4, "padTop":I
    const/16 v5, 0xa

    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    .line 64
    .local v5, "padBot":I
    invoke-virtual {v1, v2, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildSearchBar(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildHeroStorageCard(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    const-string v6, "Browse files"

    const-string v7, "BY CATEGORY"

    const/4 v8, 0x7

    invoke-static {p0, v6, v7, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildSectionHeader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    new-array v3, v3, [Landroid/widget/TextView;

    .line 76
    .local v3, "subtitleRefs":[Landroid/widget/TextView;
    invoke-static {p0, p1, p2, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildCategoryGrid(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;[Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    invoke-static {p0, p1, p2, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildNewFilesBanner(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;[Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    const-string v6, "Your spaces"

    invoke-static {p0, v6, v0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildSectionHeader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildSpacesGrid(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->loadCategoryStatsAsync(Landroid/app/Activity;[Landroid/widget/TextView;)V

    .line 86
    return-object v1
.end method

.method private static buildHeroStorageCard(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;
    .locals 47
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "nativeGrid"    # Landroid/widget/GridView;
    .param p2, "nativeAdapter"    # Landroid/widget/BaseAdapter;

    .line 151
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 152
    .local v4, "card":Landroid/widget/LinearLayout;
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 154
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/16 v7, 0x16

    const v8, 0x400ccccd    # 2.2f

    const/4 v9, 0x4

    invoke-static {v1, v0, v7, v8, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    const/16 v7, 0x12

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    const/16 v8, 0xe

    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    const/16 v11, 0x14

    invoke-static {v1, v11}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4, v0, v10, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 156
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const v10, 0x3faccccd    # 1.35f

    const/4 v12, -0x1

    const/4 v13, 0x0

    invoke-direct {v0, v12, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v10, v0

    .line 158
    .local v10, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v14, 0xc

    invoke-static {v1, v14}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 159
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    const-wide v15, 0x2000000000L

    .line 162
    .local v15, "totalBytes":J
    const-wide v17, 0x1640000000L

    .line 164
    .local v17, "freeBytes":J
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 165
    .local v0, "stat":Landroid/os/StatFs;
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v21

    move-wide/from16 v15, v21

    .line 166
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v17, v21

    .end local v0    # "stat":Landroid/os/StatFs;
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v0

    :goto_0
    move-wide v14, v15

    move-wide/from16 v11, v17

    .line 168
    .end local v15    # "totalBytes":J
    .end local v17    # "freeBytes":J
    .local v11, "freeBytes":J
    .local v14, "totalBytes":J
    move-object/from16 v19, v10

    .end local v10    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .local v19, "lp":Landroid/widget/LinearLayout$LayoutParams;
    sub-long v9, v14, v11

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 169
    .local v9, "usedBytes":J
    cmp-long v0, v14, v7

    if-lez v0, :cond_0

    const-wide/16 v7, 0x64

    mul-long v7, v7, v9

    div-long/2addr v7, v14

    long-to-int v0, v7

    goto :goto_1

    :cond_0
    const/16 v0, 0x1e

    .line 170
    .local v0, "usedPct":I
    :goto_1
    long-to-double v7, v9

    const-wide/high16 v23, 0x41d0000000000000L    # 1.073741824E9

    div-double v7, v7, v23

    .line 171
    .local v7, "usedGb":D
    long-to-double v5, v14

    div-double v5, v5, v23

    .line 172
    .local v5, "totalGb":D
    move-wide/from16 v27, v14

    .end local v14    # "totalBytes":J
    .local v27, "totalBytes":J
    long-to-double v13, v11

    div-double v13, v13, v23

    .line 175
    .local v13, "freeGb":D
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .local v15, "topRow":Landroid/widget/LinearLayout;
    move-wide/from16 v23, v5

    const/4 v5, 0x0

    .end local v5    # "totalGb":D
    .local v23, "totalGb":D
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    const/16 v5, 0x10

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    const-string v5, "ic_figma_drive"

    sget v6, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v1, v5, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v5

    .line 180
    .local v5, "driveIcon":Landroid/widget/ImageView;
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-wide/from16 v29, v7

    const/16 v7, 0x12

    .end local v7    # "usedGb":D
    .local v29, "usedGb":D
    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .local v6, "dLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v7, 0x8

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 182
    invoke-virtual {v15, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .local v8, "driveTitle":Landroid/widget/TextView;
    const-string v7, "Main storage"

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    const/4 v7, 0x2

    move-object/from16 v31, v5

    .end local v5    # "driveIcon":Landroid/widget/ImageView;
    .local v31, "driveIcon":Landroid/widget/ImageView;
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v8, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    sget v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    const-string v5, "ic_figma_arrow_ne"

    sget v7, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v1, v5, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v5

    .line 192
    .local v5, "neArrow":Landroid/widget/ImageView;
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    const/16 v6, 0xe

    .end local v6    # "dLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "driveTitle":Landroid/widget/TextView;
    .local v33, "dLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v34, "driveTitle":Landroid/widget/TextView;
    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    move-wide/from16 v35, v9

    .end local v9    # "usedBytes":J
    .local v35, "usedBytes":J
    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .local v7, "aLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, 0x7

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 194
    invoke-virtual {v15, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 197
    .local v6, "spacer":Landroid/view/View;
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v37, v5

    const/4 v5, 0x0

    const/4 v10, 0x1

    .end local v5    # "neArrow":Landroid/widget/ImageView;
    .local v37, "neArrow":Landroid/widget/ImageView;
    invoke-direct {v8, v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 201
    .local v5, "pctPill":Landroid/widget/TextView;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "% used"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    const/high16 v8, 0x41380000    # 11.5f

    const/4 v10, 0x2

    invoke-virtual {v5, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    sget v8, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    const/16 v10, 0x3e7

    const/4 v9, 0x0

    invoke-static {v1, v8, v10, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    const/16 v8, 0xa

    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    move-object/from16 v18, v6

    const/4 v10, 0x4

    .end local v6    # "spacer":Landroid/view/View;
    .local v18, "spacer":Landroid/view/View;
    invoke-static {v1, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    move-object/from16 v40, v7

    .end local v7    # "aLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v40, "aLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v1, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v5, v9, v6, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 207
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .local v6, "metricRow":Landroid/widget/LinearLayout;
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 213
    const/16 v7, 0x50

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 214
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 216
    .local v7, "mLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x6

    invoke-static {v1, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 217
    const/16 v9, 0x9

    invoke-static {v1, v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 218
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    .local v9, "usedVal":Landroid/widget/TextView;
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    move-object/from16 v43, v5

    const/4 v8, 0x1

    .end local v5    # "pctPill":Landroid/widget/TextView;
    .local v43, "pctPill":Landroid/widget/TextView;
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v41, v5, v26

    const-string v8, "%.1f"

    invoke-static {v10, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    const/high16 v5, 0x42140000    # 37.0f

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 224
    sget v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .local v5, "gbLabel":Landroid/widget/TextView;
    const-string v8, " GB  "

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    const/high16 v8, 0x41700000    # 15.0f

    const/4 v10, 0x2

    invoke-virtual {v5, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 231
    sget v8, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 234
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    .local v8, "totalLabel":Landroid/widget/TextView;
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    move-object/from16 v41, v5

    move-object/from16 v44, v7

    const/4 v5, 0x1

    .end local v5    # "gbLabel":Landroid/widget/TextView;
    .end local v7    # "mLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v41, "gbLabel":Landroid/widget/TextView;
    .local v44, "mLp":Landroid/widget/LinearLayout$LayoutParams;
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v32, v7, v26

    const-string v5, "of %.0f GB"

    invoke-static {v10, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    const/high16 v5, 0x41580000    # 13.5f

    const/4 v10, 0x2

    invoke-virtual {v8, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 238
    sget v7, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .local v7, "track":Landroid/widget/FrameLayout;
    sget v10, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const v5, 0x3fe66666    # 1.8f

    move-object/from16 v45, v6

    const/16 v6, 0x3e7

    .end local v6    # "metricRow":Landroid/widget/LinearLayout;
    .local v45, "metricRow":Landroid/widget/LinearLayout;
    invoke-static {v1, v10, v6, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    const/16 v6, 0xa

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v10, -0x1

    invoke-direct {v5, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .local v5, "trackLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v6, 0xb

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 248
    invoke-virtual {v7, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 251
    .local v6, "fill":Landroid/view/View;
    sget v10, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    move-object/from16 v42, v5

    move-object/from16 v38, v8

    const/4 v5, 0x0

    const/16 v8, 0x3e7

    .end local v5    # "trackLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "totalLabel":Landroid/widget/TextView;
    .local v38, "totalLabel":Landroid/widget/TextView;
    .local v42, "trackLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v10, v8, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v8, 0x4c

    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    sub-int/2addr v5, v8

    .line 253
    .local v5, "availWidth":I
    const/16 v8, 0x14

    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    int-to-float v10, v5

    move/from16 v16, v5

    .end local v5    # "availWidth":I
    .local v16, "availWidth":I
    int-to-float v5, v0

    const/high16 v39, 0x42c80000    # 100.0f

    div-float v5, v5, v39

    mul-float v10, v10, v5

    float-to-int v5, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 254
    .local v5, "fillWidth":I
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 258
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 259
    .local v8, "bottomRow":Landroid/widget/LinearLayout;
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 260
    const/16 v10, 0x10

    const/16 v26, 0x0

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .local v10, "freeLabel":Landroid/widget/TextView;
    move/from16 v17, v0

    .end local v0    # "usedPct":I
    .local v17, "usedPct":I
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    move/from16 v46, v5

    const/4 v5, 0x1

    .end local v5    # "fillWidth":I
    .local v46, "fillWidth":I
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v39, v5, v26

    move-object/from16 v25, v6

    .end local v6    # "fill":Landroid/view/View;
    .local v25, "fill":Landroid/view/View;
    const-string v6, "%.1f GB free"

    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    const/high16 v0, 0x41580000    # 13.5f

    const/4 v5, 0x2

    invoke-virtual {v10, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 266
    sget v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v26, v7

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .end local v7    # "track":Landroid/widget/FrameLayout;
    .local v26, "track":Landroid/widget/FrameLayout;
    invoke-direct {v0, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    .local v0, "analysisBtn":Landroid/widget/LinearLayout;
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 271
    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 272
    sget v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v22, v9

    const/4 v7, 0x2

    const/16 v9, 0xe

    .end local v9    # "usedVal":Landroid/widget/TextView;
    .local v22, "usedVal":Landroid/widget/TextView;
    invoke-static {v1, v5, v9, v6, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    const/16 v5, 0xc

    invoke-static {v1, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    const/16 v6, 0xd

    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v0, v5, v7, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 275
    const-string v5, "ic_figma_analysis"

    sget v6, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v1, v5, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v5

    .line 276
    .local v5, "analysisIcon":Landroid/widget/ImageView;
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0xf

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 277
    .local v6, "anLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v7, 0x6

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 278
    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .local v7, "analysisTxt":Landroid/widget/TextView;
    const-string v9, "Storage analysis"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    const/high16 v9, 0x41480000    # 12.5f

    move-object/from16 v20, v5

    const/4 v5, 0x2

    .end local v5    # "analysisIcon":Landroid/widget/ImageView;
    .local v20, "analysisIcon":Landroid/widget/ImageView;
    invoke-virtual {v7, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    sget v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    new-instance v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$2;

    invoke-direct {v5, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$2;-><init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 295
    new-instance v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$3;

    invoke-direct {v5, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$3;-><init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    return-object v4
.end method

.method private static buildNewFilesBanner(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;[Landroid/widget/TextView;)Landroid/view/View;
    .locals 16
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "nativeGrid"    # Landroid/widget/GridView;
    .param p2, "nativeAdapter"    # Landroid/widget/BaseAdapter;
    .param p3, "subtitleRefs"    # [Landroid/widget/TextView;

    .line 430
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 431
    .local v2, "banner":Landroid/widget/LinearLayout;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 432
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 433
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x3

    const/16 v8, 0x12

    invoke-static {v0, v5, v8, v6, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 434
    const/16 v5, 0xc

    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0x9

    invoke-static {v0, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v9, 0xb

    invoke-static {v0, v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v2, v6, v7, v4, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 435
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 437
    .local v4, "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 438
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 441
    .local v6, "iconBox":Landroid/widget/FrameLayout;
    sget v10, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const v11, 0x3fe66666    # 1.8f

    invoke-static {v0, v10, v9, v11}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 442
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x24

    invoke-static {v0, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v0, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 443
    .local v9, "iLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 444
    const-string v5, "ic_figma_new_files"

    sget v10, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v0, v5, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v5

    .line 445
    .local v5, "iv":Landroid/widget/ImageView;
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 446
    .local v10, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v11, 0x11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 447
    invoke-virtual {v6, v5, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    invoke-virtual {v2, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 451
    .local v11, "col":Landroid/widget/LinearLayout;
    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 452
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 453
    .local v12, "t":Landroid/widget/TextView;
    const-string v13, "New files"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x2

    invoke-virtual {v12, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 455
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 456
    sget v13, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 459
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 460
    .local v13, "s":Landroid/widget/TextView;
    const-string v15, "0 B \u00b7 You\'re all caught up"

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    const/high16 v15, 0x41380000    # 11.5f

    invoke-virtual {v13, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 463
    sget v14, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 465
    if-eqz v1, :cond_0

    array-length v14, v1

    const/4 v15, 0x5

    if-le v14, v15, :cond_0

    .line 466
    aput-object v13, v1, v15

    .line 468
    :cond_0
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    const-string v3, "ic_figma_chevron_right"

    sget v7, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v0, v3, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 471
    .local v3, "arrow":Landroid/widget/ImageView;
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    new-instance v7, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    invoke-direct {v7, v0, v8, v14}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;-><init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    return-object v2
.end method

.method private static buildSearchBar(Landroid/app/Activity;)Landroid/view/View;
    .locals 11
    .param p0, "activity"    # Landroid/app/Activity;

    .line 104
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .local v0, "bar":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 107
    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x3

    invoke-static {p0, v3, v2, v4, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    const/16 v2, 0xe

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x6

    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v6, 0x9

    invoke-static {p0, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 109
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    const/16 v3, 0x32

    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    .local v2, "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    const-string v5, "ic_figma_search"

    invoke-static {p0, v5, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 115
    .local v3, "searchIcon":Landroid/widget/ImageView;
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x13

    invoke-static {p0, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p0, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .local v6, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 117
    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .local v7, "hint":Landroid/widget/TextView;
    const-string v8, "Search your files"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    const/4 v8, 0x2

    const/high16 v9, 0x41680000    # 14.5f

    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    sget v8, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .local v1, "shortcutBox":Landroid/widget/FrameLayout;
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const v9, 0x3fe66666    # 1.8f

    invoke-static {p0, v8, v4, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x20

    invoke-static {p0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget v4, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {p0, v5, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v4

    .line 130
    .local v4, "innerSearch":Landroid/widget/ImageView;
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0xf

    invoke-static {p0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p0, v8}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v5, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 131
    .local v5, "inLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v8, 0x11

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 132
    invoke-virtual {v1, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    new-instance v8, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$1;

    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    return-object v0
.end method

.method private static buildSectionHeader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 8
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "rightLabel"    # Ljava/lang/String;
    .param p3, "bottomMarginDp"    # I

    .line 307
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 308
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 309
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 310
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    .local v2, "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {p0, p3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 313
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    .local v3, "tv":Landroid/widget/TextView;
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    const/high16 v5, 0x418c0000    # 17.5f

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 319
    sget v5, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    if-eqz p2, :cond_0

    .line 323
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 324
    .local v1, "rTv":Landroid/widget/TextView;
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 326
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 327
    sget v4, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    sget v4, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const/16 v5, 0x3e7

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {p0, v4, v5, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    const/16 v4, 0x8

    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v6}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v5, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 330
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    .end local v1    # "rTv":Landroid/widget/TextView;
    :cond_0
    return-object v0
.end method

.method private static buildSpacesGrid(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;
    .locals 10
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "nativeGrid"    # Landroid/widget/GridView;
    .param p2, "nativeAdapter"    # Landroid/widget/BaseAdapter;

    .line 484
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 485
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 486
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const v5, 0x3f666666    # 0.9f

    invoke-direct {v3, v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    const-string v8, "cloud"

    const/4 v9, 0x1

    const-string v2, "Cloud"

    const-string v3, "Online storage"

    const-string v4, "ic_figma_cloud"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createSpaceCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 489
    const-string v8, "remote"

    const/16 v9, 0xa

    const-string v2, "Remote"

    const-string v3, "Network drives"

    const-string v4, "ic_figma_remote"

    invoke-static/range {v1 .. v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createSpaceCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 490
    const-string v8, "access"

    const/16 v9, 0xb

    const-string v2, "Access from PC"

    const-string v3, "Wireless transfer"

    const-string v4, "ic_figma_pc"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v9}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createSpaceCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 491
    return-object v0
.end method

.method private static createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;
    .locals 18
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "subtitle"    # Ljava/lang/String;
    .param p3, "cardPastelColor"    # I
    .param p4, "iconName"    # Ljava/lang/String;
    .param p5, "isLastInRow"    # Z
    .param p6, "nativeGrid"    # Landroid/widget/GridView;
    .param p7, "nativeAdapter"    # Landroid/widget/BaseAdapter;
    .param p8, "keyword"    # Ljava/lang/String;
    .param p9, "fallbackPos"    # I
    .param p10, "subtitleRefs"    # [Landroid/widget/TextView;
    .param p11, "refIdx"    # I

    .line 376
    move-object/from16 v1, p0

    move-object/from16 v6, p10

    move/from16 v7, p11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v8, v0

    .line 377
    .local v8, "card":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 378
    const/16 v2, 0x10

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 379
    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x3

    const/16 v4, 0x12

    move/from16 v9, p3

    invoke-static {v1, v9, v4, v2, v3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    const/16 v2, 0xb

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v5, 0x9

    invoke-static {v1, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v10, 0xd

    invoke-static {v1, v10}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v3, v5, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 382
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v3, v11, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v10, v3

    .line 383
    .local v10, "lp":Landroid/widget/LinearLayout$LayoutParams;
    if-nez p5, :cond_0

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 384
    :cond_0
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object v11, v3

    .line 388
    .local v11, "iconBox":Landroid/widget/FrameLayout;
    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const v5, 0x3fe66666    # 1.8f

    invoke-static {v1, v3, v2, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 389
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x22

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v12, v2

    .line 390
    .local v12, "iLp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 391
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    move-object/from16 v13, p4

    invoke-static {v1, v13, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v14

    .line 392
    .local v14, "iv":Landroid/widget/ImageView;
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object v15, v2

    .line 393
    .local v15, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v2, 0x11

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 394
    invoke-virtual {v11, v14, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    invoke-virtual {v8, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    .local v2, "tTv":Landroid/widget/TextView;
    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    const/high16 v4, 0x41580000    # 13.5f

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 400
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 401
    sget v4, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 402
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 403
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 405
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 406
    .local v4, "sTv":Landroid/widget/TextView;
    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 408
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 409
    sget v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 411
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 412
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 414
    if-eqz v6, :cond_1

    if-ltz v7, :cond_1

    array-length v0, v6

    if-ge v7, v0, :cond_1

    .line 415
    aput-object v4, v6, v7

    .line 418
    :cond_1
    new-instance v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;

    move-object/from16 v3, p7

    move/from16 v5, p9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v2, p6

    move-object/from16 v4, p8

    .end local v2    # "tTv":Landroid/widget/TextView;
    .end local v4    # "sTv":Landroid/widget/TextView;
    .local v16, "tTv":Landroid/widget/TextView;
    .local v17, "sTv":Landroid/widget/TextView;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;-><init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    return-object v8
.end method

.method private static createSpaceCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)Landroid/view/View;
    .locals 17
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "sub"    # Ljava/lang/String;
    .param p3, "iconName"    # Ljava/lang/String;
    .param p4, "isLast"    # Z
    .param p5, "nativeGrid"    # Landroid/widget/GridView;
    .param p6, "nativeAdapter"    # Landroid/widget/BaseAdapter;
    .param p7, "keyword"    # Ljava/lang/String;
    .param p8, "fallbackPos"    # I

    .line 497
    move-object/from16 v1, p0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v6, v0

    .line 498
    .local v6, "card":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 499
    const/16 v2, 0x10

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 500
    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_CARD_BG:I

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x3

    const/16 v7, 0x12

    invoke-static {v1, v3, v7, v4, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 501
    const/16 v3, 0xb

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x9

    invoke-static {v1, v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v7, 0xd

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v4, v5, v8, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 503
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v9, v3

    .line 504
    .local v9, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v3, 0x8

    if-nez p4, :cond_0

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 505
    :cond_0
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 508
    .local v10, "top":Landroid/widget/LinearLayout;
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 509
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 510
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v2, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v11, v2

    .line 512
    .local v11, "tLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 513
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    move-object/from16 v12, p3

    invoke-static {v1, v12, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v13

    .line 516
    .local v13, "ic":Landroid/widget/ImageView;
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object v14, v2

    .line 519
    .local v14, "spacer":Landroid/view/View;
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    const-string v2, "ic_figma_arrow_ne"

    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-static {v1, v2, v3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v8

    .line 522
    .local v8, "arr":Landroid/widget/ImageView;
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 525
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v2

    .line 526
    .local v7, "t":Landroid/widget/TextView;
    move-object/from16 v15, p1

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x2

    invoke-virtual {v7, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 528
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 529
    sget v2, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_PRIMARY_TEXT:I

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 531
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 532
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 534
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 535
    .local v2, "s":Landroid/widget/TextView;
    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    const/high16 v5, 0x41280000    # 10.5f

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 537
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 538
    sget v3, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->COLOR_SECONDARY_TEXT:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 540
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 541
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 543
    new-instance v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$6;

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v16, v2

    move-object/from16 v2, p5

    .end local v2    # "s":Landroid/widget/TextView;
    .local v16, "s":Landroid/widget/TextView;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$6;-><init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    return-object v6
.end method

.method private static createVectorIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/ImageView;
    .locals 4
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "drawableName"    # Ljava/lang/String;
    .param p2, "tintColor"    # I

    .line 687
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 688
    .local v0, "iv":Landroid/widget/ImageView;
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 689
    .local v1, "id":I
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 690
    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 691
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 692
    return-object v0
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # I

    .line 696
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

.method private static formatSize(J)Ljava/lang/String;
    .locals 10
    .param p0, "bytes"    # J

    .line 679
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const-string v0, "0 B"

    return-object v0

    .line 680
    :cond_0
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "KB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 681
    .local v0, "units":[Ljava/lang/String;
    long-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    .line 682
    .local v1, "g":I
    array-length v2, v0

    const/4 v5, 0x1

    if-lt v1, v2, :cond_1

    array-length v2, v0

    add-int/lit8 v1, v2, -0x1

    .line 683
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v6, p0

    int-to-double v8, v1

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aget-object v4, v0, v1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, v5

    const-string v3, "%.1f %s"

    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private static loadCategoryStatsAsync(Landroid/app/Activity;[Landroid/widget/TextView;)V
    .locals 2
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "refs"    # [Landroid/widget/TextView;

    .line 611
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$7;-><init>(Landroid/app/Activity;[Landroid/widget/TextView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 630
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 631
    return-void
.end method

.method private static mapKeywordToEnumField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "keyword"    # Ljava/lang/String;

    .line 593
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 594
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 595
    .local v1, "k":Ljava/lang/String;
    const-string v2, "main"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "t0"

    return-object v0

    .line 596
    :cond_1
    const-string v2, "cloud"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "R0"

    return-object v0

    .line 597
    :cond_2
    const-string v2, "analysis"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "n1"

    return-object v0

    .line 598
    :cond_3
    const-string v2, "download"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "v0"

    return-object v0

    .line 599
    :cond_4
    const-string v2, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "E0"

    return-object v0

    .line 600
    :cond_5
    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "G0"

    return-object v0

    .line 601
    :cond_6
    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "F0"

    return-object v0

    .line 602
    :cond_7
    const-string v2, "document"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "H0"

    return-object v0

    .line 603
    :cond_8
    const-string v2, "new"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v0, "K0"

    return-object v0

    .line 604
    :cond_9
    const-string v2, "app"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "a1"

    return-object v0

    .line 605
    :cond_a
    const-string v2, "remote"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v0, "L0"

    return-object v0

    .line 606
    :cond_b
    const-string v2, "access"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "server"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_0

    .line 607
    :cond_c
    return-object v0

    .line 606
    :cond_d
    :goto_0
    const-string v0, "b1"

    return-object v0
.end method

.method private static queryDocStats(Landroid/content/Context;)Ljava/lang/String;
    .locals 14
    .param p0, "ctx"    # Landroid/content/Context;

    .line 656
    const-string v0, "_size"

    const-wide/16 v1, 0x0

    .line 657
    .local v1, "totalSize":J
    const/4 v3, 0x0

    .line 658
    .local v3, "count":I
    const/4 v4, 0x0

    .line 660
    .local v4, "c":Landroid/database/Cursor;
    const-wide/16 v5, 0x0

    :try_start_0
    const-string v7, "external"

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object v9, v7

    .line 661
    .local v9, "uri":Landroid/net/Uri;
    const-string v11, "mime_type IN (\'application/pdf\',\'text/plain\',\'application/msword\',\'application/vnd.openxmlformats-officedocument.wordprocessingml.document\')"

    .line 662
    .local v11, "sel":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    move-object v4, v7

    .line 663
    if-eqz v4, :cond_1

    .line 664
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 665
    .local v0, "idx":I
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 666
    add-int/lit8 v3, v3, 0x1

    .line 667
    const/4 v7, -0x1

    if-eq v0, v7, :cond_0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-long/2addr v1, v7

    goto :goto_0

    .line 672
    .end local v0    # "idx":I
    .end local v9    # "uri":Landroid/net/Uri;
    .end local v11    # "sel":Ljava/lang/String;
    :cond_1
    if-eqz v4, :cond_2

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 670
    :catchall_1
    move-exception v0

    .line 672
    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 674
    :cond_2
    :goto_1
    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    const-string v0, "0 B"

    return-object v0

    .line 675
    :cond_3
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->formatSize(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static queryMediaStats(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 13
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "includeCount"    # Z

    .line 634
    const-string v0, "_size"

    const-wide/16 v1, 0x0

    .line 635
    .local v1, "totalSize":J
    const/4 v3, 0x0

    .line 636
    .local v3, "count":I
    const/4 v4, 0x0

    .line 638
    .local v4, "c":Landroid/database/Cursor;
    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    .end local p1    # "uri":Landroid/net/Uri;
    .local v8, "uri":Landroid/net/Uri;
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    move-object v4, p1

    .line 639
    if-eqz v4, :cond_1

    .line 640
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 641
    .local p1, "idx":I
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {v4, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-long/2addr v1, v9

    goto :goto_0

    .line 648
    .end local p1    # "idx":I
    :cond_1
    if-eqz v4, :cond_2

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 646
    :catchall_1
    move-exception v0

    goto :goto_1

    .end local v8    # "uri":Landroid/net/Uri;
    .local p1, "uri":Landroid/net/Uri;
    :catchall_2
    move-exception v0

    move-object v8, p1

    .line 648
    .end local p1    # "uri":Landroid/net/Uri;
    .restart local v8    # "uri":Landroid/net/Uri;
    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 650
    :cond_2
    :goto_2
    cmp-long p1, v1, v5

    if-nez p1, :cond_3

    if-nez v3, :cond_3

    const-string p1, "0 B"

    return-object p1

    .line 651
    :cond_3
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->formatSize(J)Ljava/lang/String;

    move-result-object p1

    .line 652
    .local p1, "sz":Ljava/lang/String;
    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u00b7 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " files"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method private static triggerNativeItem(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V
    .locals 16
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "grid"    # Landroid/widget/GridView;
    .param p2, "adapter"    # Landroid/widget/BaseAdapter;
    .param p3, "keyword"    # Ljava/lang/String;
    .param p4, "fallbackPos"    # I

    .line 554
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->setToolbarVisible(Landroid/app/Activity;Z)V

    .line 555
    if-nez v1, :cond_0

    return-void

    .line 556
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->mapKeywordToEnumField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 558
    .local v6, "enumField":Ljava/lang/String;
    :try_start_0
    const-string v0, "ax.U2.f"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v7, v0

    .line 559
    .local v7, "fClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    move-object v9, v0

    .line 560
    .local v9, "targetEnum":Ljava/lang/Object;
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    .line 561
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    move v11, v0

    .line 562
    .local v11, "count":I
    const/4 v0, 0x0

    move v12, v0

    .local v12, "i":I
    :goto_1
    if-ge v12, v11, :cond_4

    .line 563
    invoke-virtual {v3, v12}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, v0

    .line 564
    .local v13, "item":Ljava/lang/Object;
    if-eqz v13, :cond_3

    .line 566
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "d"

    new-array v15, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 567
    .local v0, "itemEnum":Ljava/lang/Object;
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 568
    if-eqz v2, :cond_2

    .line 569
    invoke-virtual {v3, v12}, Landroid/widget/BaseAdapter;->getItemId(I)J

    move-result-wide v14

    invoke-virtual {v2, v2, v12, v14, v15}, Landroid/widget/GridView;->performItemClick(Landroid/view/View;IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 570
    return-void

    .line 573
    .end local v0    # "itemEnum":Ljava/lang/Object;
    :catchall_0
    move-exception v0

    :cond_2
    nop

    .line 562
    .end local v13    # "item":Ljava/lang/Object;
    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 578
    .end local v11    # "count":I
    .end local v12    # "i":I
    :cond_4
    if-eqz v9, :cond_5

    .line 579
    :try_start_2
    const-string v0, "ax.f3.K"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 580
    .local v0, "kClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v11, "a"

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v7, v13, v10

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v5

    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v9, v12, v10

    aput-object v13, v12, v5

    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 581
    .local v8, "kObj":Ljava/lang/Object;
    if-eqz v8, :cond_5

    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-string v12, "u"

    new-array v13, v5, [Ljava/lang/Class;

    aput-object v0, v13, v10

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v8, v5, v10

    invoke-virtual {v11, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 583
    return-void

    .line 586
    .end local v0    # "kClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v7    # "fClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v8    # "kObj":Ljava/lang/Object;
    .end local v9    # "targetEnum":Ljava/lang/Object;
    :catchall_1
    move-exception v0

    :cond_5
    nop

    .line 587
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-ltz v4, :cond_6

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_6

    .line 588
    invoke-virtual {v3, v4}, Landroid/widget/BaseAdapter;->getItemId(I)J

    move-result-wide v7

    invoke-virtual {v2, v2, v4, v7, v8}, Landroid/widget/GridView;->performItemClick(Landroid/view/View;IJ)Z

    .line 590
    :cond_6
    return-void
.end method
