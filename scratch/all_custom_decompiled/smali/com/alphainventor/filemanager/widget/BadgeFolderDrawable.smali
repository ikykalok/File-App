.class public Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeFolderDrawable.java"


# instance fields
.field private final mBadge:Landroid/graphics/drawable/Drawable;

.field private final mBaseBounds:Landroid/graphics/Rect;

.field private final mBaseFolder:Landroid/graphics/drawable/Drawable;

.field private final mBgPaint:Landroid/graphics/Paint;

.field private final mBorderPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1, "baseFolder"    # Landroid/graphics/drawable/Drawable;
    .param p2, "badge"    # Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseBounds:Landroid/graphics/Rect;

    .line 19
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x22000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    return-void
.end method

.method private updateBaseBounds(Landroid/graphics/Rect;)V
    .locals 12
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 35
    .local v0, "bw":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 36
    .local v1, "bh":I
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 37
    .local v2, "iw":I
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 39
    .local v3, "ih":I
    if-lez v2, :cond_1

    if-lez v3, :cond_1

    .line 40
    int-to-float v4, v0

    int-to-float v5, v2

    div-float/2addr v4, v5

    int-to-float v5, v1

    int-to-float v6, v3

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 41
    .local v4, "scale":F
    int-to-float v5, v2

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 42
    .local v5, "tw":I
    int-to-float v7, v3

    mul-float v7, v7, v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 43
    .local v6, "th":I
    iget v7, p1, Landroid/graphics/Rect;->left:I

    sub-int v8, v0, v5

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    .line 44
    .local v7, "left":I
    iget v8, p1, Landroid/graphics/Rect;->top:I

    sub-int v9, v1, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    .line 45
    .local v8, "top":I
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseBounds:Landroid/graphics/Rect;

    add-int v10, v7, v5

    add-int v11, v8, v6

    invoke-virtual {v9, v7, v8, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .end local v4    # "scale":F
    .end local v5    # "tw":I
    .end local v6    # "th":I
    .end local v7    # "left":I
    .end local v8    # "top":I
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 49
    :goto_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 50
    return-void

    .line 32
    .end local v0    # "bw":I
    .end local v1    # "bh":I
    .end local v2    # "iw":I
    .end local v3    # "ih":I
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 54
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 55
    .local v2, "bounds":Landroid/graphics/Rect;
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v16, v2

    goto/16 :goto_1

    .line 59
    :cond_0
    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->updateBaseBounds(Landroid/graphics/Rect;)V

    .line 60
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    .line 61
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    :cond_1
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 66
    .local v3, "w":I
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 67
    .local v4, "h":I
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 69
    .local v5, "size":I
    int-to-float v6, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 70
    .local v6, "badgeSize":I
    const/16 v7, 0x10

    if-ge v6, v7, :cond_2

    .line 71
    const/16 v6, 0x10

    .line 74
    :cond_2
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 75
    .local v7, "right":I
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 76
    .local v8, "top":I
    sub-int v9, v7, v6

    .line 77
    .local v9, "left":I
    add-int v10, v8, v6

    .line 79
    .local v10, "bottom":I
    int-to-float v11, v9

    int-to-float v12, v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    .line 80
    .local v11, "cx":F
    int-to-float v12, v8

    int-to-float v14, v6

    div-float/2addr v14, v13

    add-float/2addr v12, v14

    .line 81
    .local v12, "cy":F
    int-to-float v14, v6

    div-float/2addr v14, v13

    .line 83
    .local v14, "radius":F
    iget-object v13, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    iget-object v13, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    int-to-float v13, v6

    const v15, 0x3da3d70a    # 0.08f

    mul-float v13, v13, v15

    float-to-int v13, v13

    const/4 v15, 0x1

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 87
    .local v13, "inset":I
    iget-object v15, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v2

    .end local v2    # "bounds":Landroid/graphics/Rect;
    .local v16, "bounds":Landroid/graphics/Rect;
    add-int v2, v9, v13

    move/from16 v17, v3

    .end local v3    # "w":I
    .local v17, "w":I
    add-int v3, v8, v13

    move/from16 v18, v4

    .end local v4    # "h":I
    .local v18, "h":I
    sub-int v4, v7, v13

    move/from16 v19, v5

    .end local v5    # "size":I
    .local v19, "size":I
    sub-int v5, v10, v13

    invoke-virtual {v15, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    iget-object v2, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 64
    .end local v6    # "badgeSize":I
    .end local v7    # "right":I
    .end local v8    # "top":I
    .end local v9    # "left":I
    .end local v10    # "bottom":I
    .end local v11    # "cx":F
    .end local v12    # "cy":F
    .end local v13    # "inset":I
    .end local v14    # "radius":F
    .end local v16    # "bounds":Landroid/graphics/Rect;
    .end local v17    # "w":I
    .end local v18    # "h":I
    .end local v19    # "size":I
    .restart local v2    # "bounds":Landroid/graphics/Rect;
    :cond_3
    move-object/from16 v16, v2

    .line 90
    .end local v2    # "bounds":Landroid/graphics/Rect;
    .restart local v16    # "bounds":Landroid/graphics/Rect;
    :goto_0
    return-void

    .line 55
    .end local v16    # "bounds":Landroid/graphics/Rect;
    .restart local v2    # "bounds":Landroid/graphics/Rect;
    :cond_4
    move-object/from16 v16, v2

    .line 56
    .end local v2    # "bounds":Landroid/graphics/Rect;
    .restart local v16    # "bounds":Landroid/graphics/Rect;
    :goto_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 133
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1, "alpha"    # I

    .line 116
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 120
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1
    .param p1, "left"    # I
    .param p2, "top"    # I
    .param p3, "right"    # I
    .param p4, "bottom"    # I

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->updateBaseBounds(Landroid/graphics/Rect;)V

    .line 96
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 100
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 101
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->updateBaseBounds(Landroid/graphics/Rect;)V

    .line 102
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1, "colorFilter"    # Landroid/graphics/ColorFilter;

    .line 126
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 129
    :cond_0
    return-void
.end method
