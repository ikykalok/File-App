.class public abstract Lax/z6/mR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$a;
.implements Lax/q6/c$b;


# instance fields
.field protected final X:Ljava/lang/Object;

.field protected Y:Z

.field protected Z:Z

.field protected k0:Lax/z6/Wo;

.field protected l0:Lax/z6/Ao;

.field protected final q:Lax/z6/sr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/sr;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/mR;->q:Lax/z6/sr;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/mR;->X:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lax/z6/mR;->Y:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lax/z6/mR;->Z:Z

    .line 22
    .line 23
    return-void
.end method

.method static b(Landroid/content/Context;Lax/c8/e;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z6/zg;->j:Lax/z6/qg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lax/z6/zg;->h:Lax/z6/qg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Lax/z6/jR;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lax/z6/jR;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final M0(I)V
    .locals 0

    .line 1
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    .line 2
    .line 3
    invoke-static {p1}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P0(Lax/n6/c;)V
    .locals 1

    .line 1
    const-string p1, "Disconnected from remote ad request service."

    .line 2
    .line 3
    invoke-static {p1}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/z6/CR;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lax/z6/CR;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/mR;->q:Lax/z6/sr;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/mR;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lax/z6/mR;->Z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/mR;->l0:Lax/z6/Ao;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/q6/c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lax/z6/mR;->l0:Lax/z6/Ao;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/q6/c;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/z6/mR;->l0:Lax/z6/Ao;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/q6/c;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method
