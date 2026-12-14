.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
.super Landroid/view/View;
.source "CustomIconCropActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CropView"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private final borderPaint:Landroid/graphics/Paint;

.field private final cornerPaint:Landroid/graphics/Paint;

.field private final cropRect:Landroid/graphics/RectF;

.field private currentScale:F

.field private final dimPaint:Landroid/graphics/Paint;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private final gridPaint:Landroid/graphics/Paint;

.field private isDragging:Z

.field private final last:Landroid/graphics/PointF;

.field private final mVals:[F

.field private final matrix:Landroid/graphics/Matrix;

.field private minScale:F

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;

.field private transformListener:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "ctx"    # Landroid/content/Context;

    .line 575
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 559
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    .line 560
    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->mVals:[F

    .line 561
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    .line 562
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    .line 563
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->borderPaint:Landroid/graphics/Paint;

    .line 564
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    .line 565
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    .line 568
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->last:Landroid/graphics/PointF;

    .line 569
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    .line 570
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    .line 571
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->isDragging:Z

    .line 576
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 577
    .local v1, "d":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    const-string v3, "#99121212"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 578
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->borderPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 579
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->borderPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 580
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->borderPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 582
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 584
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 585
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 587
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    const-string v3, "#99FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 589
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    mul-float v0, v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 591
    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    invoke-direct {v0, p1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 608
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gestureDetector:Landroid/view/GestureDetector;

    .line 622
    return-void
.end method

.method static synthetic access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    iget v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    return v0
.end method

.method static synthetic access$1100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Matrix;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->clampToCropBox()V

    return-void
.end method

.method static synthetic access$1300(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->notifyTransform()V

    return-void
.end method

.method static synthetic access$800(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 557
    iget v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    return v0
.end method

.method static synthetic access$902(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;F)F
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
    .param p1, "x1"    # F

    .line 557
    iput p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    return p1
.end method

.method static synthetic access$932(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;F)F
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
    .param p1, "x1"    # F

    .line 557
    iget v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    mul-float v0, v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    return v0
.end method

.method private clampToCropBox()V
    .locals 9

    .line 683
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->mVals:[F

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 685
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->mVals:[F

    const/4 v2, 0x2

    aget v0, v0, v2

    .line 686
    .local v0, "tx":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->mVals:[F

    const/4 v3, 0x5

    aget v2, v2, v3

    .line 687
    .local v2, "ty":F
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    mul-float v3, v3, v4

    .line 688
    .local v3, "contentW":F
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    mul-float v4, v4, v5

    .line 690
    .local v4, "contentH":F
    const/4 v5, 0x0

    .local v5, "dx":F
    const/4 v6, 0x0

    .line 691
    .local v6, "dy":F
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    cmpl-float v7, v0, v7

    if-lez v7, :cond_1

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float v5, v7, v0

    goto :goto_0

    .line 692
    :cond_1
    add-float v7, v0, v3

    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    add-float v8, v0, v3

    sub-float v5, v7, v8

    .line 694
    :cond_2
    :goto_0
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v2, v7

    if-lez v7, :cond_3

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float v6, v7, v2

    goto :goto_1

    .line 695
    :cond_3
    add-float v7, v2, v4

    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    add-float v8, v2, v4

    sub-float v6, v7, v8

    .line 697
    :cond_4
    :goto_1
    cmpl-float v7, v5, v1

    if-nez v7, :cond_5

    cmpl-float v1, v6, v1

    if-eqz v1, :cond_6

    .line 698
    :cond_5
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 700
    :cond_6
    return-void

    .line 683
    .end local v0    # "tx":F
    .end local v2    # "ty":F
    .end local v3    # "contentW":F
    .end local v4    # "contentH":F
    .end local v5    # "dx":F
    .end local v6    # "dy":F
    :cond_7
    :goto_2
    return-void
.end method

.method private notifyTransform()V
    .locals 1

    .line 629
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->transformListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->transformListener:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 630
    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 718
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 719
    const-string v0, "#F1EFE6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 720
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 721
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 723
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->getWidth()I

    move-result v0

    .line 724
    .local v0, "w":I
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->getHeight()I

    move-result v1

    .line 725
    .local v1, "h":I
    int-to-float v5, v0

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .end local p1    # "canvas":Landroid/graphics/Canvas;
    .local v2, "canvas":Landroid/graphics/Canvas;
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 726
    move-object v8, v2

    .end local v2    # "canvas":Landroid/graphics/Canvas;
    .local v8, "canvas":Landroid/graphics/Canvas;
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float v11, v0

    int-to-float v12, v1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 727
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v11, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v12, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 728
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v9, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, p1, Landroid/graphics/RectF;->top:F

    int-to-float v11, v0

    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v12, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 730
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->isDragging:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 731
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p1, v2

    .line 732
    .local p1, "tw":F
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    .line 733
    .local v3, "th":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float v9, v2, p1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float v11, v2, p1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 734
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, p1, v4

    add-float v9, v2, v5

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    mul-float v5, p1, v4

    add-float v11, v2, v5

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 735
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float v10, v2, v3

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float v12, v2, v3

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 736
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float v5, v3, v4

    add-float v10, v2, v5

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float v4, v4, v3

    add-float v12, v2, v4

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gridPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 738
    .end local v3    # "th":F
    .end local p1    # "tw":F
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 741
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float p1, p1, v2

    .line 742
    .local p1, "cLen":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    .local v9, "l":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v10, v2, Landroid/graphics/RectF;->top:F

    .local v10, "t":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    .local v2, "r":F
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 743
    .local v3, "b":F
    add-float v11, v9, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 744
    add-float v12, v10, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 745
    move v4, v9

    .end local v9    # "l":F
    .local v4, "l":F
    sub-float v9, v2, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v12, v10

    move v11, v2

    .end local v2    # "r":F
    .local v11, "r":F
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 746
    move v9, v11

    .end local v11    # "r":F
    .local v9, "r":F
    add-float v12, v10, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 747
    move v5, v9

    move v2, v10

    .end local v9    # "r":F
    .end local v10    # "t":F
    .local v2, "t":F
    .local v5, "r":F
    sub-float v10, v3, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v11, v4

    move v12, v3

    move v9, v4

    .end local v3    # "b":F
    .end local v4    # "l":F
    .local v9, "l":F
    .local v12, "b":F
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 748
    move v10, v12

    .end local v12    # "b":F
    .local v10, "b":F
    add-float v11, v9, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 749
    .end local v9    # "l":F
    .restart local v4    # "l":F
    sub-float v9, v5, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v11, v5

    .end local v5    # "r":F
    .restart local v11    # "r":F
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 750
    move v9, v11

    .end local v11    # "r":F
    .local v9, "r":F
    sub-float v3, v10, p1

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cornerPaint:Landroid/graphics/Paint;

    move v10, v3

    .end local v10    # "b":F
    .restart local v12    # "b":F
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 751
    move v10, v12

    .end local v12    # "b":F
    .restart local v10    # "b":F
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 639
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 640
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float v0, v0, v1

    .line 641
    .local v0, "side":F
    int-to-float v1, p1

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 642
    .local v1, "left":F
    int-to-float v3, p2

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    .line 643
    .local v3, "top":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    add-float v4, v1, v0

    add-float v5, v3, v0

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 644
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->resetTransform()V

    .line 645
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 755
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 756
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 757
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 764
    :pswitch_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->isDragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 765
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->last:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->last:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 766
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->clampToCropBox()V

    .line 767
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->last:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 768
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 769
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->notifyTransform()V

    goto :goto_0

    .line 774
    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->isDragging:Z

    .line 775
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    goto :goto_0

    .line 759
    :pswitch_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->last:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 760
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->isDragging:Z

    .line 761
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 762
    nop

    .line 778
    :cond_0
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method renderCroppedSquare(I)Landroid/graphics/Bitmap;
    .locals 6
    .param p1, "sizePx"    # I

    .line 703
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 704
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 705
    .local v0, "out":Landroid/graphics/Bitmap;
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 706
    .local v1, "c":Landroid/graphics/Canvas;
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 707
    int-to-float v2, p1

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    .line 708
    .local v2, "factor":F
    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 709
    .local v3, "renderMatrix":Landroid/graphics/Matrix;
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 710
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 711
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 712
    .local v4, "p":Landroid/graphics/Paint;
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 713
    return-object v0

    .line 703
    .end local v0    # "out":Landroid/graphics/Bitmap;
    .end local v1    # "c":Landroid/graphics/Canvas;
    .end local v2    # "factor":F
    .end local v3    # "renderMatrix":Landroid/graphics/Matrix;
    .end local v4    # "p":Landroid/graphics/Paint;
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method resetTransform()V
    .locals 7

    .line 648
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 650
    .local v0, "bw":F
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 651
    .local v1, "bh":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v0

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    .line 652
    iget v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    iput v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    .line 653
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 654
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    iget v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 655
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    mul-float v4, v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v6, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    mul-float v6, v6, v1

    div-float/2addr v6, v5

    sub-float/2addr v4, v6

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 656
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->clampToCropBox()V

    .line 657
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 658
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->notifyTransform()V

    .line 659
    return-void

    .line 648
    .end local v0    # "bw":F
    .end local v1    # "bh":F
    :cond_1
    :goto_0
    return-void
.end method

.method rotate90()V
    .locals 8

    .line 673
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 674
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-object v6, v0

    .line 675
    .local v6, "rot":Landroid/graphics/Matrix;
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 676
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 677
    .local v0, "rotated":Landroid/graphics/Bitmap;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 678
    :cond_1
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 679
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->resetTransform()V

    .line 680
    return-void
.end method

.method setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "bmp"    # Landroid/graphics/Bitmap;

    .line 633
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 634
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->resetTransform()V

    .line 635
    return-void
.end method

.method setOnTransformListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "listener"    # Ljava/lang/Runnable;

    .line 625
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->transformListener:Ljava/lang/Runnable;

    .line 626
    return-void
.end method

.method zoomBy(F)V
    .locals 5
    .param p1, "factor"    # F

    .line 662
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 663
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    iget v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->minScale:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v1, v1, v2

    iget v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    mul-float v2, v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 664
    .local v0, "target":F
    iget v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    div-float v1, v0, v1

    .line 665
    .local v1, "actualFactor":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 666
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->currentScale:F

    .line 667
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->clampToCropBox()V

    .line 668
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 669
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->notifyTransform()V

    .line 670
    return-void

    .line 662
    .end local v0    # "target":F
    .end local v1    # "actualFactor":F
    :cond_1
    :goto_0
    return-void
.end method
