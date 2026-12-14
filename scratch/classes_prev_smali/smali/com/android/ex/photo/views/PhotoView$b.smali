.class Lcom/android/ex/photo/views/PhotoView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/views/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private X:F

.field private Y:F

.field private Z:F

.field private k0:J

.field private l0:Z

.field private m0:Z

.field private final q:Lcom/android/ex/photo/views/PhotoView;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->X:F

    .line 7
    .line 8
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->Z:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->Y:F

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->k0:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->m0:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->l0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->m0:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->Y:F

    .line 7
    .line 8
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$b;->X:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->k0:J

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    :goto_0
    iget v4, p0, Lcom/android/ex/photo/views/PhotoView$b;->Z:F

    .line 32
    .line 33
    long-to-float v2, v2

    .line 34
    mul-float v4, v4, v2

    .line 35
    .line 36
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->Y:F

    .line 37
    .line 38
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$b;->X:F

    .line 39
    .line 40
    cmpg-float v5, v2, v3

    .line 41
    .line 42
    if-gez v5, :cond_2

    .line 43
    .line 44
    add-float v5, v2, v4

    .line 45
    .line 46
    cmpl-float v5, v5, v3

    .line 47
    .line 48
    if-gtz v5, :cond_3

    .line 49
    .line 50
    :cond_2
    cmpl-float v5, v2, v3

    .line 51
    .line 52
    if-lez v5, :cond_4

    .line 53
    .line 54
    add-float v5, v2, v4

    .line 55
    .line 56
    cmpg-float v5, v5, v3

    .line 57
    .line 58
    if-gez v5, :cond_4

    .line 59
    .line 60
    :cond_3
    sub-float v4, v3, v2

    .line 61
    .line 62
    :cond_4
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v2, v4, v3}, Lcom/android/ex/photo/views/PhotoView;->d(Lcom/android/ex/photo/views/PhotoView;FZ)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->Y:F

    .line 69
    .line 70
    add-float/2addr v2, v4

    .line 71
    iput v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->Y:F

    .line 72
    .line 73
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$b;->X:F

    .line 74
    .line 75
    cmpl-float v2, v2, v3

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$b;->b()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->k0:J

    .line 83
    .line 84
    :cond_6
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->m0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_7
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
