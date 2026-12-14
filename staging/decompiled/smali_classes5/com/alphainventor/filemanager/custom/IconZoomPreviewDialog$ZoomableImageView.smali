.class Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
.super Landroid/widget/ImageView;
.source "IconZoomPreviewDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ZoomableImageView"
.end annotation


# static fields
.field private static final MAX_SCALE:F = 4.0f


# instance fields
.field private currentScale:F

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private initialized:Z

.field private isDragging:Z

.field private final lastTouch:Landroid/graphics/PointF;

.field private final mVals:[F

.field private final matrix:Landroid/graphics/Matrix;

.field private minScale:F

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 159
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 147
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    .line 148
    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->mVals:[F

    .line 149
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->minScale:F

    .line 150
    iput v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    .line 154
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->lastTouch:Landroid/graphics/PointF;

    .line 155
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->isDragging:Z

    .line 156
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->initialized:Z

    .line 160
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 161
    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;-><init>(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 178
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;-><init>(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->gestureDetector:Landroid/view/GestureDetector;

    .line 190
    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    .line 146
    iget v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    return v0
.end method

.method static synthetic access$002(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;F)F
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    .param p1, "x1"    # F

    .line 146
    iput p1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    return p1
.end method

.method static synthetic access$032(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;F)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    .param p1, "x1"    # F

    .line 146
    iget v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    mul-float v0, v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    return v0
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    .line 146
    iget v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->minScale:F

    return v0
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)Landroid/graphics/Matrix;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    .line 146
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    .line 146
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->clampTranslation()V

    return-void
.end method

.method private clampTranslation()V
    .locals 13

    .line 220
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 221
    .local v0, "d":Landroid/graphics/drawable/Drawable;
    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->mVals:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 223
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->mVals:[F

    const/4 v2, 0x2

    aget v1, v1, v2

    .line 224
    .local v1, "tx":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->mVals:[F

    const/4 v3, 0x5

    aget v2, v2, v3

    .line 225
    .local v2, "ty":F
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    mul-float v3, v3, v4

    .line 226
    .local v3, "contentW":F
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    mul-float v4, v4, v5

    .line 227
    .local v4, "contentH":F
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getWidth()I

    move-result v5

    .line 228
    .local v5, "vw":I
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getHeight()I

    move-result v6

    .line 229
    .local v6, "vh":I
    const/4 v7, 0x0

    .local v7, "dx":F
    const/4 v8, 0x0

    .line 230
    .local v8, "dy":F
    int-to-float v9, v5

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    cmpg-float v9, v3, v9

    if-gtz v9, :cond_1

    .line 231
    int-to-float v9, v5

    sub-float/2addr v9, v3

    div-float/2addr v9, v10

    sub-float v7, v9, v1

    goto :goto_0

    .line 233
    :cond_1
    cmpl-float v9, v1, v11

    if-lez v9, :cond_2

    neg-float v7, v1

    goto :goto_0

    .line 234
    :cond_2
    add-float v9, v1, v3

    int-to-float v12, v5

    cmpg-float v9, v9, v12

    if-gez v9, :cond_3

    int-to-float v9, v5

    add-float v12, v1, v3

    sub-float v7, v9, v12

    .line 236
    :cond_3
    :goto_0
    int-to-float v9, v6

    cmpg-float v9, v4, v9

    if-gtz v9, :cond_4

    .line 237
    int-to-float v9, v6

    sub-float/2addr v9, v4

    div-float/2addr v9, v10

    sub-float v8, v9, v2

    goto :goto_1

    .line 239
    :cond_4
    cmpl-float v9, v2, v11

    if-lez v9, :cond_5

    neg-float v8, v2

    goto :goto_1

    .line 240
    :cond_5
    add-float v9, v2, v4

    int-to-float v10, v6

    cmpg-float v9, v9, v10

    if-gez v9, :cond_6

    int-to-float v9, v6

    add-float v10, v2, v4

    sub-float v8, v9, v10

    .line 242
    :cond_6
    :goto_1
    iget-object v9, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 243
    return-void
.end method

.method private fitCenter()V
    .locals 12

    .line 201
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 202
    .local v0, "d":Landroid/graphics/drawable/Drawable;
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getWidth()I

    move-result v1

    .line 203
    .local v1, "vw":I
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->getHeight()I

    move-result v2

    .line 204
    .local v2, "vh":I
    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    if-gtz v2, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 206
    .local v3, "dw":I
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    .line 207
    .local v4, "dh":I
    if-lez v3, :cond_2

    if-gtz v4, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    int-to-float v5, v1

    const v6, 0x3da3d70a    # 0.08f

    mul-float v5, v5, v6

    .line 209
    .local v5, "pad":F
    int-to-float v6, v1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v5, v7

    sub-float/2addr v6, v8

    int-to-float v8, v3

    div-float/2addr v6, v8

    int-to-float v8, v2

    mul-float v9, v5, v7

    sub-float/2addr v8, v9

    int-to-float v9, v4

    div-float/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 210
    .local v6, "scale":F
    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 211
    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 212
    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    int-to-float v9, v1

    int-to-float v10, v3

    mul-float v10, v10, v6

    sub-float/2addr v9, v10

    div-float/2addr v9, v7

    int-to-float v10, v2

    int-to-float v11, v4

    mul-float v11, v11, v6

    sub-float/2addr v10, v11

    div-float/2addr v10, v7

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 213
    iput v6, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->minScale:F

    .line 214
    iput v6, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->currentScale:F

    .line 215
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v7}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 216
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->initialized:Z

    .line 217
    return-void

    .line 207
    .end local v5    # "pad":F
    .end local v6    # "scale":F
    :cond_2
    :goto_0
    return-void

    .line 204
    .end local v3    # "dw":I
    .end local v4    # "dh":I
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 2
    .param p1, "changed"    # Z
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I

    .line 194
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 195
    move v0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .end local p1    # "changed":Z
    .local v0, "bottom":I
    .local p2, "changed":Z
    .local p3, "left":I
    .local p4, "top":I
    .local p5, "right":I
    iget-boolean v1, p1, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->initialized:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    .line 196
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->fitCenter()V

    .line 198
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 247
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 248
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 255
    :pswitch_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->isDragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->lastTouch:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    .line 257
    .local v0, "dx":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->lastTouch:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    .line 258
    .local v2, "dy":F
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 259
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->clampTranslation()V

    .line 260
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 261
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->lastTouch:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 262
    .end local v0    # "dx":F
    .end local v2    # "dy":F
    goto :goto_0

    .line 266
    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->isDragging:Z

    goto :goto_0

    .line 251
    :pswitch_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->lastTouch:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 252
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->isDragging:Z

    .line 253
    nop

    .line 269
    :cond_0
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
