.class public Lcom/alphainventor/filemanager/custom/SelectionBarHelper;
.super Ljava/lang/Object;
.source "SelectionBarHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static styleBottomItem(Landroid/view/View;)V
    .locals 11
    .param p0, "itemView"    # Landroid/view/View;

    .line 20
    const-string v0, "#FFF3B0"

    const-string v1, "id"

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 23
    .local v2, "ctx":Landroid/content/Context;
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "text"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 24
    .local v3, "textId":I
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "icon"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v1, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 25
    .local v4, "iconId":I
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "icon_container"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v1, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 27
    .local v1, "boxId":I
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v6, v5

    .line 28
    .local v6, "tv":Landroid/widget/TextView;
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object v7, v5

    .line 29
    .local v7, "iv":Landroid/widget/ImageView;
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 31
    .local v5, "box":Landroid/view/View;
    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    const-string v8, ""

    .line 32
    .local v8, "label":Ljava/lang/String;
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 33
    .local v9, "pastel":I
    const-string v10, "copy"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    move v9, v0

    goto/16 :goto_4

    .line 34
    :cond_5
    const-string v10, "move"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    move v9, v0

    goto :goto_4

    .line 35
    :cond_6
    const-string v10, "rename"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    move v9, v0

    goto :goto_4

    .line 36
    :cond_7
    const-string v10, "delete"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "trash"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "remove"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    .line 37
    :cond_8
    const-string v10, "more"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    move v9, v0

    goto :goto_4

    .line 38
    :cond_9
    const-string v0, "share"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    move v9, v0

    goto :goto_4

    .line 39
    :cond_a
    const-string v0, "extract"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "compress"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    move v9, v0

    goto :goto_4

    .line 36
    :cond_c
    :goto_3
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    move v9, v0

    .line 41
    :cond_d
    :goto_4
    if-eqz v5, :cond_e

    .line 42
    const/16 v0, 0xa

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v2, v9, v0, v10}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_e
    if-eqz v7, :cond_f

    .line 45
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    :cond_f
    if-eqz v6, :cond_10

    .line 48
    sget v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 51
    .end local v1    # "boxId":I
    .end local v3    # "textId":I
    .end local v4    # "iconId":I
    .end local v5    # "box":Landroid/view/View;
    .end local v6    # "tv":Landroid/widget/TextView;
    .end local v7    # "iv":Landroid/widget/ImageView;
    .end local v8    # "label":Ljava/lang/String;
    .end local v9    # "pastel":I
    :catchall_0
    move-exception v0

    :cond_10
    :goto_5
    nop

    .line 52
    return-void

    .line 20
    .end local v2    # "ctx":Landroid/content/Context;
    :cond_11
    :goto_6
    return-void
.end method
