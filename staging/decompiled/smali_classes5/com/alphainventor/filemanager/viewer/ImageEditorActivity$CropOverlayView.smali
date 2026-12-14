.class public Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;
.super Landroid/view/View;
.source "ImageEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CropOverlayView"
.end annotation


# static fields
.field private static final HANDLE_BOTTOM_LEFT:I = 0x4

.field private static final HANDLE_BOTTOM_RIGHT:I = 0x5

.field private static final HANDLE_INSIDE:I = 0x1

.field private static final HANDLE_NONE:I = 0x0

.field private static final HANDLE_TOP_LEFT:I = 0x2

.field private static final HANDLE_TOP_RIGHT:I = 0x3


# instance fields
.field private mActiveHandle:I

.field private mAspectRatio:F

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private final mCropRect:Landroid/graphics/RectF;

.field private final mDimPaint:Landroid/graphics/Paint;

.field private final mHandlePaint:Landroid/graphics/Paint;

.field private final mHandleRadius:F

.field private mLastTouchX:F

.field private mLastTouchY:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmAspectRatio(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)F
    .locals 0

    iget p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCropRect(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$madjustCropRectToAspect(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1130
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1111
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    .line 1112
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    .line 1113
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    .line 1115
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    .line 1116
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    .line 1118
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    .line 1131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iput v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    .line 1133
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x78000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1135
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1136
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1137
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1139
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    const-string v0, "#38BDF8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1140
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1141
    return-void
.end method

.method private adjustCropRectToAspect()V
    .locals 4

    .line 1169
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1170
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 1171
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 1172
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    div-float/2addr v0, v2

    .line 1173
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float v2, v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    .line 1174
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 1175
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    div-float/2addr v0, v3

    sub-float v3, v1, v0

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 1176
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 1177
    goto :goto_0

    .line 1178
    :cond_1
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    mul-float v1, v1, v0

    .line 1179
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 1180
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    div-float/2addr v1, v3

    sub-float v3, v0, v1

    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 1181
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 1183
    :goto_0
    return-void

    .line 1169
    :cond_2
    :goto_1
    return-void
.end method

.method private constrainBounds()V
    .locals 4

    .line 1275
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 1276
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 1277
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 1278
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 1279
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    mul-float v3, v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 1280
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    mul-float v3, v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 1281
    :cond_5
    return-void
.end method

.method private dist(FFFF)F
    .locals 0

    .line 1294
    sub-float/2addr p1, p3

    .line 1295
    sub-float/2addr p2, p4

    .line 1296
    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private getTouchedHandle(FF)I
    .locals 3

    .line 1284
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    .line 1285
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->dist(FFFF)F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    const/4 p1, 0x2

    return p1

    .line 1286
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->dist(FFFF)F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_1

    const/4 p1, 0x3

    return p1

    .line 1287
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->dist(FFFF)F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_2

    const/4 p1, 0x4

    return p1

    .line 1288
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->dist(FFFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 p1, 0x5

    return p1

    .line 1289
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1290
    :cond_4
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getCropRectF()Landroid/graphics/RectF;
    .locals 6

    .line 1186
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1187
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 1188
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1189
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 1190
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1191
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1187
    return-object v0

    .line 1186
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1205
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1206
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1209
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1210
    move-object v7, v1

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v9, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v10, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v12, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1211
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v9, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result p1

    int-to-float v10, p1

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v12, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1212
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result p1

    int-to-float v10, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result p1

    int-to-float v11, p1

    iget-object v12, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mDimPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1215
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1218
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1219
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1220
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1221
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandleRadius:F

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mHandlePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1222
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1197
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 1198
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1199
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->resetCrop()V

    .line 1201
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    .line 1271
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1237
    :pswitch_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchX:F

    sub-float p1, v0, p1

    .line 1238
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchY:F

    sub-float v2, v1, v2

    .line 1240
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    if-ne v3, v4, :cond_0

    .line 1241
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 1242
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->constrainBounds()V

    goto/16 :goto_0

    .line 1243
    :cond_0
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v3, v5, :cond_1

    .line 1244
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 1245
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 1246
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    goto :goto_0

    .line 1247
    :cond_1
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    .line 1248
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->right:F

    .line 1249
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 1250
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    goto :goto_0

    .line 1251
    :cond_2
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    .line 1252
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 1253
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 1254
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    goto :goto_0

    .line 1255
    :cond_3
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_4

    .line 1256
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->right:F

    .line 1257
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mCropRect:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 1258
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    .line 1260
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->constrainBounds()V

    .line 1261
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchX:F

    .line 1262
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchY:F

    .line 1263
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->invalidate()V

    .line 1264
    return v4

    .line 1268
    :pswitch_1
    iput v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    .line 1269
    return v4

    .line 1231
    :pswitch_2
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getTouchedHandle(FF)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    .line 1232
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchX:F

    .line 1233
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mLastTouchY:F

    .line 1234
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mActiveHandle:I

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public resetCrop()V
    .locals 1

    .line 1150
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)V

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->post(Ljava/lang/Runnable;)Z

    .line 1166
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1144
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->mAspectRatio:F

    .line 1145
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->adjustCropRectToAspect()V

    .line 1146
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->invalidate()V

    .line 1147
    return-void
.end method
