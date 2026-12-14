.class public Lcom/alphainventor/filemanager/custom/CircularEqControlView;
.super Landroid/view/View;
.source "CircularEqControlView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;
    }
.end annotation


# instance fields
.field private mActiveAxis:I

.field private final mAngles:[D

.field private final mAxisLinePaint:Landroid/graphics/Paint;

.field private mBass:F

.field private final mBgCirclePaint:Landroid/graphics/Paint;

.field private final mDotPaint:Landroid/graphics/Paint;

.field private mEnabled:Z

.field private final mKnobGlowPaint:Landroid/graphics/Paint;

.field private final mKnobPaint:Landroid/graphics/Paint;

.field private final mLabelPaint:Landroid/graphics/Paint;

.field private mListener:Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;

.field private mMid:F

.field private final mOutlinePaint:Landroid/graphics/Paint;

.field private mTreble:F

.field private final mValuePaint:Landroid/graphics/Paint;

.field private final mWaveFillPaint:Landroid/graphics/Paint;

.field private final mWavePath:Landroid/graphics/Path;

.field private final mWaveStrokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    .line 16
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    .line 17
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    .line 18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mEnabled:Z

    .line 20
    const/4 v1, -0x1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBgCirclePaint:Landroid/graphics/Paint;

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    .line 28
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    .line 36
    const/4 v0, 0x3

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    .line 50
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->init()V

    .line 51
    return-void

    nop

    :array_0
    .array-data 8
        -0x4006de04abbbd2e8L    # -1.5707963267948966
        0x3fe0c152382d7364L    # 0.5235987755982987
        0x4004f1a6c638d03eL    # 2.617993877991494
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    .line 16
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    .line 17
    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    .line 18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mEnabled:Z

    .line 20
    const/4 v1, -0x1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBgCirclePaint:Landroid/graphics/Paint;

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    .line 28
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    .line 36
    const/4 v0, 0x3

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    .line 55
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->init()V

    .line 56
    return-void

    nop

    :array_0
    .array-data 8
        -0x4006de04abbbd2e8L    # -1.5707963267948966
        0x3fe0c152382d7364L    # 0.5235987755982987
        0x4004f1a6c638d03eL    # 2.617993877991494
    .end array-data
.end method

.method private dp(F)F
    .locals 1
    .param p1, "v"    # F

    .line 304
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    return v0
.end method

.method private findNearestAxis(FF)I
    .locals 13
    .param p1, "x"    # F
    .param p2, "y"    # F

    .line 258
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 259
    .local v0, "cx":F
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 260
    .local v2, "cy":F
    sub-float v1, p2, v2

    float-to-double v3, v1

    sub-float v1, p1, v0

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    .line 262
    .local v3, "touchAngle":D
    const/4 v1, 0x0

    .line 263
    .local v1, "bestIdx":I
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 264
    .local v5, "bestDiff":D
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    const/4 v8, 0x3

    if-ge v7, v8, :cond_1

    .line 265
    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v9, v8, v7

    sub-double v8, v3, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget-object v10, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v11, v10, v7

    sub-double v10, v3, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    .line 266
    .local v8, "diff":D
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    .line 267
    .local v10, "absDiff":D
    cmpg-double v12, v10, v5

    if-gez v12, :cond_0

    .line 268
    move-wide v5, v10

    .line 269
    move v1, v7

    .line 264
    .end local v8    # "diff":D
    .end local v10    # "absDiff":D
    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 273
    .end local v7    # "i":I
    :cond_1
    sub-float v7, p1, v0

    float-to-double v7, v7

    sub-float v9, p2, v2

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    .line 274
    .local v7, "dist":D
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getWidth()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3ef5c28f    # 0.48f

    mul-float v9, v9, v10

    float-to-double v9, v9

    cmpg-double v11, v7, v9

    if-gez v11, :cond_2

    move v9, v1

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    :goto_1
    return v9
.end method

.method private init()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBgCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBgCirclePaint:Landroid/graphics/Paint;

    const-string v1, "#F5EDE2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    const-string v1, "#DDD2C1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    const-string v1, "#8C7A63"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    const-string v1, "#705E44"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    const-string v1, "#5C4916"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 84
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobPaint:Landroid/graphics/Paint;

    const-string v1, "#3D300E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    const-string v1, "#695B47"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 95
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 96
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    const-string v1, "#2A241A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 98
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 99
    return-void
.end method

.method private sp(F)F
    .locals 1
    .param p1, "v"    # F

    .line 308
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v0, v0, p1

    return v0
.end method

.method private updateAxisValue(IFF)V
    .locals 17
    .param p1, "axis"    # I
    .param p2, "x"    # F
    .param p3, "y"    # F

    .line 278
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 279
    .local v1, "cx":F
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 280
    .local v3, "cy":F
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    const v2, 0x3eb33333    # 0.35f

    mul-float v4, v4, v2

    .line 282
    .local v4, "baseR":F
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v5, v2, p1

    .line 283
    .local v5, "angle":D
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 284
    .local v7, "axDx":D
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    .line 285
    .local v9, "axDy":D
    sub-float v2, p2, v1

    float-to-double v11, v2

    mul-double v11, v11, v7

    sub-float v2, p3, v3

    float-to-double v13, v2

    mul-double v13, v13, v9

    add-double/2addr v11, v13

    .line 287
    .local v11, "dot":D
    float-to-double v13, v4

    div-double v13, v11, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v15

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    div-double/2addr v13, v15

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double v13, v13, v15

    double-to-float v2, v13

    .line 288
    .local v2, "val":F
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v14, -0x3ee00000    # -10.0f

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 290
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 293
    :pswitch_0
    iput v2, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    goto :goto_0

    .line 292
    :pswitch_1
    iput v2, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    goto :goto_0

    .line 291
    :pswitch_2
    iput v2, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    .line 296
    :goto_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->invalidate()V

    .line 298
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mListener:Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;

    if-eqz v13, :cond_0

    .line 299
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mListener:Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;

    iget v14, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    iget v15, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    move/from16 v16, v1

    .end local v1    # "cx":F
    .local v16, "cx":F
    iget v1, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    invoke-interface {v13, v14, v15, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;->onToneChanged(FFF)V

    goto :goto_1

    .line 298
    .end local v16    # "cx":F
    .restart local v1    # "cx":F
    :cond_0
    move/from16 v16, v1

    .line 301
    .end local v1    # "cx":F
    .restart local v16    # "cx":F
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 33
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 128
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 130
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getWidth()I

    move-result v2

    int-to-float v7, v2

    .line 131
    .local v7, "w":F
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    .line 132
    .local v8, "h":F
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v7, v3

    .line 133
    .local v2, "cx":F
    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v8, v4

    .line 134
    .local v3, "cy":F
    div-float v5, v7, v4

    const v6, 0x3f59999a    # 0.85f

    mul-float v9, v5, v6

    .line 135
    .local v9, "outerR":F
    div-float v4, v7, v4

    const v5, 0x3eb33333    # 0.35f

    mul-float v10, v4, v5

    .line 138
    .local v10, "baseR":F
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBgCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 139
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    const/4 v4, 0x0

    move v11, v4

    .local v11, "i":I
    :goto_0
    const/4 v4, 0x3

    if-ge v11, v4, :cond_1

    .line 146
    float-to-double v4, v2

    const v6, 0x3f51eb85    # 0.82f

    mul-float v12, v9, v6

    float-to-double v12, v12

    iget-object v14, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v15, v14, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v12, v12, v14

    add-double/2addr v4, v12

    double-to-float v4, v4

    .line 147
    .local v4, "ex":F
    float-to-double v12, v3

    mul-float v6, v6, v9

    float-to-double v5, v6

    iget-object v14, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v15, v14, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v5, v5, v14

    add-double/2addr v12, v5

    double-to-float v5, v12

    .line 148
    .local v5, "ey":F
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAxisLinePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    const/4 v6, 0x1

    .local v6, "dot":I
    :goto_1
    const/4 v12, 0x7

    if-gt v6, v12, :cond_0

    .line 151
    int-to-float v12, v6

    const v13, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, v13

    const v13, 0x3e99999a    # 0.3f

    add-float/2addr v12, v13

    mul-float v12, v12, v10

    .line 152
    .local v12, "dr":F
    float-to-double v13, v2

    move v15, v4

    move/from16 v16, v5

    .end local v4    # "ex":F
    .end local v5    # "ey":F
    .local v15, "ex":F
    .local v16, "ey":F
    float-to-double v4, v12

    move-wide/from16 v17, v4

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v19, v4, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v17

    add-double/2addr v13, v4

    double-to-float v4, v13

    .line 153
    .local v4, "dx":F
    float-to-double v13, v3

    move/from16 v17, v6

    .end local v6    # "dot":I
    .local v17, "dot":I
    float-to-double v5, v12

    move-wide/from16 v18, v5

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v20, v5, v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v18

    add-double/2addr v13, v5

    double-to-float v5, v13

    .line 154
    .local v5, "dy":F
    const v6, 0x3fe66666    # 1.8f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v6

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    .end local v4    # "dx":F
    .end local v5    # "dy":F
    .end local v12    # "dr":F
    add-int/lit8 v6, v17, 0x1

    move v4, v15

    move/from16 v5, v16

    .end local v17    # "dot":I
    .restart local v6    # "dot":I
    goto :goto_1

    .end local v15    # "ex":F
    .end local v16    # "ey":F
    .local v4, "ex":F
    .local v5, "ey":F
    :cond_0
    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v6

    .line 145
    .end local v4    # "ex":F
    .end local v5    # "ey":F
    .end local v6    # "dot":I
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 159
    .end local v11    # "i":I
    :cond_1
    iget v5, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    iget v6, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    iget v11, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    new-array v12, v4, [F

    const/4 v13, 0x0

    aput v5, v12, v13

    const/4 v5, 0x1

    aput v6, v12, v5

    const/4 v6, 0x2

    aput v11, v12, v6

    .line 160
    .local v12, "values":[F
    const/16 v6, 0x48

    .line 161
    .local v6, "segments":I
    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 163
    const/4 v11, 0x0

    .local v11, "s":I
    :goto_2
    if-gt v11, v6, :cond_4

    .line 164
    int-to-float v13, v11

    const/high16 v18, 0x41200000    # 10.0f

    int-to-float v14, v6

    div-float/2addr v13, v14

    .line 165
    .local v13, "t":F
    move v14, v6

    .end local v6    # "segments":I
    .local v14, "segments":I
    float-to-double v5, v13

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v20

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v20

    const-wide v20, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v5, v5, v20

    .line 167
    .local v5, "segAngle":D
    move-wide/from16 v21, v5

    .end local v5    # "segAngle":D
    .local v21, "segAngle":D
    float-to-double v4, v10

    .line 168
    .local v4, "r":D
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_3
    const/4 v15, 0x3

    if-ge v6, v15, :cond_2

    .line 169
    aget v15, v12, v6

    div-float v15, v15, v18

    move-wide/from16 v23, v4

    const/high16 v4, 0x3f800000    # 1.0f

    .end local v4    # "r":D
    .local v23, "r":D
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 170
    .local v5, "norm":F
    mul-float v4, v10, v5

    move v15, v5

    .end local v5    # "norm":F
    .local v15, "norm":F
    float-to-double v4, v4

    const-wide/high16 v25, 0x3fe8000000000000L    # 0.75

    mul-double v4, v4, v25

    .line 171
    .local v4, "influence":D
    move-wide/from16 v27, v4

    .end local v4    # "influence":D
    .local v27, "influence":D
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v29, v4, v6

    sub-double v4, v21, v29

    .line 172
    .local v4, "diff":D
    move-wide/from16 v29, v4

    .end local v4    # "diff":D
    .local v29, "diff":D
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move/from16 v32, v6

    move/from16 v31, v7

    .end local v6    # "i":I
    .end local v7    # "w":F
    .local v31, "w":F
    .local v32, "i":I
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    .line 173
    .local v4, "wrap":D
    mul-double v25, v25, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    move-wide/from16 v25, v4

    .end local v4    # "wrap":D
    .local v25, "wrap":D
    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 174
    .local v4, "weight":D
    mul-double v6, v27, v4

    mul-double v6, v6, v4

    add-double v4, v23, v6

    .line 168
    .end local v15    # "norm":F
    .end local v23    # "r":D
    .end local v25    # "wrap":D
    .end local v27    # "influence":D
    .end local v29    # "diff":D
    .local v4, "r":D
    add-int/lit8 v6, v32, 0x1

    move/from16 v7, v31

    .end local v32    # "i":I
    .restart local v6    # "i":I
    goto :goto_3

    .end local v31    # "w":F
    .restart local v7    # "w":F
    :cond_2
    move-wide/from16 v23, v4

    move/from16 v32, v6

    move/from16 v31, v7

    .line 177
    .end local v4    # "r":D
    .end local v6    # "i":I
    .end local v7    # "w":F
    .restart local v23    # "r":D
    .restart local v31    # "w":F
    float-to-double v4, v2

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v23

    add-double/2addr v4, v6

    double-to-float v4, v4

    .line 178
    .local v4, "px":F
    float-to-double v5, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v23

    add-double v5, v5, v18

    double-to-float v5, v5

    .line 179
    .local v5, "py":F
    if-nez v11, :cond_3

    .line 180
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    .line 182
    :cond_3
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .end local v4    # "px":F
    .end local v5    # "py":F
    .end local v13    # "t":F
    .end local v21    # "segAngle":D
    .end local v23    # "r":D
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move v6, v14

    move/from16 v7, v31

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    .end local v14    # "segments":I
    .end local v31    # "w":F
    .local v6, "segments":I
    .restart local v7    # "w":F
    :cond_4
    move v14, v6

    move/from16 v31, v7

    const/high16 v18, 0x41200000    # 10.0f

    .line 185
    .end local v6    # "segments":I
    .end local v7    # "w":F
    .end local v11    # "s":I
    .restart local v14    # "segments":I
    .restart local v31    # "w":F
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 187
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWavePath:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mWaveStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 191
    const/4 v15, 0x3

    new-array v4, v15, [Landroid/graphics/PointF;

    .line 192
    .local v4, "points":[Landroid/graphics/PointF;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_5
    if-ge v5, v15, :cond_8

    .line 193
    aget v6, v12, v5

    div-float v6, v6, v18

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v11, -0x40800000    # -1.0f

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 194
    .local v6, "norm":F
    const/high16 v13, 0x3f400000    # 0.75f

    mul-float v13, v13, v6

    add-float/2addr v13, v7

    mul-float v13, v13, v10

    .line 195
    .local v13, "r":F
    new-instance v15, Landroid/graphics/PointF;

    move/from16 v19, v8

    .end local v8    # "h":F
    .local v19, "h":F
    float-to-double v7, v2

    move-object/from16 v22, v12

    .end local v12    # "values":[F
    .local v22, "values":[F
    float-to-double v11, v13

    move-object/from16 v23, v4

    .end local v4    # "points":[Landroid/graphics/PointF;
    .local v23, "points":[Landroid/graphics/PointF;
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v24, v4, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v11, v11, v24

    add-double/2addr v7, v11

    double-to-float v4, v7

    float-to-double v7, v3

    float-to-double v11, v13

    move/from16 v24, v6

    .end local v6    # "norm":F
    .local v24, "norm":F
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v25, v6, v5

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v11, v11, v25

    add-double/2addr v7, v11

    double-to-float v6, v7

    invoke-direct {v15, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v15, v23, v5

    .line 197
    iget v4, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    if-ne v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    .line 198
    .local v4, "isActive":Z
    :goto_6
    aget-object v6, v23, v5

    iget v6, v6, Landroid/graphics/PointF;->x:F

    aget-object v7, v23, v5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    if-eqz v4, :cond_6

    const/high16 v8, 0x41600000    # 14.0f

    goto :goto_7

    :cond_6
    const/high16 v8, 0x41300000    # 11.0f

    :goto_7
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v8

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobGlowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    aget-object v6, v23, v5

    iget v6, v6, Landroid/graphics/PointF;->x:F

    aget-object v7, v23, v5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    if-eqz v4, :cond_7

    const/high16 v8, 0x41000000    # 8.0f

    goto :goto_8

    :cond_7
    const/high16 v8, 0x40d00000    # 6.5f

    :goto_8
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v8

    iget-object v11, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mKnobPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 192
    .end local v4    # "isActive":Z
    .end local v13    # "r":F
    .end local v24    # "norm":F
    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v19

    move-object/from16 v12, v22

    move-object/from16 v4, v23

    const/4 v15, 0x3

    goto/16 :goto_5

    .end local v19    # "h":F
    .end local v22    # "values":[F
    .end local v23    # "points":[Landroid/graphics/PointF;
    .local v4, "points":[Landroid/graphics/PointF;
    .restart local v8    # "h":F
    .restart local v12    # "values":[F
    :cond_8
    move-object/from16 v23, v4

    move/from16 v19, v8

    move-object/from16 v22, v12

    .line 203
    .end local v4    # "points":[Landroid/graphics/PointF;
    .end local v5    # "i":I
    .end local v8    # "h":F
    .end local v12    # "values":[F
    .restart local v19    # "h":F
    .restart local v22    # "values":[F
    .restart local v23    # "points":[Landroid/graphics/PointF;
    const-string v4, "Bass"

    const-string v5, "Treble"

    const-string v6, "Mids"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 204
    .local v4, "labels":[Ljava/lang/String;
    const/4 v5, 0x0

    .restart local v5    # "i":I
    :goto_9
    const/4 v15, 0x3

    if-ge v5, v15, :cond_a

    .line 205
    const v6, 0x3f428f5c    # 0.76f

    mul-float v6, v6, v9

    .line 206
    .local v6, "labelR":F
    float-to-double v7, v2

    float-to-double v11, v6

    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v16, v13, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v11, v11, v16

    add-double/2addr v7, v11

    double-to-float v7, v7

    .line 207
    .local v7, "lx":F
    float-to-double v11, v3

    move v8, v2

    move v13, v3

    .end local v2    # "cx":F
    .end local v3    # "cy":F
    .local v8, "cx":F
    .local v13, "cy":F
    float-to-double v2, v6

    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mAngles:[D

    aget-wide v16, v15, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v2, v2, v15

    add-double/2addr v11, v2

    double-to-float v2, v11

    .line 209
    .local v2, "ly":F
    aget v3, v22, v5

    const/4 v11, 0x0

    cmpl-float v3, v3, v11

    if-ltz v3, :cond_9

    const-string v3, "+"

    goto :goto_a

    :cond_9
    const-string v3, ""

    .line 210
    .local v3, "sign":Ljava/lang/String;
    :goto_a
    aget v11, v22, v5

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 212
    .local v11, "intVal":I
    aget-object v12, v4, v5

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v15

    sub-float v15, v2, v15

    move/from16 v16, v2

    .end local v2    # "ly":F
    .local v16, "ly":F
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mLabelPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v7, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v12

    add-float v12, v16, v12

    iget-object v15, v0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mValuePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v12, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 204
    .end local v3    # "sign":Ljava/lang/String;
    .end local v6    # "labelR":F
    .end local v7    # "lx":F
    .end local v11    # "intVal":I
    .end local v16    # "ly":F
    add-int/lit8 v5, v5, 0x1

    move v2, v8

    move v3, v13

    goto :goto_9

    .line 215
    .end local v5    # "i":I
    .end local v8    # "cx":F
    .end local v13    # "cy":F
    .local v2, "cx":F
    .local v3, "cy":F
    :cond_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 120
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 122
    .local v0, "width":I
    const/high16 v1, 0x43820000    # 260.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x43aa0000    # 340.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 123
    .local v1, "size":I
    invoke-virtual {p0, v1, v1}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->setMeasuredDimension(II)V

    .line 124
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 219
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 221
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 222
    .local v0, "x":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 223
    .local v2, "y":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    .line 225
    .local v3, "action":I
    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 238
    :pswitch_0
    iget v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    if-ltz v1, :cond_3

    .line 239
    iget v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    invoke-direct {p0, v1, v0, v2}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->updateAxisValue(IFF)V

    .line 240
    return v4

    .line 246
    :pswitch_1
    const/4 v5, -0x1

    iput v5, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    .line 247
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->invalidate()V

    .line 248
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 249
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 251
    :cond_1
    return v4

    .line 227
    :pswitch_2
    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->findNearestAxis(FF)I

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    .line 228
    iget v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    if-ltz v1, :cond_3

    .line 229
    iget v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mActiveAxis:I

    invoke-direct {p0, v1, v0, v2}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->updateAxisValue(IFF)V

    .line 230
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 231
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 233
    :cond_2
    return v4

    .line 254
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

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

.method public setEnabledState(Z)V
    .locals 1
    .param p1, "enabled"    # Z

    .line 109
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mEnabled:Z

    .line 110
    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->setAlpha(F)V

    .line 111
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->invalidate()V

    .line 112
    return-void
.end method

.method public setOnToneChangeListener(Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;

    .line 115
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mListener:Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;

    .line 116
    return-void
.end method

.method public setToneValues(FFF)V
    .locals 3
    .param p1, "bass"    # F
    .param p2, "mid"    # F
    .param p3, "treble"    # F

    .line 102
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mBass:F

    .line 103
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mMid:F

    .line 104
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->mTreble:F

    .line 105
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CircularEqControlView;->invalidate()V

    .line 106
    return-void
.end method
