.class public Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
.super Landroid/app/Activity;
.source "FolderIconCustomizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;,
        Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;
    }
.end annotation


# instance fields
.field private adapter:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

.field private gridView:Landroid/widget/GridView;

.field private tvActiveInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    .line 38
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->updateActiveInfoText()V

    return-void
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    .line 38
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->adapter:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    return-object v0
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # I

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->showMakeSingleFolderDialog(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$400(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->showDirectoryPickerDialog(Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V

    return-void
.end method

.method static synthetic access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .param p1, "x1"    # I

    .line 38
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .param p1, "x1"    # I

    .line 38
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->onIconClicked(I)V

    return-void
.end method

.method private buildContentView()Landroid/view/View;
    .locals 16

    .line 61
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 66
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .local v3, "topBar":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 70
    const/16 v6, 0xe

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v3, v7, v8, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 73
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    .local v7, "btnBack":Landroid/widget/TextView;
    const-string v8, "\u2190"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-virtual {v7, v11, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    new-instance v11, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$1;

    invoke-direct {v11, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .local v11, "titleCol":Landroid/widget/LinearLayout;
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    .local v13, "tvTitle":Landroid/widget/TextView;
    const-string v14, "Customize Folder Icons"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v13, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .local v14, "tvSubtitle":Landroid/widget/TextView;
    const-string v15, "124 icons \u00b7 Global or single folder \u00b7 Hold 0.6s to zoom"

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v14, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v12, v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .local v10, "divider":Landroid/view/View;
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    const/4 v4, -0x1

    invoke-direct {v12, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .local v9, "headerBox":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v9, v2, v6, v12, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 115
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->buildRestoreDefaultCard()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    .line 118
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v6, v15, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 122
    invoke-direct {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->updateActiveInfoText()V

    .line 123
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    new-instance v2, Landroid/widget/GridView;

    invoke-direct {v2, v0}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    .line 128
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 129
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 130
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 131
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v5

    const/16 v8, 0x18

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v4, v6, v5, v8}, Landroid/widget/GridView;->setPadding(IIII)V

    .line 132
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setClipToPadding(Z)V

    .line 134
    new-instance v2, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$1;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->adapter:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    .line 135
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->adapter:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 136
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->gridView:Landroid/widget/GridView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    invoke-direct {v4, v8, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    return-object v1
.end method

.method private buildRestoreDefaultCard()Landroid/widget/LinearLayout;
    .locals 16

    .line 152
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .local v1, "card":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 155
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v4, 0x12

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v4, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    const/16 v6, 0xc

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v1, v4, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 158
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .local v4, "iconBox":Landroid/widget/FrameLayout;
    const-string v7, "#FFF3B0"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7, v6, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x2c

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    .local v7, "boxLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 163
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 164
    .local v6, "ivDefault":Landroid/widget/ImageView;
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ic_figma_documents"

    const-string v11, "drawable"

    invoke-virtual {v8, v10, v11, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 165
    .local v8, "folderRes":I
    if-nez v8, :cond_0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "ic_folder_default"

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 166
    :cond_0
    if-eqz v8, :cond_1

    .line 167
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    sget v9, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 170
    :cond_1
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 171
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x18

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    .local v9, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v10, 0x11

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 173
    invoke-virtual {v4, v6, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 177
    .local v10, "textCol":Landroid/widget/LinearLayout;
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .local v11, "tvTitle":Landroid/widget/TextView;
    const-string v12, "Restore Default Icon"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    const/high16 v12, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 182
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    .local v12, "tvSub":Landroid/widget/TextView;
    const-string v14, "Restore standard default folder appearance"

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v12, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 192
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v14, v2, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .local v2, "btnRestore":Landroid/widget/TextView;
    const-string v3, "Restore"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v2, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 198
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/16 v13, 0x3e7

    invoke-static {v0, v3, v13, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v5

    const/4 v13, 0x7

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-virtual {v2, v5, v14, v3, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 201
    new-instance v3, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    return-object v1
.end method

.method private dp(I)I
    .locals 3
    .param p1, "value"    # I

    .line 827
    int-to-float v0, p1

    .line 830
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 827
    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private onIconClicked(I)V
    .locals 27
    .param p1, "index"    # I

    .line 216
    move-object/from16 v1, p0

    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v3, v0, p1

    .line 217
    .local v3, "iconKey":Ljava/lang/String;
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    aget-object v4, v0, p1

    .line 218
    .local v4, "displayName":Ljava/lang/String;
    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconResId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 220
    .local v5, "resId":I
    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 221
    .local v2, "dialog":Landroid/app/Dialog;
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 222
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 223
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    :cond_0
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .local v6, "card":Landroid/widget/LinearLayout;
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 228
    sget v8, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    const/16 v9, 0x16

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v8, v9, v10}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    const/16 v8, 0x14

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v6, v9, v10, v11, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 232
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 233
    .local v8, "previewBox":Landroid/widget/FrameLayout;
    sget v9, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v10, 0x12

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v9, v10, v11}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x56

    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v9, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 235
    .local v9, "pLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 236
    const/16 v10, 0x8

    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 238
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 239
    .local v12, "ivPreview":Landroid/widget/ImageView;
    if-eqz v5, :cond_1

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    :cond_1
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 241
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x40

    invoke-direct {v1, v14}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-direct {v1, v14}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v13, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 242
    .local v13, "ivLp":Landroid/widget/FrameLayout$LayoutParams;
    const/16 v14, 0x11

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 243
    invoke-virtual {v8, v12, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance v15, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;

    invoke-direct {v15, v1, v4, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Ljava/lang/String;I)V

    invoke-virtual {v8, v15}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-virtual {v6, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    .local v15, "tvZoomCue":Landroid/widget/TextView;
    const-string v7, "Tap icon to zoom preview"

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    const/high16 v7, 0x41300000    # 11.0f

    const/4 v11, 0x2

    invoke-virtual {v15, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    sget v7, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 257
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v14, -0x2

    invoke-direct {v7, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    .local v7, "zLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 260
    invoke-virtual {v6, v15, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .local v10, "tvName":Landroid/widget/TextView;
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v11, v0

    .line 270
    .local v11, "nLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 271
    invoke-virtual {v6, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .local v14, "cardAll":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    move/from16 v21, v5

    const/16 v0, 0x10

    .end local v5    # "resId":I
    .local v21, "resId":I
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v5

    move-object/from16 v22, v7

    .end local v7    # "zLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v22, "zLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v7, 0xe

    move-object/from16 v23, v8

    .end local v8    # "previewBox":Landroid/widget/FrameLayout;
    .local v23, "previewBox":Landroid/widget/FrameLayout;
    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    move-object/from16 v24, v9

    .end local v9    # "pLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v24, "pLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v14, v5, v8, v9, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 277
    const-string v0, "#FFF3B0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v5, 0x3fc00000    # 1.5f

    const/16 v8, 0x10

    invoke-static {v1, v0, v8, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v0, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v8, v0

    .line 280
    .local v8, "allLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 281
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v9, v0

    .line 284
    .local v9, "tvAllTitle":Landroid/widget/TextView;
    const-string v0, "A. Change to All Folders"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    const/high16 v0, 0x41680000    # 14.5f

    const/4 v5, 0x2

    invoke-virtual {v9, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 288
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .local v5, "tvAllSub":Landroid/widget/TextView;
    const-string v0, "Apply this icon to all folders throughout My File"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    const/high16 v0, 0x41400000    # 12.0f

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 293
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v0, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 295
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 296
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v7, v0

    .line 300
    .local v7, "cardSingle":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 301
    move-object/from16 v18, v5

    const/16 v0, 0x10

    .end local v5    # "tvAllSub":Landroid/widget/TextView;
    .local v18, "tvAllSub":Landroid/widget/TextView;
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v5

    move-object/from16 v20, v8

    move-object/from16 v25, v9

    const/16 v8, 0xe

    .end local v8    # "allLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v9    # "tvAllTitle":Landroid/widget/TextView;
    .local v20, "allLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v25, "tvAllTitle":Landroid/widget/TextView;
    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    move-object/from16 v26, v10

    .end local v10    # "tvName":Landroid/widget/TextView;
    .local v26, "tvName":Landroid/widget/TextView;
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v7, v5, v9, v10, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 302
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    const/high16 v5, 0x3fc00000    # 1.5f

    const/16 v8, 0x10

    invoke-static {v1, v0, v8, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 303
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v9, -0x2

    invoke-direct {v0, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v9, v0

    .line 305
    .local v9, "singleLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 306
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v8, v0

    .line 309
    .local v8, "tvSingleTitle":Landroid/widget/TextView;
    const-string v0, "B. Make Single Folder"

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    const/high16 v0, 0x41680000    # 14.5f

    const/4 v5, 0x2

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 311
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v10, v0

    .line 316
    .local v10, "tvSingleSub":Landroid/widget/TextView;
    const-string v0, "Create one new folder with this custom icon"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    const/high16 v0, 0x41400000    # 12.0f

    const/4 v5, 0x2

    invoke-virtual {v10, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v0, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 320
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v5, v0

    .line 325
    .local v5, "btnCancel":Landroid/widget/TextView;
    const-string v0, "Cancel"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    const/high16 v0, 0x41580000    # 13.5f

    move-object/from16 v16, v8

    const/4 v8, 0x2

    .end local v8    # "tvSingleTitle":Landroid/widget/TextView;
    .local v16, "tvSingleTitle":Landroid/widget/TextView;
    invoke-virtual {v5, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v8, 0x3e7

    move-object/from16 v19, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    .end local v9    # "singleLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v19, "singleLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v0, v8, v9}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    const/16 v8, 0xe

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    const/16 v9, 0xb

    move-object/from16 v17, v10

    .end local v10    # "tvSingleSub":Landroid/widget/TextView;
    .local v17, "tvSingleSub":Landroid/widget/TextView;
    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v5, v0, v10, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$4;

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v0, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;

    move-object v8, v5

    move/from16 v5, v21

    .end local v21    # "resId":I
    .local v5, "resId":I
    .local v8, "btnCancel":Landroid/widget/TextView;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v9, 0x28

    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    sub-int/2addr v0, v9

    const/16 v9, 0x168

    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 361
    .local v9, "w":I
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v0, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 364
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 367
    :cond_2
    :goto_1
    return-void
.end method

.method private showDirectoryPickerDialog(Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V
    .locals 17
    .param p1, "initialPath"    # Ljava/lang/String;
    .param p2, "listener"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;

    .line 576
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 577
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 578
    :cond_0
    const-string v0, "/storage/emulated/0"

    :goto_0
    move-object v3, v0

    .line 579
    .local v3, "defaultPath":Ljava/lang/String;
    new-instance v0, Ljava/io/File;

    if-eqz v2, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/io/File;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    .line 581
    .local v5, "currentDir":[Ljava/io/File;
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object v7, v0

    .line 582
    .local v7, "dirDialog":Landroid/app/Dialog;
    invoke-virtual {v7, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 583
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 584
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 587
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v8, v0

    .line 588
    .local v8, "pickerView":Landroid/widget/LinearLayout;
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 589
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    const/16 v9, 0x16

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v0, v9, v10}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590
    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v8, v9, v10, v11, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 592
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v9, v0

    .line 593
    .local v9, "tvCurPath":Landroid/widget/TextView;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Current: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v10, v5, v6

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    const/high16 v0, 0x41480000    # 12.5f

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 595
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 596
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 597
    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v9, v6, v6, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 598
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 600
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 601
    .local v11, "svList":Landroid/widget/ScrollView;
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v13, 0xe

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v1, v12, v13, v14}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 602
    const/16 v12, 0x8

    invoke-direct {v1, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v1, v12}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v11, v15, v14, v12, v0}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 603
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v12, v0

    .line 604
    .local v12, "dirList":Landroid/widget/LinearLayout;
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 605
    invoke-virtual {v11, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 607
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0xfa

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    const/4 v14, -0x1

    invoke-direct {v0, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v4, v0

    .line 608
    .local v4, "svLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 609
    invoke-virtual {v8, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v13, v0

    .line 612
    .local v13, "btnRow":Landroid/widget/LinearLayout;
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 614
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v14, v0

    .line 615
    .local v14, "btnCancel":Landroid/widget/TextView;
    const-string v0, "Cancel"

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v14, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 617
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 618
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 619
    const/16 v15, 0x11

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 620
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v0, 0x3e7

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v1, v15, v0, v10}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 621
    const/16 v10, 0xc

    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-virtual {v14, v15, v6, v2, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 622
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$10;

    invoke-direct {v0, v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$10;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;)V

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v10, 0x0

    invoke-direct {v0, v10, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v2, v0

    .line 629
    .local v2, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 630
    invoke-virtual {v13, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v10, v0

    .line 633
    .local v10, "btnSelect":Landroid/widget/TextView;
    const-string v0, "Select This Folder"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    const/high16 v0, 0x41500000    # 13.0f

    const/4 v15, 0x2

    invoke-virtual {v10, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 635
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 636
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 637
    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 638
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/high16 v6, 0x3fc00000    # 1.5f

    const/16 v15, 0x3e7

    invoke-static {v1, v0, v15, v6}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 639
    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    move-object/from16 v16, v2

    const/16 v15, 0xa

    .end local v2    # "cLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v16, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-virtual {v10, v6, v2, v0, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 640
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v5, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$11;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;[Ljava/io/File;Landroid/app/Dialog;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x3fa66666    # 1.3f

    const/4 v2, 0x0

    const/4 v15, -0x2

    invoke-direct {v0, v2, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 650
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;

    invoke-direct {v0, v1, v12, v9, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/widget/LinearLayout;Landroid/widget/TextView;[Ljava/io/File;)V

    move-object v2, v0

    .line 713
    .local v2, "refreshDirs":Ljava/lang/Runnable;
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 715
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v6, 0x28

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    sub-int/2addr v0, v6

    const/16 v6, 0x168

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 716
    .local v6, "w":I
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v0, v6, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 719
    :try_start_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    :goto_2
    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 722
    :cond_3
    :goto_3
    return-void
.end method

.method private showMakeSingleFolderDialog(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29
    .param p1, "iconKey"    # Ljava/lang/String;
    .param p2, "displayName"    # Ljava/lang/String;
    .param p3, "resId"    # I

    .line 370
    move-object/from16 v1, p0

    move/from16 v6, p3

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 371
    .local v5, "createDialog":Landroid/app/Dialog;
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 372
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    .line 373
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v8, v2

    .line 377
    .local v8, "container":Landroid/widget/LinearLayout;
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 378
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    const/16 v3, 0x16

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v2, v3, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 379
    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v3

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-virtual {v8, v3, v4, v9, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 381
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    .line 382
    .local v9, "tvHeader":Landroid/widget/TextView;
    const-string v2, "Make Single Folder"

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x2

    invoke-virtual {v9, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 384
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 386
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v10, -0x2

    invoke-direct {v2, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v11, v2

    .line 388
    .local v11, "hLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 389
    invoke-virtual {v8, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 393
    .local v12, "iconRow":Landroid/widget/LinearLayout;
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 394
    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 395
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v15, 0xe

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v1, v14, v15, v13}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v14

    const/16 v13, 0x8

    invoke-direct {v1, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-virtual {v12, v14, v0, v7, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 397
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v7, v0

    .line 399
    .local v7, "irLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 400
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v14, v0

    .line 403
    .local v14, "ivSmall":Landroid/widget/ImageView;
    if-eqz v6, :cond_1

    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 405
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v13, v0

    .line 408
    .local v13, "tvIconName":Landroid/widget/TextView;
    move-object/from16 v2, p2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v13, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 410
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 411
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v13, v4, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 414
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 417
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    .line 418
    .local v4, "tvNameLabel":Landroid/widget/TextView;
    const-string v0, "Folder Name"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 422
    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 423
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 425
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    move-object v10, v0

    .line 426
    .local v10, "etFolderName":Landroid/widget/EditText;
    const-string v0, "Enter folder name"

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 427
    const-string v0, "New Folder"

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 428
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 429
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v3, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 430
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 431
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v1, v0, v15, v3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    move-object/from16 v22, v4

    .end local v4    # "tvNameLabel":Landroid/widget/TextView;
    .local v22, "tvNameLabel":Landroid/widget/TextView;
    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v15

    invoke-virtual {v10, v0, v2, v4, v15}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 433
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v15, v0

    .line 435
    .local v15, "etLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 436
    invoke-virtual {v8, v10, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    .line 440
    .local v2, "tvDestLabel":Landroid/widget/TextView;
    const-string v0, "Destination Location"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    const/high16 v0, 0x41480000    # 12.5f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 444
    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 445
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v23

    .line 448
    .local v23, "defaultDest":Ljava/io/File;
    if-eqz v23, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "/storage/emulated/0"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 450
    .local v4, "chosenPath":[Ljava/lang/String;
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v24, v0

    .line 451
    .local v24, "destRow":Landroid/widget/LinearLayout;
    move-object/from16 v3, v24

    const/4 v0, 0x0

    .end local v24    # "destRow":Landroid/widget/LinearLayout;
    .local v3, "destRow":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 452
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 453
    const-string v0, "#FFF3B0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v16, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    const/16 v6, 0xe

    .end local v2    # "tvDestLabel":Landroid/widget/TextView;
    .local v16, "tvDestLabel":Landroid/widget/TextView;
    invoke-static {v1, v0, v6, v2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 454
    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    const/16 v7, 0xa

    .end local v7    # "irLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v9    # "tvHeader":Landroid/widget/TextView;
    .local v25, "irLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v26, "tvHeader":Landroid/widget/TextView;
    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-virtual {v3, v2, v6, v9, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 456
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v6, v0

    .line 457
    .local v6, "tvDestPath":Landroid/widget/TextView;
    const/16 v18, 0x0

    aget-object v0, v4, v18

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    const/high16 v0, 0x41480000    # 12.5f

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 459
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 460
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 461
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 462
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 463
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    const/4 v9, 0x0

    invoke-direct {v0, v9, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v7, v0

    .line 464
    .local v7, "dpLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 465
    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v9, v0

    .line 468
    .local v9, "btnBrowse":Landroid/widget/TextView;
    const-string v0, "Browse"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    const/high16 v0, 0x41400000    # 12.0f

    const/4 v2, 0x2

    invoke-virtual {v9, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 470
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 471
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v2, 0x3e7

    move-object/from16 v19, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    .end local v7    # "dpLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v19, "dpLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v1, v0, v2, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 473
    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v7

    move-object/from16 v21, v10

    const/4 v2, 0x6

    .end local v10    # "etFolderName":Landroid/widget/EditText;
    .local v21, "etFolderName":Landroid/widget/EditText;
    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-virtual {v9, v7, v10, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 474
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;

    invoke-direct {v0, v1, v4, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;[Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 488
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v7, -0x2

    invoke-direct {v0, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v7, v0

    .line 490
    .local v7, "destRowLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 491
    invoke-virtual {v8, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v10, v0

    .line 495
    .local v10, "btnRow":Landroid/widget/LinearLayout;
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 497
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    .line 498
    .local v2, "btnCancel":Landroid/widget/TextView;
    const-string v0, "Cancel"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    move-object/from16 v20, v3

    const/high16 v0, 0x41580000    # 13.5f

    const/4 v3, 0x2

    .end local v3    # "destRow":Landroid/widget/LinearLayout;
    .local v20, "destRow":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 500
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 501
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 502
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 503
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    move-object/from16 v27, v4

    const/16 v3, 0x3e7

    const/high16 v4, 0x3fc00000    # 1.5f

    .end local v4    # "chosenPath":[Ljava/lang/String;
    .local v27, "chosenPath":[Ljava/lang/String;
    invoke-static {v1, v0, v3, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 504
    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v3

    move-object/from16 v24, v6

    const/16 v4, 0xb

    .end local v6    # "tvDestPath":Landroid/widget/TextView;
    .local v24, "tvDestPath":Landroid/widget/TextView;
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v6

    move-object/from16 v28, v7

    .end local v7    # "destRowLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v28, "destRowLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    move v4, v0

    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 505
    new-instance v3, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;

    invoke-direct {v3, v1, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$8;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, -0x2

    invoke-direct {v3, v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v6, v3

    .line 512
    .local v6, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v7, 0xa

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 513
    invoke-virtual {v10, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v3

    .line 516
    .local v7, "btnCreate":Landroid/widget/TextView;
    const-string v3, "Create Folder"

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    const/high16 v3, 0x41580000    # 13.5f

    const/4 v4, 0x2

    invoke-virtual {v7, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 518
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 519
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 520
    const/16 v3, 0x11

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 521
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/high16 v0, 0x3fc00000    # 1.5f

    const/16 v4, 0x3e7

    invoke-static {v1, v3, v4, v0}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v3

    move-object/from16 v17, v2

    const/16 v4, 0xb

    .end local v2    # "btnCancel":Landroid/widget/TextView;
    .local v17, "btnCancel":Landroid/widget/TextView;
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v0

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v7, v3, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 523
    new-instance v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$9;

    move-object/from16 v4, p1

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    .end local v21    # "etFolderName":Landroid/widget/EditText;
    .end local v27    # "chosenPath":[Ljava/lang/String;
    .local v2, "etFolderName":Landroid/widget/EditText;
    .local v3, "chosenPath":[Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$9;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/widget/EditText;[Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x3f99999a    # 1.2f

    const/4 v2, -0x2

    const/4 v3, 0x0

    .end local v2    # "etFolderName":Landroid/widget/EditText;
    .end local v3    # "chosenPath":[Ljava/lang/String;
    .restart local v21    # "etFolderName":Landroid/widget/EditText;
    .restart local v27    # "chosenPath":[Ljava/lang/String;
    invoke-direct {v0, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 562
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0x168

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->dp(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 563
    .local v2, "w":I
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 566
    :try_start_0
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 569
    :cond_3
    :goto_2
    return-void
.end method

.method private updateActiveInfoText()V
    .locals 4

    .line 143
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getGlobalFolderIcon(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 144
    .local v0, "globalKey":Ljava/lang/String;
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current Global Icon: "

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

    .line 145
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->tvActiveInfo:Landroid/widget/TextView;

    const-string v2, "Current Global Icon: Default (Standard folder icon)"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :goto_1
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
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->getWindow()Landroid/view/Window;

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
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->buildContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->setContentView(Landroid/view/View;)V

    .line 58
    return-void
.end method
