.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;
.super Landroid/view/View;
.source "HomeScreenCustomizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LayoutPreviewThumb"
.end annotation


# instance fields
.field private final layoutId:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "layoutId"    # Ljava/lang/String;

    .line 366
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 362
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    .line 363
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    .line 367
    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    .line 368
    return-void
.end method

.method private drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V
    .locals 17
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "x"    # F
    .param p3, "y"    # F
    .param p4, "w"    # F
    .param p5, "h"    # F
    .param p6, "cols"    # I
    .param p7, "rows"    # I
    .param p8, "cardCol"    # I
    .param p9, "dotCol"    # I

    .line 443
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    const/high16 v4, 0x40a00000    # 5.0f

    .line 444
    .local v4, "gap":F
    add-int/lit8 v5, v2, -0x1

    int-to-float v5, v5

    mul-float v5, v5, v4

    sub-float v5, p4, v5

    int-to-float v6, v2

    div-float/2addr v5, v6

    .line 445
    .local v5, "cw":F
    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    mul-float v6, v6, v4

    sub-float v6, p5, v6

    int-to-float v7, v3

    div-float/2addr v6, v7

    .line 446
    .local v6, "ch":F
    const/4 v7, 0x0

    .local v7, "r":I
    :goto_0
    if-ge v7, v3, :cond_1

    .line 447
    const/4 v8, 0x0

    .local v8, "c":I
    :goto_1
    if-ge v8, v2, :cond_0

    .line 448
    int-to-float v9, v8

    add-float v10, v5, v4

    mul-float v9, v9, v10

    add-float v9, p2, v9

    .line 449
    .local v9, "cx":F
    int-to-float v10, v7

    add-float v11, v6, v4

    mul-float v10, v10, v11

    add-float v10, p3, v10

    .line 450
    .local v10, "cy":F
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    move/from16 v12, p8

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 451
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    add-float v13, v9, v5

    add-float v14, v10, v6

    invoke-virtual {v11, v9, v10, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v1, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 453
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    move/from16 v13, p9

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v5, v11

    add-float/2addr v11, v9

    const v14, 0x3ed70a3d    # 0.42f

    mul-float v14, v14, v6

    add-float/2addr v14, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const v16, 0x3e3851ec    # 0.18f

    mul-float v15, v15, v16

    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v14, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 447
    .end local v9    # "cx":F
    .end local v10    # "cy":F
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p6

    goto :goto_1

    :cond_0
    move/from16 v12, p8

    move/from16 v13, p9

    .line 446
    .end local v8    # "c":I
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p6

    goto :goto_0

    :cond_1
    move/from16 v12, p8

    move/from16 v13, p9

    .line 457
    .end local v7    # "r":I
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 372
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 373
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->getWidth()I

    move-result v2

    int-to-float v10, v2

    .line 374
    .local v10, "w":F
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->getHeight()I

    move-result v2

    int-to-float v11, v2

    .line 375
    .local v11, "h":F
    const v2, 0x3da3d70a    # 0.08f

    mul-float v12, v10, v2

    .line 378
    .local v12, "r":F
    const-string v3, "#F5F7FB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 379
    .local v3, "bg":I
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    const-string v5, "DEFAULT_HOME"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "PREMIUM_HOME_2"

    const-string v7, "HOME_REDESIGN"

    if-eqz v4, :cond_0

    const-string v4, "#F1F5F9"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move v13, v3

    goto :goto_0

    .line 380
    :cond_0
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "#F4F6FD"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move v13, v3

    goto :goto_0

    .line 381
    :cond_1
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "#F6F8F4"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :cond_2
    move v13, v3

    .line 383
    .end local v3    # "bg":I
    .local v13, "bg":I
    :goto_0
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 384
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 386
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v12, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 388
    mul-float v2, v2, v10

    .line 389
    .local v2, "pad":F
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v3, :cond_3

    .line 391
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const-string v6, "#3B82F6"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    const v6, 0x3e0f5c29    # 0.14f

    mul-float v6, v6, v11

    invoke-virtual {v3, v4, v4, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v12, v12, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 394
    mul-float v3, v11, v5

    mul-float v4, v2, v14

    sub-float v4, v10, v4

    const v5, 0x3f3851ec    # 0.72f

    mul-float v5, v5, v11

    const-string v6, "#93C5FD"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    const/high16 v17, 0x40000000    # 2.0f

    goto/16 :goto_1

    .line 395
    :cond_3
    const-string v3, "MODERN_HOME"

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v8, -0x1

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v3, :cond_4

    .line 397
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    sub-float v6, v10, v2

    const v7, 0x3e23d70a    # 0.16f

    mul-float v7, v7, v11

    invoke-virtual {v3, v2, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 400
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const-string v6, "#EAF2FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    mul-float v5, v5, v11

    sub-float v6, v10, v2

    const v7, 0x3ecccccd    # 0.4f

    mul-float v7, v7, v11

    invoke-virtual {v3, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 402
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 403
    const v3, 0x3ee66666    # 0.45f

    mul-float v3, v3, v11

    mul-float v4, v2, v14

    sub-float v4, v10, v4

    mul-float v5, v11, v15

    const-string v6, "#3478F6"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    const/high16 v17, 0x40000000    # 2.0f

    goto/16 :goto_1

    .line 404
    :cond_4
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v16, 0x3f4ccccd    # 0.8f

    const v5, 0x3e8f5c29    # 0.28f

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v3, :cond_5

    .line 406
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    sub-float v6, v10, v2

    const v9, 0x3e75c28f    # 0.24f

    mul-float v9, v9, v11

    invoke-virtual {v3, v2, v2, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 408
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 409
    mul-float v3, v11, v5

    mul-float v5, v2, v14

    sub-float v5, v10, v5

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v11

    const-string v7, "#38BDF8"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    move v4, v5

    move v5, v6

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v6, 0x2

    const/high16 v17, 0x41200000    # 10.0f

    const/4 v7, 0x1

    const/16 v18, -0x1

    const/4 v8, -0x1

    const/4 v14, -0x1

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    .line 410
    mul-float v3, v11, v19

    mul-float v0, v2, v17

    sub-float v4, v10, v0

    const v0, 0x3e851eb8    # 0.26f

    mul-float v5, v11, v0

    const-string v0, "#6366F1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x3

    const/4 v7, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    .line 411
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    mul-float v4, v11, v16

    sub-float v5, v10, v2

    const v6, 0x3f6b851f    # 0.92f

    mul-float v6, v6, v11

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 413
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v15, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 414
    :cond_5
    const/4 v14, -0x1

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v19, 0x3f000000    # 0.5f

    const-string v3, "PREMIUM_HOME"

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 416
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const-string v4, "#172B55"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    sub-float v4, v10, v2

    mul-float v5, v5, v11

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 418
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 419
    const v3, 0x3ea3d70a    # 0.32f

    mul-float v3, v3, v11

    mul-float v4, v2, v17

    sub-float v4, v10, v4

    mul-float v5, v11, v19

    const-string v6, "#60A5FA"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    move v9, v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v6, 0x3

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x4

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    .line 420
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v11

    sub-float v5, v10, v2

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v2

    sub-float v6, v11, v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 422
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v15, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 423
    :cond_6
    const/high16 v15, 0x41000000    # 8.0f

    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->layoutId:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 425
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const-string v4, "#153F36"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    sub-float v4, v10, v2

    const v6, 0x3eae147b    # 0.34f

    mul-float v6, v6, v11

    invoke-virtual {v3, v2, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 428
    const v3, 0x3ec28f5c    # 0.38f

    mul-float v3, v3, v11

    mul-float v4, v2, v17

    sub-float v4, v10, v4

    mul-float v5, v5, v11

    const-string v6, "#D5ED9F"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    .line 429
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 430
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, v11

    sub-float v5, v10, v2

    mul-float v6, v11, v16

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 431
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v15, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 432
    const v3, 0x3f547ae1    # 0.83f

    mul-float v3, v3, v11

    mul-float v4, v2, v17

    sub-float v4, v10, v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float v5, v5, v11

    const-string v6, "#182D29"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->drawMiniGrid(Landroid/graphics/Canvas;FFFFIIII)V

    .line 435
    :cond_7
    :goto_1
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 436
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 437
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    const-string v4, "#E2E8F0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 438
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v10, v4

    sub-float v6, v11, v4

    invoke-virtual {v3, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 439
    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$LayoutPreviewThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v12, v12, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 440
    return-void
.end method
