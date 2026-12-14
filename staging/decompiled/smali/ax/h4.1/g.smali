.class Lax/h4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/h4/g$d;,
        Lax/h4/g$a;,
        Lax/h4/g$c;,
        Lax/h4/g$b;
    }
.end annotation


# instance fields
.field private final a:Lax/R3/a;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/h4/g$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lax/P3/j;

.field private final e:Lax/W3/d;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lax/P3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/P3/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lax/h4/g$a;

.field private k:Z

.field private l:Lax/h4/g$a;

.field private m:Landroid/graphics/Bitmap;

.field private n:Lax/S3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/P3/c;Lax/R3/a;IILax/S3/m;Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/c;",
            "Lax/R3/a;",
            "II",
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/P3/c;->f()Lax/W3/d;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lax/P3/c;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lax/P3/c;->r(Landroid/content/Context;)Lax/P3/j;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lax/P3/c;->h()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lax/P3/c;->r(Landroid/content/Context;)Lax/P3/j;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lax/h4/g;->j(Lax/P3/j;II)Lax/P3/i;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Lax/h4/g;-><init>(Lax/W3/d;Lax/P3/j;Lax/R3/a;Landroid/os/Handler;Lax/P3/i;Lax/S3/m;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method constructor <init>(Lax/W3/d;Lax/P3/j;Lax/R3/a;Landroid/os/Handler;Lax/P3/i;Lax/S3/m;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/W3/d;",
            "Lax/P3/j;",
            "Lax/R3/a;",
            "Landroid/os/Handler;",
            "Lax/P3/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/h4/g;->c:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lax/h4/g;->f:Z

    .line 8
    iput-boolean v0, p0, Lax/h4/g;->g:Z

    .line 9
    iput-boolean v0, p0, Lax/h4/g;->h:Z

    .line 10
    iput-object p2, p0, Lax/h4/g;->d:Lax/P3/j;

    if-nez p4, :cond_0

    .line 11
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lax/h4/g$c;

    invoke-direct {v0, p0}, Lax/h4/g$c;-><init>(Lax/h4/g;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    :cond_0
    iput-object p1, p0, Lax/h4/g;->e:Lax/W3/d;

    .line 13
    iput-object p4, p0, Lax/h4/g;->b:Landroid/os/Handler;

    .line 14
    iput-object p5, p0, Lax/h4/g;->i:Lax/P3/i;

    .line 15
    iput-object p3, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 16
    invoke-virtual {p0, p6, p7}, Lax/h4/g;->p(Lax/S3/m;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private g()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/h4/g;->c()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lax/h4/g;->c()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lax/h4/g;->c()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lax/q4/i;->f(IILandroid/graphics/Bitmap$Config;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private static j(Lax/P3/j;II)Lax/P3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/j;",
            "II)",
            "Lax/P3/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/P3/j;->l()Lax/P3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lax/V3/h;->b:Lax/V3/h;

    .line 6
    .line 7
    invoke-static {v0}, Lax/m4/f;->k(Lax/V3/h;)Lax/m4/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lax/m4/f;->Y(Z)Lax/m4/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lax/m4/f;->S(II)Lax/m4/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private m()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/h4/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/h4/g;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lax/h4/g;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lax/R3/a;->e()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lax/h4/g;->h:Z

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lax/h4/g;->g:Z

    .line 24
    .line 25
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lax/R3/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    add-long/2addr v1, v3

    .line 37
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lax/R3/a;->b()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lax/h4/g$a;

    .line 43
    .line 44
    iget-object v3, p0, Lax/h4/g;->b:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v4, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 47
    .line 48
    invoke-interface {v4}, Lax/R3/a;->f()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lax/h4/g$a;-><init>(Landroid/os/Handler;IJ)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lax/h4/g;->l:Lax/h4/g$a;

    .line 56
    .line 57
    iget-object v0, p0, Lax/h4/g;->i:Lax/P3/i;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/P3/i;->e()Lax/P3/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lax/h4/g$d;

    .line 64
    .line 65
    invoke-direct {v1}, Lax/h4/g$d;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lax/m4/f;->W(Lax/S3/h;)Lax/m4/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lax/P3/i;->m(Ljava/lang/Object;)Lax/P3/i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lax/h4/g;->l:Lax/h4/g$a;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lax/P3/i;->k(Lax/n4/e;)Lax/n4/e;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/h4/g;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/h4/g;->e:Lax/W3/d;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lax/W3/d;->c(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lax/h4/g;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/h4/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/h4/g;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lax/h4/g;->k:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lax/h4/g;->m()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/h4/g;->f:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/h4/g;->o()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/h4/g;->r()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lax/h4/g;->d:Lax/P3/j;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lax/P3/j;->n(Lax/n4/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/h4/g;->l:Lax/h4/g$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lax/h4/g;->d:Lax/P3/j;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lax/P3/j;->n(Lax/n4/e;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lax/h4/g;->l:Lax/h4/g$a;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/R3/a;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lax/h4/g;->k:Z

    .line 42
    .line 43
    return-void
.end method

.method b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/R3/a;->getData()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/h4/g$a;->h()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/h4/g;->m:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object v0
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lax/h4/g$a;->k0:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method e()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/R3/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/h4/g;->c()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/R3/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/h4/g;->a:Lax/R3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/R3/a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lax/h4/g;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/h4/g;->c()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method n(Lax/h4/g$a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/h4/g;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/h4/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lax/h4/g$a;->h()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lax/h4/g;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 26
    .line 27
    iput-object p1, p0, Lax/h4/g;->j:Lax/h4/g$a;

    .line 28
    .line 29
    iget-object p1, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz p1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lax/h4/g$b;

    .line 46
    .line 47
    invoke-interface {v2}, Lax/h4/g$b;->a()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lax/h4/g;->b:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lax/h4/g;->g:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lax/h4/g;->m()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method p(Lax/S3/m;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/S3/m;

    .line 6
    .line 7
    iput-object v0, p0, Lax/h4/g;->n:Lax/S3/m;

    .line 8
    .line 9
    invoke-static {p2}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object p2, p0, Lax/h4/g;->m:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p2, p0, Lax/h4/g;->i:Lax/P3/i;

    .line 18
    .line 19
    new-instance v0, Lax/m4/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/m4/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lax/m4/f;->Z(Lax/S3/m;)Lax/m4/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/h4/g;->i:Lax/P3/i;

    .line 33
    .line 34
    return-void
.end method

.method s(Lax/h4/g$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/h4/g;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lax/h4/g;->q()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Cannot subscribe twice in a row"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Cannot subscribe to a cleared frame loader"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method t(Lax/h4/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/h4/g;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lax/h4/g;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
