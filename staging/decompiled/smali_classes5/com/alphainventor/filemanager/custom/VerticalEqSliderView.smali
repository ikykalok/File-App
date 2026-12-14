.class public Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;
.super Landroid/view/View;
.source "VerticalEqSliderView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;
    }
.end annotation


# instance fields
.field private mEnabled:Z

.field private final mFillRect:Landroid/graphics/RectF;

.field private mLabel:Ljava/lang/String;

.field private mListener:Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;

.field private final mTextDbPaint:Landroid/graphics/Paint;

.field private final mTextLabelPaint:Landroid/graphics/Paint;

.field private final mThumbDotPaint:Landroid/graphics/Paint;

.field private final mThumbGlowPaint:Landroid/graphics/Paint;

.field private final mThumbPaint:Landroid/graphics/Paint;

.field private final mTrackBgPaint:Landroid/graphics/Paint;

.field private final mTrackFillPaint:Landroid/graphics/Paint;

.field private final mTrackRect:Landroid/graphics/RectF;

.field private mValue:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    const-string v0, "1k"

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mLabel:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    .line 16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mEnabled:Z

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackBgPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackFillPaint:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbGlowPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbDotPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackRect:Landroid/graphics/RectF;

    .line 27
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mFillRect:Landroid/graphics/RectF;

    .line 37
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->init()V

    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const-string v0, "1k"

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mLabel:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    .line 16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mEnabled:Z

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackBgPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackFillPaint:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbGlowPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbDotPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackRect:Landroid/graphics/RectF;

    .line 27
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mFillRect:Landroid/graphics/RectF;

    .line 42
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->init()V

    .line 43
    return-void
.end method

.method private dp(F)I
    .locals 2
    .param p1, "v"    # F

    .line 199
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private init()V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackBgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackBgPaint:Landroid/graphics/Paint;

    const-string v1, "#EFE5D7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackFillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackFillPaint:Landroid/graphics/Paint;

    const-string v1, "#634F18"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbGlowPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbGlowPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbGlowPaint:Landroid/graphics/Paint;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbDotPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbDotPaint:Landroid/graphics/Paint;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->sp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    const-string v2, "#524214"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 65
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->sp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    const-string v1, "#786953"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 70
    return-void
.end method

.method private sp(F)F
    .locals 1
    .param p1, "v"    # F

    .line 203
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v0, v0, p1

    return v0
.end method

.method private updateValueFromY(F)V
    .locals 8
    .param p1, "y"    # F

    .line 182
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 183
    .local v0, "h":F
    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v2

    int-to-float v2, v2

    .line 184
    .local v2, "trackTop":F
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    .line 185
    .local v1, "trackBottom":F
    sub-float v3, v1, v2

    .line 187
    .local v3, "trackHeight":F
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 188
    .local v4, "clampedY":F
    sub-float v5, v1, v4

    div-float/2addr v5, v3

    .line 189
    .local v5, "norm":F
    const/high16 v6, 0x44960000    # 1200.0f

    mul-float v6, v6, v5

    const/high16 v7, 0x44160000    # 600.0f

    sub-float/2addr v6, v7

    iput v6, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    .line 191
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->invalidate()V

    .line 193
    iget-object v6, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mListener:Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;

    if-eqz v6, :cond_0

    .line 194
    iget-object v6, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mListener:Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;

    iget v7, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    invoke-interface {v6, v7}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;->onBandValueChanged(F)V

    .line 196
    :cond_0
    return-void
.end method


# virtual methods
.method public getValue()F
    .locals 1

    .line 86
    iget v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 23
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 102
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 105
    .local v2, "w":F
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 106
    .local v3, "h":F
    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    .line 109
    .local v5, "cx":F
    iget v6, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    const-string v6, "%.1f"

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 110
    .local v6, "dbText":Ljava/lang/String;
    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextDbPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v5, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 113
    const/high16 v9, 0x42000000    # 32.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v10

    int-to-float v10, v10

    .line 114
    .local v10, "trackTop":F
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v3, v9

    .line 115
    .local v9, "trackBottom":F
    sub-float v11, v9, v10

    .line 116
    .local v11, "trackHeight":F
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v8

    int-to-float v8, v8

    .line 117
    .local v8, "trackWidth":F
    div-float v12, v8, v4

    .line 119
    .local v12, "trackRadius":F
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackRect:Landroid/graphics/RectF;

    div-float v14, v8, v4

    sub-float v14, v5, v14

    div-float v15, v8, v4

    add-float/2addr v15, v5

    invoke-virtual {v13, v14, v10, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    iget-object v13, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackRect:Landroid/graphics/RectF;

    iget-object v14, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v12, v12, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    iget v13, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    const/high16 v14, 0x44160000    # 600.0f

    add-float/2addr v13, v14

    const/high16 v14, 0x44960000    # 1200.0f

    div-float/2addr v13, v14

    .line 124
    .local v13, "norm":F
    mul-float v14, v13, v11

    sub-float v14, v9, v14

    .line 127
    .local v14, "thumbY":F
    div-float v15, v11, v4

    add-float/2addr v15, v10

    .line 130
    .local v15, "zeroY":F
    cmpg-float v16, v14, v15

    if-gtz v16, :cond_0

    .line 132
    const/high16 v16, 0x40000000    # 2.0f

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mFillRect:Landroid/graphics/RectF;

    div-float v17, v8, v16

    sub-float v7, v5, v17

    div-float v17, v8, v16

    move/from16 v18, v2

    .end local v2    # "w":F
    .local v18, "w":F
    add-float v2, v5, v17

    invoke-virtual {v4, v7, v14, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 135
    .end local v18    # "w":F
    .restart local v2    # "w":F
    :cond_0
    move/from16 v18, v2

    const/high16 v16, 0x40000000    # 2.0f

    .end local v2    # "w":F
    .restart local v18    # "w":F
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mFillRect:Landroid/graphics/RectF;

    div-float v4, v8, v16

    sub-float v4, v5, v4

    div-float v7, v8, v16

    add-float/2addr v7, v5

    invoke-virtual {v2, v4, v15, v7, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    :goto_0
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mFillRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTrackFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v12, v12, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 140
    const/high16 v2, 0x42180000    # 38.0f

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v2

    int-to-float v2, v2

    .line 141
    .local v2, "thumbW":F
    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v7

    int-to-float v4, v7

    .line 142
    .local v4, "thumbH":F
    new-instance v7, Landroid/graphics/RectF;

    div-float v17, v2, v16

    move/from16 v19, v2

    .end local v2    # "thumbW":F
    .local v19, "thumbW":F
    sub-float v2, v5, v17

    div-float v17, v4, v16

    move/from16 v20, v3

    .end local v3    # "h":F
    .local v20, "h":F
    sub-float v3, v14, v17

    div-float v17, v19, v16

    move/from16 v21, v4

    .end local v4    # "thumbH":F
    .local v21, "thumbH":F
    add-float v4, v5, v17

    div-float v17, v21, v16

    move-object/from16 v22, v6

    .end local v6    # "dbText":Ljava/lang/String;
    .local v22, "dbText":Ljava/lang/String;
    add-float v6, v14, v17

    invoke-direct {v7, v2, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 143
    .local v7, "thumbRect":Landroid/graphics/RectF;
    div-float v4, v21, v16

    div-float v2, v21, v16

    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 145
    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mThumbDotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v14, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 148
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mLabel:Ljava/lang/String;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v20, v3

    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mTextLabelPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 149
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 95
    const/high16 v0, 0x42600000    # 56.0f

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v0

    .line 96
    .local v0, "width":I
    const/high16 v1, 0x43700000    # 240.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->dp(F)I

    move-result v1

    .line 97
    .local v1, "height":I
    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->setMeasuredDimension(II)V

    .line 98
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 153
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 155
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 156
    .local v0, "y":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 158
    .local v2, "action":I
    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    .line 178
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 167
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->updateValueFromY(F)V

    .line 168
    return v3

    .line 172
    :pswitch_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 173
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 175
    :cond_1
    return v3

    .line 160
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->updateValueFromY(F)V

    .line 161
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 162
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 164
    :cond_2
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setBand(Ljava/lang/String;FZ)V
    .locals 2
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "value"    # F
    .param p3, "enabled"    # Z

    .line 73
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mLabel:Ljava/lang/String;

    .line 74
    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, -0x3bea0000    # -600.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    .line 75
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mEnabled:Z

    .line 76
    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->setAlpha(F)V

    .line 77
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->invalidate()V

    .line 78
    return-void
.end method

.method public setOnBandValueChangeListener(Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;

    .line 90
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mListener:Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;

    .line 91
    return-void
.end method

.method public setValue(F)V
    .locals 2
    .param p1, "value"    # F

    .line 81
    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, -0x3bea0000    # -600.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->mValue:F

    .line 82
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/VerticalEqSliderView;->invalidate()V

    .line 83
    return-void
.end method
