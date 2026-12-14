.class public Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeFolderDrawable.java"


# instance fields
.field private final mBadge:Landroid/graphics/drawable/Drawable;

.field private final mBaseFolder:Landroid/graphics/drawable/Drawable;

.field private final mBgPaint:Landroid/graphics/Paint;

.field private final mBorderPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1, "baseFolder"    # Landroid/graphics/drawable/Drawable;
    .param p2, "badge"    # Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    .line 21
    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    .line 24
    const/high16 v1, 0x22000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 31
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 32
    .local v2, "bounds":Landroid/graphics/Rect;
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v16, v2

    goto :goto_1

    .line 36
    :cond_0
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 37
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    iget-object v3, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 41
    .local v3, "w":I
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 42
    .local v4, "h":I
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 44
    .local v5, "size":I
    int-to-float v6, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 45
    .local v6, "badgeSize":I
    const/16 v7, 0x10

    if-ge v6, v7, :cond_1

    .line 46
    const/16 v6, 0x10

    .line 49
    :cond_1
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 50
    .local v7, "right":I
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 51
    .local v8, "top":I
    sub-int v9, v7, v6

    .line 52
    .local v9, "left":I
    add-int v10, v8, v6

    .line 54
    .local v10, "bottom":I
    int-to-float v11, v9

    int-to-float v12, v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    .line 55
    .local v11, "cx":F
    int-to-float v12, v8

    int-to-float v14, v6

    div-float/2addr v14, v13

    add-float/2addr v12, v14

    .line 56
    .local v12, "cy":F
    int-to-float v14, v6

    div-float/2addr v14, v13

    .line 58
    .local v14, "radius":F
    iget-object v13, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    iget-object v13, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    int-to-float v13, v6

    const v15, 0x3da3d70a    # 0.08f

    mul-float v13, v13, v15

    float-to-int v13, v13

    const/4 v15, 0x1

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 62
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

    .line 63
    iget-object v2, v0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 39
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
    :cond_2
    move-object/from16 v16, v2

    .line 65
    .end local v2    # "bounds":Landroid/graphics/Rect;
    .restart local v16    # "bounds":Landroid/graphics/Rect;
    :goto_0
    return-void

    .line 32
    .end local v16    # "bounds":Landroid/graphics/Rect;
    .restart local v2    # "bounds":Landroid/graphics/Rect;
    :cond_3
    move-object/from16 v16, v2

    .line 33
    .end local v2    # "bounds":Landroid/graphics/Rect;
    .restart local v16    # "bounds":Landroid/graphics/Rect;
    :goto_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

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

    .line 85
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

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

    .line 112
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1, "alpha"    # I

    .line 95
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 101
    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1
    .param p1, "left"    # I
    .param p2, "top"    # I
    .param p3, "right"    # I
    .param p4, "bottom"    # I

    .line 69
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    :cond_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 77
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 78
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 81
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1, "colorFilter"    # Landroid/graphics/ColorFilter;

    .line 105
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;->mBaseFolder:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    :cond_0
    return-void
.end method
