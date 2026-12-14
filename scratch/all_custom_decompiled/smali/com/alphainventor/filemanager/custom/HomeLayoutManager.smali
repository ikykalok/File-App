.class public Lcom/alphainventor/filemanager/custom/HomeLayoutManager;
.super Ljava/lang/Object;
.source "HomeLayoutManager.java"


# static fields
.field private static final FIGMA_HOME_TAG:Ljava/lang/String; = "figma_home_root_container"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyLayout(Ljava/lang/Object;Landroid/view/View;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V
    .locals 8
    .param p0, "fragmentObj"    # Ljava/lang/Object;
    .param p1, "rootOrGrid"    # Landroid/view/View;
    .param p2, "gridView"    # Landroid/widget/GridView;
    .param p3, "adapter"    # Landroid/widget/BaseAdapter;

    .line 73
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 74
    :cond_0
    invoke-virtual {p2}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    .line 75
    :cond_1
    invoke-virtual {p2}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 78
    .local v0, "activity":Landroid/app/Activity;
    move-object v1, p2

    .line 79
    .local v1, "current":Landroid/view/View;
    const/4 v2, 0x0

    .line 80
    .local v2, "desktopRoot":Landroid/widget/RelativeLayout;
    const/4 v3, 0x0

    .line 81
    .local v3, "swipeRefresh":Landroid/view/View;
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_4

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 83
    .local v4, "parent":Landroid/view/View;
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SwipeRefreshLayout"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 84
    move-object v3, v4

    .line 86
    :cond_2
    instance-of v5, v4, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_3

    .line 87
    move-object v2, v4

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 88
    goto :goto_1

    .line 90
    :cond_3
    move-object v1, v4

    .line 91
    .end local v4    # "parent":Landroid/view/View;
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    return-void

    .line 96
    :cond_5
    const/16 v4, 0x8

    if-eqz v3, :cond_6

    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {p2, v4}, Landroid/widget/GridView;->setVisibility(I)V

    .line 103
    :goto_2
    const-string v4, "figma_home_root_container"

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    .line 104
    .local v5, "existing":Landroid/view/View;
    if-eqz v5, :cond_7

    .line 105
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 109
    :cond_7
    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->setToolbarVisible(Landroid/app/Activity;Z)V

    .line 112
    invoke-static {v0, p2, p3}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildFigmaHomeView(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)Landroid/view/View;

    move-result-object v6

    .line 113
    .local v6, "figmaView":Landroid/view/View;
    if-eqz v6, :cond_8

    .line 114
    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .local v4, "lp":Landroid/widget/RelativeLayout$LayoutParams;
    invoke-virtual {v2, v6, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v7, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;

    invoke-direct {v7, v0}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 133
    .end local v4    # "lp":Landroid/widget/RelativeLayout$LayoutParams;
    :cond_8
    return-void

    .line 73
    .end local v0    # "activity":Landroid/app/Activity;
    .end local v1    # "current":Landroid/view/View;
    .end local v2    # "desktopRoot":Landroid/widget/RelativeLayout;
    .end local v3    # "swipeRefresh":Landroid/view/View;
    .end local v5    # "existing":Landroid/view/View;
    .end local v6    # "figmaView":Landroid/view/View;
    :cond_9
    :goto_3
    return-void
.end method

.method public static hideHomeSearchMenu(Landroid/view/Menu;)V
    .locals 2
    .param p0, "menu"    # Landroid/view/Menu;

    .line 62
    if-nez p0, :cond_0

    return-void

    .line 65
    :cond_0
    const v0, 0x7f0a02ec

    :try_start_0
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 66
    .local v0, "item":Landroid/view/MenuItem;
    if-eqz v0, :cond_1

    .line 67
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 69
    .end local v0    # "item":Landroid/view/MenuItem;
    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 70
    return-void
.end method

.method public static setToolbarVisible(Landroid/app/Activity;Z)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "visible"    # Z

    .line 27
    if-nez p0, :cond_0

    return-void

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "toolbar_container"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 30
    .local v0, "toolbarId":I
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 32
    .local v1, "tb":Landroid/view/View;
    if-eqz v1, :cond_1

    .line 33
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    nop

    .line 36
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 38
    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->styleToolbarTitle(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 41
    .end local v0    # "toolbarId":I
    .end local v1    # "tb":Landroid/view/View;
    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 42
    return-void
.end method

.method private static styleToolbarTitle(Landroid/view/View;)V
    .locals 4
    .param p0, "view"    # Landroid/view/View;

    .line 45
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 46
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    .line 47
    .local v0, "tv":Landroid/widget/TextView;
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 48
    .local v1, "txt":Ljava/lang/CharSequence;
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "My File"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 49
    const/4 v2, 0x2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 53
    .end local v0    # "tv":Landroid/widget/TextView;
    .end local v1    # "txt":Ljava/lang/CharSequence;
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 54
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .local v0, "vg":Landroid/view/ViewGroup;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/HomeLayoutManager;->styleToolbarTitle(Landroid/view/View;)V

    .line 55
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 53
    .end local v0    # "vg":Landroid/view/ViewGroup;
    .end local v1    # "i":I
    :cond_1
    :goto_1
    nop

    .line 59
    :cond_2
    return-void
.end method
