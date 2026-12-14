.class Lcom/android/ex/photo/views/PhotoView$c;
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
    name = "c"
.end annotation


# instance fields
.field private X:F

.field private Y:F

.field private Z:Z

.field private k0:F

.field private l0:F

.field private m0:F

.field private n0:J

.field private o0:Z

.field private p0:Z

.field private final q:Lcom/android/ex/photo/views/PhotoView;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/android/ex/photo/views/PhotoView$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView$c;->o0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(FFFF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput p3, p0, Lcom/android/ex/photo/views/PhotoView$c;->X:F

    .line 8
    .line 9
    iput p4, p0, Lcom/android/ex/photo/views/PhotoView$c;->Y:F

    .line 10
    .line 11
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->k0:F

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    iput-wide p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->n0:J

    .line 18
    .line 19
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->l0:F

    .line 20
    .line 21
    iget p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->k0:F

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    cmpl-float p4, p2, p1

    .line 25
    .line 26
    if-lez p4, :cond_1

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p4, 0x0

    .line 31
    :goto_0
    iput-boolean p4, p0, Lcom/android/ex/photo/views/PhotoView$c;->Z:Z

    .line 32
    .line 33
    sub-float/2addr p2, p1

    .line 34
    const/high16 p1, 0x43480000    # 200.0f

    .line 35
    .line 36
    div-float/2addr p2, p1

    .line 37
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->m0:F

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/android/ex/photo/views/PhotoView$c;->o0:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->p0:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return p3
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->o0:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->p0:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->n0:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->l0:F

    .line 14
    .line 15
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->m0:F

    .line 16
    .line 17
    long-to-float v0, v0

    .line 18
    mul-float v3, v3, v0

    .line 19
    .line 20
    add-float/2addr v2, v3

    .line 21
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 22
    .line 23
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->X:F

    .line 24
    .line 25
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->Y:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3}, Lcom/android/ex/photo/views/PhotoView;->a(Lcom/android/ex/photo/views/PhotoView;FFF)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->k0:F

    .line 31
    .line 32
    cmpl-float v1, v2, v0

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->Z:Z

    .line 37
    .line 38
    cmpl-float v2, v2, v0

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 48
    .line 49
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->X:F

    .line 50
    .line 51
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->Y:F

    .line 52
    .line 53
    invoke-static {v1, v0, v2, v3}, Lcom/android/ex/photo/views/PhotoView;->a(Lcom/android/ex/photo/views/PhotoView;FFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$c;->c()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->p0:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method
