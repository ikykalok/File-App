.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;
.super Landroid/view/View;
.source "CustomIconCropActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LivePreviewView"
.end annotation


# instance fields
.field private final bmpPaint:Landroid/graphics/Paint;

.field private final borderPaint:Landroid/graphics/Paint;

.field private final isCircle:Z

.field private previewBmp:Landroid/graphics/Bitmap;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 3
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "isCircle"    # Z

    .line 514
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 508
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->bmpPaint:Landroid/graphics/Paint;

    .line 509
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    .line 510
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->rect:Landroid/graphics/RectF;

    .line 515
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->isCircle:Z

    .line 516
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 517
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 518
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x3fb33333    # 1.4f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 519
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 543
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 544
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 545
    .local v0, "pad":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 546
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->isCircle:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, v1

    .line 547
    .local v2, "rad":F
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->previewBmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 548
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->bmpPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 550
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 551
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 537
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 538
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->previewBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->previewBmp:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    .line 539
    :cond_0
    return-void
.end method

.method setPreviewBitmap(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1, "bmp"    # Landroid/graphics/Bitmap;

    .line 522
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->previewBmp:Landroid/graphics/Bitmap;

    .line 523
    if-eqz p1, :cond_2

    .line 524
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 525
    .local v0, "shader":Landroid/graphics/BitmapShader;
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 526
    .local v1, "m":Landroid/graphics/Matrix;
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getWidth()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 527
    .local v2, "sx":F
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getHeight()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 528
    .local v3, "sy":F
    :cond_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 529
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 530
    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->bmpPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 532
    .end local v0    # "shader":Landroid/graphics/BitmapShader;
    .end local v1    # "m":Landroid/graphics/Matrix;
    .end local v2    # "sx":F
    .end local v3    # "sy":F
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->invalidate()V

    .line 533
    return-void
.end method
