.class public Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;
.super Landroid/app/Activity;
.source "HomeScreenCustomizeActivity.java"


# instance fields
.field private activeCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private activeListContainer:Landroid/widget/LinearLayout;

.field private availableCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private availableListContainer:Landroid/widget/LinearLayout;

.field private tvAvailableEmpty:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->confirmRestoreDefault()V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->saveData()V

    return-void
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->refreshUi()V

    return-void
.end method

.method static synthetic access$400(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->loadData()V

    return-void
.end method

.method private buildContentView()Landroid/view/View;
    .locals 24

    .line 62
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    const-string v3, "#EAE1FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 67
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .local v3, "topBar":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 70
    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    invoke-virtual {v3, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 72
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 73
    .local v6, "topBarBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v8, "#FFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    const-string v10, "#121212"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 75
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .local v9, "btnBack":Landroid/widget/TextView;
    const-string v11, "\u2190"

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    const/4 v11, 0x2

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-virtual {v9, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v14

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v13

    invoke-virtual {v9, v14, v12, v5, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    new-instance v5, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;

    invoke-direct {v5, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .local v5, "titleCol":Landroid/widget/LinearLayout;
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v4, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 96
    .local v12, "titleColLp":Landroid/widget/LinearLayout$LayoutParams;
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .local v13, "tvTitle":Landroid/widget/TextView;
    const-string v14, "Home Screen Customization"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v13, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .local v14, "tvSub":Landroid/widget/TextView;
    const-string v15, "Reorder, add or remove home tiles"

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual {v14, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    const-string v15, "#4A4A46"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    invoke-virtual {v3, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 113
    .local v7, "btnRestore":Landroid/widget/Button;
    const-string v4, "Restore"

    invoke-virtual {v7, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 114
    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v7, v11, v4}, Landroid/widget/Button;->setTextSize(IF)V

    .line 115
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 116
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v4}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 118
    .local v4, "restBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v20, "#EFF6FF"

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 119
    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v2

    const-string v11, "#BFDBFE"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 121
    invoke-virtual {v7, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    move-object/from16 v17, v4

    const/high16 v8, 0x40c00000    # 6.0f

    .end local v4    # "restBg":Landroid/graphics/drawable/GradientDrawable;
    .local v17, "restBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    move-object/from16 v22, v5

    .end local v5    # "titleCol":Landroid/widget/LinearLayout;
    .local v22, "titleCol":Landroid/widget/LinearLayout;
    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v2

    invoke-virtual {v7, v11, v4, v5, v2}, Landroid/widget/Button;->setPadding(IIII)V

    .line 123
    new-instance v2, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$2;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    invoke-virtual {v7, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 135
    .local v2, "scrollView":Landroid/widget/ScrollView;
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 136
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 138
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    .local v5, "scrollContent":Landroid/widget/LinearLayout;
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 140
    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    move-object/from16 v18, v3

    const/high16 v8, 0x41600000    # 14.0f

    .end local v3    # "topBar":Landroid/widget/LinearLayout;
    .local v18, "topBar":Landroid/widget/LinearLayout;
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    const/high16 v11, 0x42400000    # 48.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    invoke-virtual {v5, v4, v3, v8, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 143
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .local v3, "banner":Landroid/widget/LinearLayout;
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 145
    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    move-object/from16 v19, v6

    const/high16 v11, 0x41400000    # 12.0f

    .end local v6    # "topBarBg":Landroid/graphics/drawable/GradientDrawable;
    .local v19, "topBarBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    move-object/from16 v23, v7

    .end local v7    # "btnRestore":Landroid/widget/Button;
    .local v23, "btnRestore":Landroid/widget/Button;
    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v6, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 147
    .local v4, "banBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v6, "#FAF8F0"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 148
    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 150
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .local v6, "tvHint":Landroid/widget/TextView;
    const-string v7, "Use \u25b2 and \u25bc buttons to rearrange icons on your Home Screen. Tap \u2715 to remove an icon, or tap \uff0b in the Available section below to add it back."

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    const/4 v7, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 155
    const-string v7, "#525D54"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 157
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .local v7, "tvActiveHeader":Landroid/widget/TextView;
    const-string v8, "ACTIVE HOME SCREEN ICONS"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    const/4 v8, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v7, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 164
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v21, v3

    .end local v3    # "banner":Landroid/widget/LinearLayout;
    .local v21, "banner":Landroid/widget/LinearLayout;
    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v3

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v8, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    .line 170
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    .local v3, "tvAvailableHeader":Landroid/widget/TextView;
    const-string v8, "AVAILABLE ICONS (NOT ON HOME SCREEN)"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    const/4 v8, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v3, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 177
    const-string v8, "#059669"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    move-object/from16 v16, v4

    const/4 v4, 0x0

    .end local v4    # "banBg":Landroid/graphics/drawable/GradientDrawable;
    .local v16, "banBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v3, v8, v10, v4, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    .line 183
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const-string v8, "All icons are currently active on your Home Screen."

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/4 v8, 0x2

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v4, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    invoke-virtual {v4, v8, v10, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    .line 190
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 194
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    return-object v1
.end method

.method private confirmRestoreDefault()V
    .locals 3

    .line 448
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 449
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const-string v1, "Restore Default Order?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 450
    const-string v1, "This will reset all categories to their original factory order and restore any hidden icons."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 451
    new-instance v1, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$7;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    const-string v2, "Restore"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 460
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 461
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 463
    :try_start_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 466
    :cond_0
    :goto_1
    return-void
.end method

.method private createActiveItemView(ILjava/lang/String;)Landroid/view/View;
    .locals 30
    .param p1, "position"    # I
    .param p2, "key"    # Ljava/lang/String;

    .line 222
    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 223
    .local v2, "row":Landroid/widget/LinearLayout;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 225
    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 227
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .local v4, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v3, v9, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 229
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 233
    .local v8, "bg":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 234
    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 235
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    const-string v11, "#121212"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 236
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    .local v10, "tvNum":Landroid/widget/TextView;
    add-int/lit8 v12, v1, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    const/4 v12, 0x2

    invoke-virtual {v10, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 242
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 244
    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    const/high16 v14, 0x41c00000    # 24.0f

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v14

    .line 246
    .local v14, "badgeSize":I
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .local v15, "numLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    invoke-virtual {v15, v3, v3, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 248
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 249
    .local v6, "badgeBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v17, "#DBEAFE"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 250
    int-to-float v13, v14

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v13, v12

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 251
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    invoke-virtual {v2, v10, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 256
    .local v13, "ivIcon":Landroid/widget/ImageView;
    invoke-static/range {p2 .. p2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getDrawableRes(Ljava/lang/String;)I

    move-result v12

    .line 257
    .local v12, "iconRes":I
    if-eqz v12, :cond_0

    .line 258
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    :cond_0
    const/high16 v7, 0x42080000    # 34.0f

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    .line 261
    .local v7, "iconSize":I
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    .local v9, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    move-object/from16 v19, v4

    .end local v4    # "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v19, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    invoke-virtual {v9, v3, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 263
    invoke-virtual {v2, v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 267
    .local v4, "textCol":Landroid/widget/LinearLayout;
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    const/16 v20, 0x1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v21, v6

    move/from16 v18, v7

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    .end local v6    # "badgeBg":Landroid/graphics/drawable/GradientDrawable;
    .end local v7    # "iconSize":I
    .local v18, "iconSize":I
    .local v21, "badgeBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v5, v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 269
    .local v5, "textLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 272
    .local v6, "tvTitle":Landroid/widget/TextView;
    invoke-static/range {p2 .. p2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    const/high16 v7, 0x41700000    # 15.0f

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 278
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 279
    .local v3, "tvDesc":Landroid/widget/TextView;
    invoke-static/range {p2 .. p2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    const/high16 v7, 0x41300000    # 11.0f

    move-object/from16 v23, v5

    const/4 v5, 0x2

    .end local v5    # "textLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v23, "textLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v3, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    const-string v5, "#4A4A46"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v24, v6

    .end local v6    # "tvTitle":Landroid/widget/TextView;
    .local v24, "tvTitle":Landroid/widget/TextView;
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v7, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 283
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    const/high16 v5, 0x42280000    # 42.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    .line 289
    .local v6, "btnW":I
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v5

    .line 292
    .local v5, "btnH":I
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 293
    .local v7, "btnUp":Landroid/widget/TextView;
    move-object/from16 v25, v3

    .end local v3    # "tvDesc":Landroid/widget/TextView;
    .local v25, "tvDesc":Landroid/widget/TextView;
    const-string v3, "\u25b2"

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    move-object/from16 v26, v4

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x2

    .end local v4    # "textCol":Landroid/widget/LinearLayout;
    .local v26, "textCol":Landroid/widget/LinearLayout;
    invoke-virtual {v7, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    const/16 v3, 0x11

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 296
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 298
    .local v3, "upLp":Landroid/widget/LinearLayout$LayoutParams;
    move-object/from16 v27, v8

    const/high16 v4, 0x40000000    # 2.0f

    .end local v8    # "bg":Landroid/graphics/drawable/GradientDrawable;
    .local v27, "bg":Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    move-object/from16 v28, v9

    .end local v9    # "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v28, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v4, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 299
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    const-string v4, "#EFF6FF"

    if-lez v1, :cond_1

    .line 301
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 302
    .local v8, "upBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 303
    move-object/from16 v29, v3

    const/high16 v9, 0x41400000    # 12.0f

    .end local v3    # "upLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v29, "upLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 304
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    new-instance v3, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;

    invoke-direct {v3, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 300
    .end local v8    # "upBg":Landroid/graphics/drawable/GradientDrawable;
    .end local v29    # "upLp":Landroid/widget/LinearLayout$LayoutParams;
    .restart local v3    # "upLp":Landroid/widget/LinearLayout$LayoutParams;
    :cond_1
    move-object/from16 v29, v3

    .line 314
    .end local v3    # "upLp":Landroid/widget/LinearLayout$LayoutParams;
    .restart local v29    # "upLp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_0
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    .local v3, "btnDown":Landroid/widget/TextView;
    const-string v8, "\u25bc"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    const/high16 v8, 0x41700000    # 15.0f

    const/4 v9, 0x2

    invoke-virtual {v3, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 321
    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 323
    .local v8, "downLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v11, v4, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 324
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_2

    .line 326
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 327
    .local v4, "downBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 328
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    int-to-float v9, v11

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 329
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    new-instance v9, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;

    invoke-direct {v9, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .end local v4    # "downBg":Landroid/graphics/drawable/GradientDrawable;
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 343
    .local v4, "btnRemove":Landroid/widget/TextView;
    const-string v9, "\u2715"

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 345
    const/16 v9, 0x11

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 346
    const-string v9, "#EF4444"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 348
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 349
    .local v9, "removeLp":Landroid/widget/LinearLayout$LayoutParams;
    move-object/from16 v16, v3

    const/high16 v11, 0x40000000    # 2.0f

    .end local v3    # "btnDown":Landroid/widget/TextView;
    .local v16, "btnDown":Landroid/widget/TextView;
    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    move/from16 v17, v5

    const/4 v5, 0x0

    .end local v5    # "btnH":I
    .local v17, "btnH":I
    invoke-virtual {v9, v3, v5, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 350
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 352
    .local v3, "remBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v5, "#FEE2E2"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 353
    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 354
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 355
    new-instance v5, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;

    invoke-direct {v5, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    return-object v2
.end method

.method private createAvailableItemView(Ljava/lang/String;)Landroid/view/View;
    .locals 18
    .param p1, "key"    # Ljava/lang/String;

    .line 373
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 374
    .local v1, "row":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 375
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 376
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 378
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    .local v4, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v2, v8, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 380
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 384
    .local v6, "bg":Landroid/graphics/drawable/GradientDrawable;
    const-string v8, "#FAF8F0"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 385
    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 386
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v10

    const-string v11, "#121212"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 387
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 390
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 391
    .local v10, "ivIcon":Landroid/widget/ImageView;
    invoke-static/range {p1 .. p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getDrawableRes(Ljava/lang/String;)I

    move-result v12

    .line 392
    .local v12, "iconRes":I
    if-eqz v12, :cond_0

    .line 393
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 395
    :cond_0
    const/high16 v13, 0x42080000    # 34.0f

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v13

    .line 396
    .local v13, "iconSize":I
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 397
    .local v14, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v5

    invoke-virtual {v14, v2, v2, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 398
    invoke-virtual {v1, v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 402
    .local v5, "textCol":Landroid/widget/LinearLayout;
    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 403
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 404
    .local v15, "textLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    .local v7, "tvTitle":Landroid/widget/TextView;
    invoke-static/range {p1 .. p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    const/high16 v3, 0x41700000    # 15.0f

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 411
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 413
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 414
    .local v3, "tvDesc":Landroid/widget/TextView;
    invoke-static/range {p1 .. p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v3, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 416
    const-string v11, "#4A4A46"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v8

    invoke-virtual {v3, v2, v11, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 418
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 420
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 423
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 424
    .local v2, "btnAdd":Landroid/widget/Button;
    const-string v8, "\uff0b Add"

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 425
    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v2, v9, v8}, Landroid/widget/Button;->setTextSize(IF)V

    .line 426
    const-string v8, "#059669"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 427
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 428
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 429
    .local v8, "addBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v9, "#ECFDF5"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 430
    const/high16 v9, 0x41800000    # 16.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 431
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    const-string v11, "#A7F3D0"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 432
    invoke-virtual {v2, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 433
    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v11

    move-object/from16 v16, v3

    .end local v3    # "tvDesc":Landroid/widget/TextView;
    .local v16, "tvDesc":Landroid/widget/TextView;
    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v17, v4

    .end local v4    # "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v17, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(F)I

    move-result v3

    invoke-virtual {v2, v11, v4, v9, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 434
    new-instance v3, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 444
    return-object v1
.end method

.method private dp(F)I
    .locals 2
    .param p1, "val"    # F

    .line 474
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private getDrawableRes(Ljava/lang/String;)I
    .locals 3
    .param p1, "resName"    # Ljava/lang/String;

    .line 469
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 470
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private loadData()V
    .locals 1

    .line 53
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    .line 54
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getAvailableCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    .line 55
    return-void
.end method

.method private refreshUi()V
    .locals 5

    .line 201
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 202
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 203
    move v1, v0

    .line 204
    .local v1, "pos":I
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 205
    .local v2, "key":Ljava/lang/String;
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createActiveItemView(ILjava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    .end local v1    # "pos":I
    .end local v2    # "key":Ljava/lang/String;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 209
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 210
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getAvailableCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    .line 211
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 216
    .local v1, "key":Ljava/lang/String;
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createAvailableItemView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    .end local v1    # "key":Ljava/lang/String;
    goto :goto_1

    .line 219
    :cond_2
    :goto_2
    return-void
.end method

.method private saveData()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->saveActiveCategories(Landroid/content/Context;Ljava/util/List;)V

    .line 59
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

    .line 41
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 42
    .local v0, "window":Landroid/view/Window;
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 45
    const-string v1, "#EAE1FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 47
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->loadData()V

    .line 48
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->buildContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->setContentView(Landroid/view/View;)V

    .line 49
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->refreshUi()V

    .line 50
    return-void
.end method
