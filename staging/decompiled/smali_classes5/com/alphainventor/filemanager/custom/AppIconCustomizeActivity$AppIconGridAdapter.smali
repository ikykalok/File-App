.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "AppIconCustomizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppIconGridAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 301
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .param p2, "x1"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;

    .line 301
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 305
    const/16 v0, 0x7c

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 310
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 315
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 321
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    const/16 v5, 0x7d2

    const/16 v6, 0x7d1

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    .line 322
    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    .local v3, "cell":Landroid/widget/LinearLayout;
    goto/16 :goto_0

    .line 324
    .end local v3    # "cell":Landroid/widget/LinearLayout;
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 325
    .restart local v3    # "cell":Landroid/widget/LinearLayout;
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 326
    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 327
    iget-object v9, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const/4 v10, 0x6

    invoke-static {v9, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v9

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v11

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v13, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v13

    iget-object v14, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v14, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v12

    invoke-virtual {v3, v9, v11, v13, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 329
    new-instance v9, Landroid/widget/ImageView;

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {v9, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 330
    .local v9, "iv":Landroid/widget/ImageView;
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 331
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 332
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const/16 v12, 0x34

    invoke-static {v11, v12}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v11

    .line 333
    .local v11, "iconPx":I
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    .local v12, "ivLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 335
    invoke-virtual {v3, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    new-instance v13, Landroid/widget/TextView;

    iget-object v14, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .local v13, "tv":Landroid/widget/TextView;
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setId(I)V

    .line 339
    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v13, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    const-string v14, "#334155"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 342
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 343
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 344
    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v8, v10}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v13, v10, v8, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 345
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v14, -0x2

    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .end local v9    # "iv":Landroid/widget/ImageView;
    .end local v11    # "iconPx":I
    .end local v12    # "ivLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v13    # "tv":Landroid/widget/TextView;
    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 349
    .local v6, "iv":Landroid/widget/ImageView;
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 351
    .local v5, "tv":Landroid/widget/TextView;
    sget-object v8, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v8, v8, v1

    .line 352
    .local v8, "key":Ljava/lang/String;
    sget-object v9, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    aget-object v9, v9, v1

    .line 353
    .local v9, "name":Ljava/lang/String;
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v10, v1}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconDrawableByIndex(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 356
    .local v10, "d":Landroid/graphics/drawable/Drawable;
    if-eqz v10, :cond_1

    .line 357
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    :cond_1
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v11}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 361
    .local v11, "activeKey":Ljava/lang/String;
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    .line 363
    .local v12, "isActive":Z
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 364
    .local v13, "cellBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v14, "#121212"

    const/16 v15, 0xc

    if-eqz v12, :cond_2

    .line 365
    const-string v7, "#EFF6FF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 366
    iget-object v7, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v7, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 367
    iget-object v7, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v7, v4}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v4

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v13, v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1

    .line 369
    :cond_2
    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 370
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 371
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)I

    move-result v4

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v13, v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 373
    :goto_1
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    new-instance v4, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;

    invoke-direct {v4, v0, v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;-><init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    return-object v3
.end method
