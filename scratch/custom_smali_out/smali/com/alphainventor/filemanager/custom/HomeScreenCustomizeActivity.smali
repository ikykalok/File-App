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
.method static bridge synthetic -$$Nest$fgetactiveCategories(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconfirmRestoreDefault(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->confirmRestoreDefault()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mloadData(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->loadData()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshUi(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->refreshUi()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveData(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->saveData()V

    return-void
.end method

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

.method private buildContentView()Landroid/view/View;
    .locals 16

    .line 61
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    const-string v3, "#F1F5F9"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 66
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v10

    invoke-virtual {v3, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72
    const-string v8, "#EBF2F7"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 73
    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    const-string v9, "#D0DCE5"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 74
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    const-string v8, "\u2190"

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    const-string v8, "#0F172A"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    const/16 v10, 0x8

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v13

    const/16 v14, 0xc

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v14

    invoke-virtual {v6, v11, v13, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    new-instance v11, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;

    invoke-direct {v11, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    const-string v11, "Home Screen Customization"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v6, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 96
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 97
    invoke-virtual {v3, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 101
    const-string v8, "Restore"

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 102
    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v9, v8}, Landroid/widget/Button;->setTextSize(IF)V

    .line 103
    const-string v8, "#2563EB"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 104
    invoke-virtual {v6, v4}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 105
    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v14

    invoke-virtual {v6, v8, v11, v13, v14}, Landroid/widget/Button;->setPadding(IIII)V

    .line 106
    new-instance v8, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$2;

    invoke-direct {v8, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 120
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    const/16 v13, 0x20

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v13

    invoke-virtual {v6, v8, v11, v5, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 125
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    const-string v8, "Reorder active icons with \u25b2/\u25bc or tap \u2715 to remove. Add removed icons back from the Available section below."

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    const-string v11, "#64748B"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v5, v4, v4, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 133
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    const-string v7, "ACTIVE HOME SCREEN ICONS"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    const-string v7, "#3B82F6"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v5, v4, v7, v4, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 139
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    .line 142
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    const-string v7, "AVAILABLE ICONS"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    const-string v7, "#10B981"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    const/16 v7, 0x18

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v5, v4, v7, v4, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 152
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    .line 155
    const-string v5, "All icons are currently on your Home Screen."

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    invoke-virtual {v4, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const-string v5, "#94A3B8"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/16 v5, 0xc

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v4, v7, v8, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    .line 162
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 166
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    return-object v1
.end method

.method private confirmRestoreDefault()V
    .locals 3

    .line 370
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 371
    const-string v1, "Restore Default Home Screen?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 372
    const-string v1, "This will reset all 12 icons to their default order."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$7;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 373
    const-string v2, "Restore"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 382
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 384
    return-void
.end method

.method private createActiveItemView(ILjava/lang/String;)Landroid/view/View;
    .locals 16

    .line 194
    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 195
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 196
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 197
    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v2, v5, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 199
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v5, v3, v9, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 201
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 205
    const-string v7, "#EBF2F7"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 206
    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 207
    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    const-string v10, "#D0DCE5"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 208
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    add-int/lit8 v9, v1, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x2

    invoke-virtual {v5, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    const-string v9, "#2563EB"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 216
    const/16 v11, 0x11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 217
    const/16 v11, 0x18

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    .line 218
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v13

    invoke-virtual {v12, v3, v3, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 220
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 221
    const-string v14, "#DBEAFE"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 222
    int-to-float v11, v11

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 223
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-virtual {v2, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 228
    invoke-static/range {p2 .. p2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getDrawableRes(Ljava/lang/String;)I

    move-result v11

    .line 229
    if-eqz v11, :cond_0

    .line 230
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    :cond_0
    const/16 v11, 0x20

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    .line 233
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v12, v3, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 235
    invoke-virtual {v2, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-static/range {p2 .. p2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 241
    const-string v5, "#0F172A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 243
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 244
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    const-string v4, "\u25b2"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    const-string v5, "#CBD5E1"

    if-lez v1, :cond_1

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    const/4 v12, 0x6

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v15

    invoke-virtual {v3, v11, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 252
    if-lez v1, :cond_2

    .line 253
    new-instance v11, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;

    invoke-direct {v11, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 265
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 266
    const-string v11, "\u25bc"

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 268
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v7

    if-ge v1, v11, :cond_3

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    invoke-virtual {v3, v5, v9, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ge v1, v5, :cond_4

    .line 271
    new-instance v5, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;

    invoke-direct {v5, v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 284
    const-string v5, "\u2715"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    const-string v4, "#EF4444"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 288
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 289
    new-instance v4, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v1, v5}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    return-object v2
.end method

.method private createAvailableItemView(Ljava/lang/String;)Landroid/view/View;
    .locals 10

    .line 306
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 307
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 309
    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 311
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v3, v1, v7, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 313
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 317
    const-string v7, "#EBF2F7"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 318
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 319
    const/4 v7, 0x1

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    const-string v8, "#D0DCE5"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 320
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getDrawableRes(Ljava/lang/String;)I

    move-result v7

    .line 325
    if-eqz v7, :cond_0

    .line 326
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    :cond_0
    const/16 v7, 0x20

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    .line 329
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v9

    invoke-virtual {v8, v7, v1, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 331
    invoke-virtual {v0, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    const-string v7, "#475569"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 339
    invoke-virtual {v0, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 343
    const-string v3, "+ Add"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 344
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v8, v3}, Landroid/widget/Button;->setTextSize(IF)V

    .line 345
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 346
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 347
    const-string v4, "#10B981"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 348
    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 349
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 350
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 351
    new-instance v2, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;

    invoke-direct {v2, p0, p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 366
    return-object v0
.end method

.method private dp(I)I
    .locals 2

    .line 395
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private getDrawableRes(Ljava/lang/String;)I
    .locals 3

    .line 388
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 389
    :catch_0
    move-exception p1

    .line 390
    const/4 p1, 0x0

    return p1
.end method

.method private loadData()V
    .locals 1

    .line 52
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    .line 53
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getAvailableCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    .line 54
    return-void
.end method

.method private refreshUi()V
    .locals 4

    .line 173
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 174
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 175
    nop

    .line 176
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 177
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeListContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v2}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createActiveItemView(ILjava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 181
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 182
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getAvailableCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableCategories:Ljava/util/List;

    .line 183
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 184
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->tvAvailableEmpty:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 187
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

    .line 188
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->availableListContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createAvailableItemView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    goto :goto_1

    .line 191
    :cond_2
    :goto_2
    return-void
.end method

.method private saveData()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->activeCategories:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->saveActiveCategories(Landroid/content/Context;Ljava/util/List;)V

    .line 58
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    const-string v0, "#F1F5F9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->loadData()V

    .line 47
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->buildContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->setContentView(Landroid/view/View;)V

    .line 48
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->refreshUi()V

    .line 49
    return-void
.end method
