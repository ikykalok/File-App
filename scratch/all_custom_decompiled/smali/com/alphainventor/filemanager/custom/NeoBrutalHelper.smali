.class public Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;
.super Ljava/lang/Object;
.source "NeoBrutalHelper.java"


# static fields
.field public static final BUTTER_YELLOW:I

.field public static final CREAM_CANVAS:I

.field public static final CREAM_YELLOW:I

.field public static final INK_BLACK:I

.field public static final LAVENDER:I

.field public static final MINT:I

.field public static final PEACH:I

.field public static final PINK_BLUSH:I

.field public static final PURE_WHITE:I

.field public static final SKY_BLUE:I

.field public static final TEXT_SECONDARY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-string v0, "#121212"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    .line 22
    const-string v0, "#FAF8F0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    .line 23
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    .line 24
    const-string v0, "#FFF08A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    .line 25
    const-string v0, "#EAE1FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->LAVENDER:I

    .line 26
    const-string v0, "#FDE2EC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PINK_BLUSH:I

    .line 27
    const-string v0, "#DDF5E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->MINT:I

    .line 28
    const-string v0, "#DCEEFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->SKY_BLUE:I

    .line 29
    const-string v0, "#FFE5D4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PEACH:I

    .line 30
    const-string v0, "#FFF4C2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_YELLOW:I

    .line 31
    const-string v0, "#4A4A46"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildLayer(Landroid/content/Context;IIFIZ)Landroid/graphics/drawable/Drawable;
    .locals 22
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "fillColor"    # I
    .param p2, "radiusDp"    # I
    .param p3, "strokeDp"    # F
    .param p4, "offsetDp"    # I
    .param p5, "isPressed"    # Z

    .line 48
    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 49
    .local v2, "rad":I
    move/from16 v3, p3

    invoke-static {v0, v3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dpF(Landroid/content/Context;F)I

    move-result v4

    .line 50
    .local v4, "strokePx":I
    move/from16 v5, p4

    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    .line 52
    .local v10, "off":I
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v12, v6

    .line 53
    .local v12, "shadow":Landroid/graphics/drawable/GradientDrawable;
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    int-to-float v6, v2

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 56
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v13, v6

    .line 57
    .local v13, "face":Landroid/graphics/drawable/GradientDrawable;
    move/from16 v14, p1

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    int-to-float v6, v2

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 59
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 61
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    aput-object v12, v7, v8

    const/4 v15, 0x1

    aput-object v13, v7, v15

    invoke-direct {v6, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 62
    .local v6, "layer":Landroid/graphics/drawable/LayerDrawable;
    move v8, v10

    .end local v10    # "off":I
    .local v8, "off":I
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    move v9, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 63
    if-eqz p5, :cond_0

    .line 64
    int-to-float v7, v8

    const v9, 0x3f266666    # 0.65f

    mul-float v7, v7, v9

    float-to-int v7, v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v18

    .line 65
    .local v18, "shift":I
    sub-int v20, v8, v18

    sub-int v21, v8, v18

    const/16 v17, 0x1

    move/from16 v19, v18

    move-object/from16 v16, v6

    .end local v6    # "layer":Landroid/graphics/drawable/LayerDrawable;
    .local v16, "layer":Landroid/graphics/drawable/LayerDrawable;
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 66
    .end local v16    # "layer":Landroid/graphics/drawable/LayerDrawable;
    .end local v18    # "shift":I
    .restart local v6    # "layer":Landroid/graphics/drawable/LayerDrawable;
    goto :goto_0

    .line 67
    :cond_0
    move v10, v8

    .end local v8    # "off":I
    .restart local v10    # "off":I
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x1

    move v11, v10

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v8, v10

    .line 69
    .end local v10    # "off":I
    .restart local v8    # "off":I
    :goto_0
    return-object v6
.end method

.method public static createCard(Landroid/content/Context;IIFI)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "fillColor"    # I
    .param p2, "radiusDp"    # I
    .param p3, "strokeDp"    # F
    .param p4, "shadowOffsetDp"    # I

    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "fillColor"    # I
    .param p2, "radiusDp"    # I
    .param p3, "strokeDp"    # F

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 39
    .local v0, "gd":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 40
    invoke-static {p0, p2}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_0

    .line 42
    invoke-static {p0, p3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->dpF(Landroid/content/Context;F)I

    move-result v1

    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 44
    :cond_0
    return-object v0
.end method

.method public static dp(Landroid/content/Context;I)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # I

    .line 73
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

.method public static dpF(Landroid/content/Context;F)I
    .locals 2
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "val"    # F

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static safeRegisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 3
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "receiver"    # Landroid/content/BroadcastReceiver;
    .param p2, "filter"    # Landroid/content/IntentFilter;

    .line 81
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 84
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 86
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    .local v1, "ignored":Ljava/lang/Throwable;
    return-object v0

    .line 81
    .end local v1    # "ignored":Ljava/lang/Throwable;
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1
    .param p0, "ctx"    # Landroid/content/Context;
    .param p1, "receiver"    # Landroid/content/BroadcastReceiver;

    .line 93
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_2

    .line 95
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 97
    :goto_1
    return-void

    .line 93
    :cond_1
    :goto_2
    return-void
.end method
