.class public Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ProportionalFolderDrawable.java"


# instance fields
.field private final mBaseDrawable:Landroid/graphics/drawable/Drawable;

.field private final mDestBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1, "base"    # Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mDestBounds:Landroid/graphics/Rect;

    .line 19
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    return-void
.end method

.method private updateBounds(Landroid/graphics/Rect;)V
    .locals 12
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 31
    .local v0, "bw":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 32
    .local v1, "bh":I
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 33
    .local v2, "iw":I
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 35
    .local v3, "ih":I
    if-lez v2, :cond_1

    if-lez v3, :cond_1

    .line 36
    int-to-float v4, v0

    int-to-float v5, v2

    div-float/2addr v4, v5

    int-to-float v5, v1

    int-to-float v6, v3

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 37
    .local v4, "scale":F
    int-to-float v5, v2

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 38
    .local v5, "tw":I
    int-to-float v7, v3

    mul-float v7, v7, v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 39
    .local v6, "th":I
    iget v7, p1, Landroid/graphics/Rect;->left:I

    sub-int v8, v0, v5

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    .line 40
    .local v7, "left":I
    iget v8, p1, Landroid/graphics/Rect;->top:I

    sub-int v9, v1, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    .line 41
    .local v8, "top":I
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mDestBounds:Landroid/graphics/Rect;

    add-int v10, v7, v5

    add-int v11, v8, v6

    invoke-virtual {v9, v7, v8, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .end local v4    # "scale":F
    .end local v5    # "tw":I
    .end local v6    # "th":I
    .end local v7    # "left":I
    .end local v8    # "top":I
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mDestBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mDestBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    return-void

    .line 28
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
    .locals 2
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 50
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 51
    .local v0, "bounds":Landroid/graphics/Rect;
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 55
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 56
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public getBaseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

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

    .line 74
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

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

    .line 98
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1, "alpha"    # I

    .line 84
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 87
    :cond_0
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1
    .param p1, "left"    # I
    .param p2, "top"    # I
    .param p3, "right"    # I
    .param p4, "bottom"    # I

    .line 62
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 64
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 68
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 69
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 70
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1, "colorFilter"    # Landroid/graphics/ColorFilter;

    .line 91
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;->mBaseDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 94
    :cond_0
    return-void
.end method
