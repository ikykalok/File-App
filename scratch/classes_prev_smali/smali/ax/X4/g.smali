.class public Lax/X4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X4/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/X4/g$c;,
        Lax/X4/g$b;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private a:Lax/W4/b;

.field private b:Lax/X4/h;

.field private c:Landroid/content/res/Resources;

.field private d:Lax/X4/f;

.field private e:Lax/X4/g$c;

.field private f:Lax/X4/g$b;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:F

.field private k:Z

.field l:Landroid/os/Handler;

.field private m:Z

.field private n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/X4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/X4/g$c;Landroid/content/res/Resources;Lax/W4/b;Lax/X4/h;Lax/X4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lax/X4/g;->j:F

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/X4/g;->l:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lax/X4/g$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lax/X4/g$a;-><init>(Lax/X4/g;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/X4/g;->n:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object p3, p0, Lax/X4/g;->a:Lax/W4/b;

    .line 27
    .line 28
    iput-object p1, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 29
    .line 30
    iput-object p2, p0, Lax/X4/g;->c:Landroid/content/res/Resources;

    .line 31
    .line 32
    iput-object p4, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 33
    .line 34
    new-instance p1, Lax/X4/g$b;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, p2}, Lax/X4/g$b;-><init>(Lax/X4/g;Lax/X4/g$a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lax/X4/g;->f:Lax/X4/g$b;

    .line 41
    .line 42
    iput-object p5, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 43
    .line 44
    invoke-interface {p5, p0}, Lax/X4/f;->d(Lax/X4/f$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X4/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/X4/h;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/X4/g;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lax/X4/g;->n:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/X4/g;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method private F(Landroid/support/v4/media/session/PlaybackStateCompat$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private G(F)V
    .locals 2

    .line 1
    iput p1, p0, Lax/X4/g;->j:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v0}, Lax/X4/g;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lax/X4/f;->K(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lax/X4/g$c;->K(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private H(I)V
    .locals 1

    .line 1
    iput p1, p0, Lax/X4/g;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/X4/g$c;->X(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private I(I)V
    .locals 1

    .line 1
    iput p1, p0, Lax/X4/g;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/X4/h;->w(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lax/X4/g$c;->p0(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/X4/h;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/X4/g;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private J()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 3
    .line 4
    invoke-virtual {v1}, Lax/X4/h;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lax/X4/g;->o:Ljava/lang/String;

    .line 12
    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "skipToNext"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-static {v1, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lax/X4/h;->x(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/X4/g;->z()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "Cannot skip"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lax/X4/g;->A(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/X4/h;->y()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/X4/g;->J()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/X4/g;->i:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/X4/g;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lax/X4/g;->M(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/h;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/X4/h;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v1, v2}, Lax/X4/h;->x(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/X4/h;->g()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lax/X4/f;->f(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lax/X4/g;->z()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "Cannot skip"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lax/X4/g;->A(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/X4/h;->y()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private M(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/X4/g;->A(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/X4/h;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic e(Lax/X4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/g;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lax/X4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/g;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lax/X4/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/X4/g;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lax/X4/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/g;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lax/X4/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/g;->H(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lax/X4/g;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/g;->G(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(Lax/X4/g;)Lax/X4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lax/X4/g;)Lax/X4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lax/X4/g;)Lax/W4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/g;->a:Lax/W4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lax/X4/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/X4/g;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lax/X4/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lax/X4/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/X4/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lax/X4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/g;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/g;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/g;->l:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lax/X4/g;->n:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lax/X4/g;->m:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/X4/f;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x240d36

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/32 v0, 0x240d35

    .line 14
    .line 15
    .line 16
    return-wide v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/X4/g;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "handleStopRequest: mState="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 17
    .line 18
    invoke-interface {v2}, Lax/X4/f;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " error="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object p1, v2, v1

    .line 42
    .line 43
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lax/X4/f;->c(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 52
    .line 53
    iget-object v1, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Lax/X4/g$c;->e(Lax/X4/f;Z)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, v3, v0}, Lax/X4/g;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/g;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public C(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/X4/g;->H(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/X4/g;->I(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public N(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "updatePlaybackState, playback state="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 14
    .line 15
    invoke-interface {v2}, Lax/X4/f;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lax/X4/f;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 46
    .line 47
    invoke-interface {v0}, Lax/X4/f;->j()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    :goto_0
    move-wide v4, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lax/X4/g;->t()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p0, v2}, Lax/X4/g;->F(Landroid/support/v4/media/session/PlaybackStateCompat$d;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 74
    .line 75
    invoke-interface {v0}, Lax/X4/f;->getState()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(Ljava/lang/CharSequence;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    new-instance p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, "SUB_ERROR_CODE"

    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string p2, "SUB_ERROR_MSG"

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->e(Landroid/os/Bundle;)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 v0, 0x7

    .line 105
    const/4 v3, 0x7

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v3, v0

    .line 108
    :goto_2
    iget v6, p0, Lax/X4/g;->j:F

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual/range {v2 .. v8}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->f(IJFJ)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 118
    .line 119
    invoke-virtual {p1}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-virtual {v2, p1, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p1, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, p2}, Lax/X4/g$c;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    if-eq v3, p1, :cond_4

    .line 143
    .line 144
    const/4 p2, 0x2

    .line 145
    if-ne v3, p2, :cond_5

    .line 146
    .line 147
    :cond_4
    :try_start_0
    iget-object p2, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 148
    .line 149
    invoke-interface {p2}, Lax/X4/g$c;->a()V
    :try_end_0
    .catch Lax/Y4/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    nop

    .line 154
    if-ne v3, p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Lax/X4/g;->y()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/X4/h;->z(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lax/X4/g;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lax/X4/g;->D()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lax/X4/g;->E()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p3, 0x0

    .line 18
    :goto_0
    iget-object p4, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 19
    .line 20
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 21
    .line 22
    invoke-interface {p4, v0, p1, p2, p3}, Lax/X4/g$c;->c(Lax/X4/f;Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget v0, p0, Lax/X4/g;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lax/X4/f;->k(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lax/X4/g;->z()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/X4/h;->y()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x3

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lax/X4/g;->M(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lax/X4/h;->x(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lax/X4/g;->i:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lax/X4/g;->D()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lax/X4/g;->M(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0}, Lax/X4/g;->D()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lax/X4/f;->k(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lax/X4/g;->z()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 65
    .line 66
    invoke-virtual {v0}, Lax/X4/h;->y()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lax/X4/g;->A(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p1}, Lax/X4/g;->N(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/h;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/h;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()Landroid/support/v4/media/session/MediaSessionCompat$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/g;->f:Lax/X4/g$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lax/X4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/X4/g;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "handlePauseRequest: mState="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 17
    .line 18
    invoke-interface {v2}, Lax/X4/f;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    invoke-static {v0, v3}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lax/X4/f;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 47
    .line 48
    invoke-interface {v0}, Lax/X4/f;->J()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 52
    .line 53
    iget-object v1, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lax/X4/g$c;->e(Lax/X4/f;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/X4/g;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/X4/g;->o:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "handlePlayRequest: mState="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 17
    .line 18
    invoke-interface {v2}, Lax/X4/f;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/X4/g;->b:Lax/X4/h;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lax/X4/g;->e:Lax/X4/g$c;

    .line 47
    .line 48
    invoke-interface {v1}, Lax/X4/g$c;->d()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lax/X4/g;->d:Lax/X4/f;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lax/X4/f;->b(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
