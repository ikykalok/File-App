.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "FolderIconCustomizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IconGridAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 724
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .param p2, "x1"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$1;

    .line 724
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 728
    const/16 v0, 0x7c

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 733
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 738
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 744
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Landroid/widget/LinearLayout;

    const/16 v4, 0x3eb

    const/16 v5, 0x3ea

    const/16 v6, 0x36

    const/16 v7, 0x3e9

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    .line 745
    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    .local v3, "cell":Landroid/widget/LinearLayout;
    goto/16 :goto_0

    .line 747
    .end local v3    # "cell":Landroid/widget/LinearLayout;
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 748
    .restart local v3    # "cell":Landroid/widget/LinearLayout;
    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 749
    const/16 v11, 0x11

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 750
    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v12, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v12

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const/16 v14, 0xa

    invoke-static {v13, v14}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v13

    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v15, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v15

    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v8, v14}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v8

    invoke-virtual {v3, v12, v13, v15, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 752
    new-instance v8, Landroid/widget/ImageView;

    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 753
    .local v8, "iv":Landroid/widget/ImageView;
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 754
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 755
    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v12, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v12

    .line 756
    .local v12, "iconPx":I
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 757
    .local v13, "ivLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 758
    invoke-virtual {v3, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    new-instance v14, Landroid/widget/TextView;

    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 761
    .local v14, "tv":Landroid/widget/TextView;
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setId(I)V

    .line 762
    const/high16 v15, 0x41380000    # 11.5f

    const/4 v6, 0x2

    invoke-virtual {v14, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 763
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 764
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 765
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 766
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const/4 v15, 0x7

    invoke-static {v11, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v11

    invoke-virtual {v14, v9, v11, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 767
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v5, -0x2

    invoke-direct {v11, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v14, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    new-instance v9, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 771
    .local v9, "badge":Landroid/widget/TextView;
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setId(I)V

    .line 772
    const-string v11, "Active"

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    const/high16 v11, 0x41180000    # 9.5f

    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 774
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 775
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 776
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v4, 0x3e7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v11, v4, v7}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 777
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v4

    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v6, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v6

    iget-object v7, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v7, v15}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v7

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v11, v10}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v10

    invoke-virtual {v9, v4, v6, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 778
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 780
    .local v4, "bLp":Landroid/widget/LinearLayout$LayoutParams;
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 781
    invoke-virtual {v3, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    .end local v4    # "bLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "iv":Landroid/widget/ImageView;
    .end local v9    # "badge":Landroid/widget/TextView;
    .end local v12    # "iconPx":I
    .end local v13    # "ivLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v14    # "tv":Landroid/widget/TextView;
    :goto_0
    const/16 v4, 0x3e9

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 785
    .local v4, "iv":Landroid/widget/ImageView;
    const/16 v5, 0x3ea

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 786
    .local v5, "tv":Landroid/widget/TextView;
    const/16 v6, 0x3eb

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 788
    .local v6, "badge":Landroid/widget/TextView;
    sget-object v7, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v7, v7, v1

    .line 789
    .local v7, "key":Ljava/lang/String;
    sget-object v8, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    aget-object v8, v8, v1

    .line 790
    .local v8, "name":Ljava/lang/String;
    iget-object v9, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v9, v7}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconResId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    .line 792
    .local v9, "resId":I
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "folder_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const/16 v13, 0x36

    invoke-static {v12, v13}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v12

    invoke-static {v10, v4, v11, v9, v12}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->loadThumb(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 795
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v10}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getGlobalFolderIcon(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 796
    .local v10, "globalKey":Ljava/lang/String;
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 798
    .local v11, "isActive":Z
    if-eqz v11, :cond_1

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const-string v12, "sans-serif-medium"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    :goto_1
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 799
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 800
    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    const/16 v13, 0x8

    :goto_2
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 802
    iget-object v12, v0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    .line 804
    if-eqz v11, :cond_3

    const-string v13, "#FFF3B0"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_3

    :cond_3
    sget v13, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    .line 806
    :goto_3
    if-eqz v11, :cond_4

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_4

    :cond_4
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 802
    :goto_4
    const/16 v15, 0x10

    invoke-static {v12, v13, v15, v14}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 808
    new-instance v12, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;

    invoke-direct {v12, v0, v1}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$1;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;I)V

    new-instance v13, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$2;

    invoke-direct {v13, v0, v8, v9}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter$2;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$IconGridAdapter;Ljava/lang/String;I)V

    invoke-static {v3, v12, v13}, Lcom/alphainventor/filemanager/custom/IconThumbCache;->attachHoldZoom(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 822
    return-object v3
.end method
