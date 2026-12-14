.class public Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;
.super Ljava/lang/Object;
.source "VideoDisplayHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final MODE_BEST_FIT:I = 0x2

.field public static final MODE_CUSTOM:I = 0x3

.field public static final MODE_DEFAULT:I = 0x1

.field public static final MODE_FIT:I

.field private static sCurrentMode:I


# instance fields
.field private mActivePointerId:I

.field private final mActivity:Landroid/app/Activity;

.field private final mIndicatorText:Landroid/widget/TextView;

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private final mPlayerView:Landroid/view/View;

.field private final mResizeButton:Landroid/widget/ImageButton;

.field private mScale:F

.field private final mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private mTranslationX:F

.field private mTranslationY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    sput v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    .line 29
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchX:F

    .line 30
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchY:F

    .line 31
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationX:F

    .line 32
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationY:F

    .line 33
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivePointerId:I

    .line 36
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivity:Landroid/app/Activity;

    .line 37
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    .line 38
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mResizeButton:Landroid/widget/ImageButton;

    .line 39
    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    .line 40
    new-instance p3, Landroid/view/ScaleGestureDetector;

    new-instance p4, Lcom/alphainventor/filemanager/viewer/VideoScaleListener;

    invoke-direct {p4, p0}, Lcom/alphainventor/filemanager/viewer/VideoScaleListener;-><init>(Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;)V

    invoke-direct {p3, p1, p4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 42
    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 46
    :cond_0
    sget p1, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->applyMode(I)V

    .line 47
    return-void
.end method

.method private findVideoSurface(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 121
    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 123
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getVideoSurfaceView"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 124
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 125
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 127
    :cond_1
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 128
    :goto_0
    return-object p1
.end method

.method public static getCurrentMode()I
    .locals 1

    .line 50
    sget v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    return v0
.end method

.method private setPlayerResizeMode(I)V
    .locals 6

    .line 112
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setResizeMode"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 118
    :goto_0
    return-void
.end method


# virtual methods
.method public applyMode(I)V
    .locals 4

    .line 59
    sput p1, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->findVideoSurface(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 61
    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    if-eqz v0, :cond_0

    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 64
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    iput v2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    .line 67
    iput v3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationX:F

    .line 68
    iput v3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationY:F

    .line 73
    :cond_0
    const v0, 0x7f0801e5

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 91
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->setPlayerResizeMode(I)V

    .line 92
    nop

    .line 93
    const-string p1, "Custom (Pinch to Zoom)"

    goto :goto_0

    .line 85
    :pswitch_0
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->setPlayerResizeMode(I)V

    .line 86
    nop

    .line 87
    nop

    .line 88
    const-string p1, "Best Fit"

    goto :goto_0

    .line 80
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->setPlayerResizeMode(I)V

    .line 81
    nop

    .line 82
    nop

    .line 83
    const-string p1, "Default"

    const v0, 0x7f0801e7

    goto :goto_0

    .line 75
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->setPlayerResizeMode(I)V

    .line 76
    nop

    .line 77
    nop

    .line 78
    const-string p1, "Fit"

    const v0, 0x7f0801e6

    .line 97
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mResizeButton:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 98
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mResizeButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 99
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mResizeButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 105
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    new-instance v0, Lcom/alphainventor/filemanager/viewer/IndicatorHider;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mIndicatorText:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/IndicatorHider;-><init>(Landroid/widget/TextView;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 109
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cycleMode()V
    .locals 1

    .line 54
    sget v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x4

    .line 55
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->applyMode(I)V

    .line 56
    return-void
.end method

.method public onScale(FFF)V
    .locals 0

    .line 132
    sget p2, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    return-void

    .line 133
    :cond_0
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    mul-float p2, p2, p1

    iput p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    .line 134
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    .line 135
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->findVideoSurface(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 138
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 140
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 144
    sget p1, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->sCurrentMode:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 148
    const/4 v0, 0x1

    const/4 v2, -0x1

    const v3, 0x3f866666    # 1.05f

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 156
    :pswitch_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivePointerId:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    .line 157
    if-eq p1, v2, :cond_2

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    .line 158
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 159
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 160
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchX:F

    sub-float p2, v1, p2

    .line 161
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchY:F

    sub-float v2, p1, v2

    .line 162
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationX:F

    add-float/2addr v3, p2

    iput v3, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationX:F

    .line 163
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationY:F

    add-float/2addr p2, v2

    iput p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationY:F

    .line 164
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchX:F

    .line 165
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchY:F

    .line 166
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mPlayerView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->findVideoSurface(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationX:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 169
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mTranslationY:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 171
    :cond_1
    return v0

    .line 177
    :pswitch_1
    iput v2, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivePointerId:I

    goto :goto_0

    .line 150
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mActivePointerId:I

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchX:F

    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mLastTouchY:F

    .line 153
    nop

    .line 181
    :cond_2
    :goto_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->mScale:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
