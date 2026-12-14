.class public Lax/z3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/z3/m$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Z

.field private c:Ljava/lang/Runnable;

.field private d:Z

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lax/z3/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z3/m;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/z3/m;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/z3/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z3/m;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z3/m;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lax/z3/m;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/z3/m;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lax/z3/m;->e:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lax/z3/m;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Lax/a3/Q;->J1()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lax/z3/m;->h()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public e(Lax/z3/m$c;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lax/z3/m$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lax/z3/m$a;-><init>(Lax/z3/m;Lax/z3/m$c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/z3/m;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object p1, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lax/z3/m;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public f(Landroid/content/Context;Lax/z3/m$c;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/a3/Q;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lax/z3/m$b;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lax/z3/m$b;-><init>(Lax/z3/m;Landroid/content/Context;Lax/z3/m$c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/z3/m;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object p1, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lax/z3/m;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z3/m;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lax/z3/m;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lax/z3/m;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z3/m;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/z3/m;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lax/z3/m;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lax/z3/m;->d:Z

    .line 15
    .line 16
    return-void
.end method
