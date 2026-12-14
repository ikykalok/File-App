.class public final Lax/z6/fg;
.super Lax/z/e;
.source "SourceFile"


# instance fields
.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Y:Landroid/content/Context;

.field private Z:Lax/z6/kO;

.field private k0:Lax/z/f;

.field private l0:Lax/z/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/fg;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private final h(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/fg;->l0:Lax/z/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lax/z/c;->c(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lax/z/c;->a(Landroid/content/Context;Ljava/lang/String;Lax/z/e;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Lax/z/c;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lax/z6/fg;->l0:Lax/z/c;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lax/z/c;->g(J)Z

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/z6/eg;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lax/z6/eg;-><init>(Lax/z6/fg;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lax/z/c;->e(Lax/z/b;)Lax/z/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/z6/fg;->k0:Lax/z/f;

    .line 18
    .line 19
    return-void
.end method

.method public final c()Lax/z/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/fg;->k0:Lax/z/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 6
    .line 7
    new-instance v1, Lax/z6/dg;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/dg;-><init>(Lax/z6/fg;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/fg;->k0:Lax/z/f;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lax/z6/kO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/fg;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lax/z6/fg;->Y:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/fg;->Z:Lax/z6/kO;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lax/z6/fg;->h(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/fg;->Y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z6/fg;->h(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/fg;->Z:Lax/z6/kO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "action"

    .line 10
    .line 11
    const-string v2, "cct_nav"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "cct_navs"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lax/z6/jO;->g()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->F4:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/fg;->Z:Lax/z6/kO;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 24
    .line 25
    new-instance v1, Lax/z6/cg;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lax/z6/cg;-><init>(Lax/z6/fg;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/fg;->l0:Lax/z/c;

    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fg;->k0:Lax/z/f;

    .line 5
    .line 6
    return-void
.end method
