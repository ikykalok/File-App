.class public Lcom/alphainventor/filemanager/custom/FilterSheetHelper;
.super Ljava/lang/Object;
.source "FilterSheetHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # Landroid/view/View;

    .line 17
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->styleTree(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # Landroid/view/View;

    .line 17
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->stylePreferenceRow(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # I

    .line 97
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

.method public static styleBottomSheet(Landroid/view/View;)V
    .locals 2
    .param p0, "sheetContainer"    # Landroid/view/View;

    .line 20
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 23
    .local v0, "ctx":Landroid/content/Context;
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    nop

    .line 25
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 27
    new-instance v1, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;

    invoke-direct {v1, v0, p0}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 34
    return-void

    .line 20
    .end local v0    # "ctx":Landroid/content/Context;
    :cond_1
    :goto_1
    return-void
.end method

.method private static stylePreferenceRow(Landroid/content/Context;Landroid/view/View;)V
    .locals 9
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "row"    # Landroid/view/View;

    .line 60
    if-nez p1, :cond_0

    return-void

    .line 62
    :cond_0
    const v0, 0x1020016

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 63
    .local v0, "title":Landroid/widget/TextView;
    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 64
    .local v1, "summary":Landroid/widget/TextView;
    if-eqz v0, :cond_4

    .line 65
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 68
    .local v2, "t":Ljava/lang/String;
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sort"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 69
    const-string v3, "#FFF3B0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    const/16 v5, 0xe

    invoke-static {p0, v3, v5, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    .line 71
    .local v3, "padH":I
    const/16 v4, 0xa

    invoke-static {p0, v4}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 72
    .local v4, "padV":I
    invoke-virtual {p1, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x8

    if-eqz v6, :cond_2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .local v6, "mlp":Landroid/view/ViewGroup$MarginLayoutParams;
    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 76
    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 77
    const/4 v5, 0x4

    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 78
    invoke-static {p0, v7}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .end local v6    # "mlp":Landroid/view/ViewGroup$MarginLayoutParams;
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 82
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    :cond_3
    nop

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "ic_figma_chevron_right"

    const-string v7, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 85
    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 89
    .end local v2    # "t":Ljava/lang/String;
    .end local v3    # "padH":I
    .end local v4    # "padV":I
    :cond_4
    const v2, 0x1020001

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 90
    .local v2, "cb":Landroid/view/View;
    instance-of v3, v2, Landroid/widget/CheckBox;

    if-eqz v3, :cond_5

    .line 91
    move-object v3, v2

    check-cast v3, Landroid/widget/CheckBox;

    sget v4, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 93
    .end local v0    # "title":Landroid/widget/TextView;
    .end local v1    # "summary":Landroid/widget/TextView;
    .end local v2    # "cb":Landroid/view/View;
    :catchall_0
    move-exception v0

    :cond_5
    :goto_1
    nop

    .line 94
    return-void
.end method

.method private static styleTree(Landroid/content/Context;Landroid/view/View;)V
    .locals 3
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "v"    # Landroid/view/View;

    .line 37
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .local v0, "rv":Landroid/view/ViewGroup;
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 40
    new-instance v1, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$2;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 48
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->stylePreferenceRow(Landroid/content/Context;Landroid/view/View;)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v0    # "rv":Landroid/view/ViewGroup;
    .end local v1    # "i":I
    :cond_0
    goto :goto_2

    .line 51
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 52
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .local v0, "vg":Landroid/view/ViewGroup;
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->styleTree(Landroid/content/Context;Landroid/view/View;)V

    .line 53
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 51
    .end local v0    # "vg":Landroid/view/ViewGroup;
    .end local v1    # "i":I
    :cond_2
    :goto_2
    nop

    .line 57
    :cond_3
    return-void
.end method
