.class public Lcom/alphainventor/filemanager/custom/AppUpdateDialog;
.super Landroid/app/Dialog;
.source "AppUpdateDialog.java"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "updateInfo"    # Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 33
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mActivity:Landroid/app/Activity;

    .line 35
    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)Landroid/app/Activity;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method private createBadgeBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 236
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 237
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v1, "#F3E8FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 238
    const/16 v1, 0x14

    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 239
    return-object v0
.end method

.method private createButtonBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 243
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 244
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v1, "#7C3AED"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 245
    const/16 v1, 0x18

    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 246
    return-object v0
.end method

.method private createCardBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 229
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 230
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 231
    const/16 v1, 0x1c

    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 232
    return-object v0
.end method

.method private static dpToPx(Landroid/content/Context;I)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dp"    # I

    .line 250
    int-to-float v0, p1

    .line 251
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 250
    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 36
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 40
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 41
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->requestWindowFeature(I)Z

    .line 43
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 44
    .local v2, "window":Landroid/view/Window;
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    .line 45
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    .line 47
    const v5, 0x3f0ccccd    # 0.55f

    invoke-virtual {v2, v5}, Landroid/view/Window;->setDimAmount(F)V

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->setCanceledOnTouchOutside(Z)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->setCancelable(Z)V

    .line 53
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 54
    .local v5, "ctx":Landroid/content/Context;
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 55
    .local v6, "dm":Landroid/util/DisplayMetrics;
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .local v7, "screenWidth":I
    iget v8, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .local v8, "screenHeight":I
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .local v9, "rootCard":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->createCardBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    const/16 v10, 0x16

    invoke-static {v5, v10}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v10

    .line 63
    .local v10, "cardPadding":I
    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    int-to-float v11, v7

    const v12, 0x3f666666    # 0.9f

    mul-float v11, v11, v12

    float-to-int v11, v11

    const/16 v12, 0x190

    invoke-static {v5, v12}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 66
    .local v11, "dialogWidth":I
    int-to-float v12, v8

    const v13, 0x3ef5c28f    # 0.48f

    mul-float v12, v12, v13

    float-to-int v12, v12

    const/16 v13, 0x17c

    invoke-static {v5, v13}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 69
    .local v12, "maxScrollViewHeight":I
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .local v13, "badgeLayout":Landroid/widget/LinearLayout;
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 72
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->createBadgeBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    const/16 v15, 0xc

    invoke-static {v5, v15}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 74
    .local v3, "badgePadH":I
    const/4 v15, 0x6

    invoke-static {v5, v15}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    .line 75
    .local v1, "badgePadV":I
    invoke-virtual {v13, v3, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    new-instance v4, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;

    invoke-direct {v4, v0, v5}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;Landroid/content/Context;)V

    .line 108
    .local v4, "badgeIcon":Landroid/view/View;
    invoke-static {v5, v14}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v15

    .line 109
    .local v15, "iconDim":I
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    .local v14, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    move/from16 v22, v1

    const/4 v1, 0x6

    .end local v1    # "badgePadV":I
    .local v22, "badgePadV":I
    invoke-static {v5, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 111
    invoke-virtual {v13, v4, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .local v1, "badgeText":Landroid/widget/TextView;
    move/from16 v20, v3

    .end local v3    # "badgePadH":I
    .local v20, "badgePadH":I
    const-string v3, "Update available"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    const-string v3, "#7C3AED"

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    const/high16 v3, 0x41500000    # 13.0f

    move-object/from16 v24, v4

    const/4 v4, 0x2

    .end local v4    # "badgeIcon":Landroid/view/View;
    .local v24, "badgeIcon":Landroid/view/View;
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .local v3, "badgeLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0xe

    invoke-static {v5, v4}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 123
    invoke-virtual {v9, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 127
    .local v4, "headingTv":Landroid/widget/TextView;
    move-object/from16 v25, v1

    .end local v1    # "badgeText":Landroid/widget/TextView;
    .local v25, "badgeText":Landroid/widget/TextView;
    iget-object v1, v0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    move-object/from16 v26, v3

    .end local v3    # "badgeLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v26, "badgeLp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v3, "v"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    iget-object v3, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 128
    .local v1, "verDisplay":Ljava/lang/String;
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v6

    .end local v6    # "dm":Landroid/util/DisplayMetrics;
    .local v27, "dm":Landroid/util/DisplayMetrics;
    const-string v6, "Version "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " is available"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const-string v3, "#121212"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    const/high16 v3, 0x41a80000    # 21.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    move-object/from16 v28, v1

    const/4 v1, -0x2

    .end local v1    # "verDisplay":Ljava/lang/String;
    .local v28, "verDisplay":Ljava/lang/String;
    invoke-direct {v3, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .local v3, "headingLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v1, 0x10

    invoke-static {v5, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 135
    invoke-virtual {v9, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 139
    .local v1, "scrollView":Landroid/widget/ScrollView;
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 140
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .local v6, "changelogContainer":Landroid/widget/LinearLayout;
    move-object/from16 v29, v3

    const/4 v3, 0x1

    .end local v3    # "headingLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v29, "headingLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->mUpdateInfo:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    iget-object v3, v3, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->changelog:Ljava/lang/String;

    invoke-static {v5, v6, v3}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->renderChangelogToView(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 144
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v30, v4

    move/from16 v31, v7

    const/4 v4, -0x1

    const/4 v7, -0x2

    .end local v4    # "headingTv":Landroid/widget/TextView;
    .end local v7    # "screenWidth":I
    .local v30, "headingTv":Landroid/widget/TextView;
    .local v31, "screenWidth":I
    invoke-direct {v3, v4, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v32, v6

    const/4 v6, 0x0

    .end local v6    # "changelogContainer":Landroid/widget/LinearLayout;
    .local v32, "changelogContainer":Landroid/widget/LinearLayout;
    invoke-direct {v3, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 149
    .local v3, "scrollLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x14

    invoke-static {v5, v4}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 150
    invoke-virtual {v9, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .local v4, "buttonBar":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    const v6, 0x800015

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 158
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    .local v6, "nextTimeBtn":Landroid/widget/TextView;
    const-string v7, "Next time"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    const/high16 v7, 0x41700000    # 15.0f

    move-object/from16 v16, v3

    const/4 v3, 0x2

    .end local v3    # "scrollLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v16, "scrollLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    const/16 v3, 0x10

    invoke-static {v5, v3}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 164
    .local v3, "btnPadH":I
    const/16 v7, 0xa

    invoke-static {v5, v7}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v7

    .line 165
    .local v7, "btnPadV":I
    invoke-virtual {v6, v3, v7, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 166
    move/from16 v23, v3

    const/4 v3, 0x1

    .end local v3    # "btnPadH":I
    .local v23, "btnPadH":I
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 167
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 168
    new-instance v3, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$2;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$2;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 179
    .local v3, "spacer":Landroid/view/View;
    move-object/from16 v33, v6

    .end local v6    # "nextTimeBtn":Landroid/widget/TextView;
    .local v33, "nextTimeBtn":Landroid/widget/TextView;
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v34, v7

    move/from16 v35, v8

    const/16 v7, 0xc

    .end local v7    # "btnPadV":I
    .end local v8    # "screenHeight":I
    .local v34, "btnPadV":I
    .local v35, "screenHeight":I
    invoke-static {v5, v7}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v8

    const/4 v7, 0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .local v6, "spLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    .local v7, "updateBtn":Landroid/widget/TextView;
    const-string v8, "Update"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    move-object/from16 v19, v3

    const/4 v3, 0x2

    const/high16 v8, 0x41700000    # 15.0f

    .end local v3    # "spacer":Landroid/view/View;
    .local v19, "spacer":Landroid/view/View;
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    const/16 v3, 0x11

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    const/16 v3, 0x1c

    invoke-static {v5, v3}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 190
    .local v3, "updatePadH":I
    const/16 v8, 0xc

    invoke-static {v5, v8}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dpToPx(Landroid/content/Context;I)I

    move-result v8

    .line 191
    .local v8, "updatePadV":I
    invoke-virtual {v7, v3, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    move/from16 v17, v3

    .end local v3    # "updatePadH":I
    .local v17, "updatePadH":I
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->createButtonBackground(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 194
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 195
    new-instance v3, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    const/4 v5, -0x1

    const/4 v6, -0x2

    .end local v5    # "ctx":Landroid/content/Context;
    .end local v6    # "spLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v18, "ctx":Landroid/content/Context;
    .local v21, "spLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v11, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v3}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    if-eqz v2, :cond_2

    .line 210
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 211
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    iput v11, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 212
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 213
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v5, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;

    invoke-direct {v5, v0, v1, v12}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$4;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;Landroid/widget/ScrollView;I)V

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 224
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 226
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_2
    return-void
.end method
