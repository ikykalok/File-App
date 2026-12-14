.class Lax/F3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/F3/a;->k3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/graphics/PointF;

.field private b:Landroid/graphics/PointF;

.field private c:F

.field private d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

.field final synthetic e:Lax/F3/a;


# direct methods
.method constructor <init>(Lax/F3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/F3/a$b;->a:Landroid/graphics/PointF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lax/F3/a$b;->b:Landroid/graphics/PointF;

    .line 19
    .line 20
    new-instance p1, Lax/F3/a$b$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lax/F3/a$b$a;-><init>(Lax/F3/a$b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lax/F3/a$b;->d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lax/F3/a$b;F)F
    .locals 0

    .line 1
    iput p1, p0, Lax/F3/a$b;->c:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lax/F3/a$b;->c:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v2, p1, v1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 29
    .line 30
    iget-object p1, p1, Lax/F3/a;->q1:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    const/16 v2, 0x9

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    cmpg-float v1, v2, v1

    .line 46
    .line 47
    if-gez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 50
    .line 51
    iget-object v1, v1, Lax/F3/a;->q1:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMinScale()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v2, p1, v1

    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    sub-float/2addr p1, v3

    .line 62
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lax/F3/a$b;->c:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 70
    .line 71
    iget-object v1, v1, Lax/F3/a;->q1:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMaxScale()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    cmpg-float v2, p1, v1

    .line 78
    .line 79
    if-gez v2, :cond_3

    .line 80
    .line 81
    add-float/2addr p1, v3

    .line 82
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lax/F3/a$b;->c:F

    .line 87
    .line 88
    :goto_1
    iget-object p1, p0, Lax/F3/a$b;->b:Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 102
    .line 103
    iget-object p1, p1, Lax/F3/a;->q1:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 104
    .line 105
    iget-object p2, p0, Lax/F3/a$b;->b:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget-object v1, p0, Lax/F3/a$b;->a:Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lax/F3/a$b;->e:Lax/F3/a;

    .line 113
    .line 114
    iget-object p1, p1, Lax/F3/a;->q1:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 115
    .line 116
    iget p2, p0, Lax/F3/a$b;->c:F

    .line 117
    .line 118
    iget-object v1, p0, Lax/F3/a$b;->a:Landroid/graphics/PointF;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateScaleAndCenter(FLandroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-wide/16 v1, 0x64

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lax/F3/a$b;->d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withOnAnimationEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 140
    .line 141
    .line 142
    :cond_3
    const/4 p1, 0x1

    .line 143
    return p1

    .line 144
    :cond_4
    :goto_2
    return v0
.end method
