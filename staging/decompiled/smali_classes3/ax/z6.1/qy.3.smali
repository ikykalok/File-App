.class public final Lax/z6/qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qb;
.implements Lax/z6/gD;
.implements Lax/S5/z;
.implements Lax/z6/fD;


# instance fields
.field private final X:Lax/z6/my;

.field private final Y:Ljava/util/Set;

.field private final Z:Lax/z6/Ql;

.field private final k0:Ljava/util/concurrent/Executor;

.field private final l0:Lax/v6/f;

.field private final m0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n0:Lax/z6/py;

.field private o0:Z

.field private p0:Ljava/lang/ref/WeakReference;

.field private final q:Lax/z6/ly;


# direct methods
.method public constructor <init>(Lax/z6/Nl;Lax/z6/my;Ljava/util/concurrent/Executor;Lax/z6/ly;Lax/v6/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/qy;->Y:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/z6/qy;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lax/z6/py;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/z6/py;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 25
    .line 26
    iput-boolean v1, p0, Lax/z6/qy;->o0:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lax/z6/qy;->p0:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object p4, p0, Lax/z6/qy;->q:Lax/z6/ly;

    .line 36
    .line 37
    const-string p4, "google.afma.activeView.handleUpdate"

    .line 38
    .line 39
    sget-object v0, Lax/z6/Bl;->b:Lax/z6/yl;

    .line 40
    .line 41
    invoke-virtual {p1, p4, v0, v0}, Lax/z6/Nl;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/Ql;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lax/z6/qy;->Z:Lax/z6/Ql;

    .line 46
    .line 47
    iput-object p2, p0, Lax/z6/qy;->X:Lax/z6/my;

    .line 48
    .line 49
    iput-object p3, p0, Lax/z6/qy;->k0:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iput-object p5, p0, Lax/z6/qy;->l0:Lax/v6/f;

    .line 52
    .line 53
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/qy;->Y:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/z6/Ut;

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/qy;->q:Lax/z6/ly;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lax/z6/ly;->f(Lax/z6/Ut;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lax/z6/qy;->q:Lax/z6/ly;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/ly;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final L3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized P0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lax/z6/py;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized Y3()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lax/z6/py;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->p0:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lax/z6/qy;->o0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/qy;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/qy;->l0:Lax/v6/f;

    .line 25
    .line 26
    invoke-interface {v1}, Lax/v6/f;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lax/z6/py;->d:J

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/qy;->X:Lax/z6/my;

    .line 33
    .line 34
    iget-object v1, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lax/z6/my;->a(Lax/z6/py;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lax/z6/qy;->Y:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lax/z6/Ut;

    .line 57
    .line 58
    iget-object v3, p0, Lax/z6/qy;->k0:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v4, Lax/z6/oy;

    .line 61
    .line 62
    invoke-direct {v4, v2, v0}, Lax/z6/oy;-><init>(Lax/z6/Ut;Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v1, p0, Lax/z6/qy;->Z:Lax/z6/Ql;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lax/z6/Ql;->c(Ljava/lang/Object;)Lax/c8/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "ActiveViewListener.callActiveViewJs"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lax/z6/or;->b(Lax/c8/e;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_1
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lax/z6/qy;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    throw v0
.end method

.method public final declared-synchronized b(Lax/z6/Ut;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->Y:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/qy;->q:Lax/z6/ly;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/ly;->d(Lax/z6/Ut;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/qy;->p0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/z6/qy;->e()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/z6/qy;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized g(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    const-string v0, "u"

    .line 5
    .line 6
    iput-object v0, p1, Lax/z6/py;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/z6/qy;->a()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/z6/qy;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lax/z6/qy;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized o(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lax/z6/py;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final s5(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized t()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/qy;->q:Lax/z6/ly;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lax/z6/ly;->c(Lax/z6/qy;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized v0(Lax/z6/Pb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    iget-boolean v1, p1, Lax/z6/Pb;->j:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lax/z6/py;->a:Z

    .line 7
    .line 8
    iput-object p1, v0, Lax/z6/py;->f:Lax/z6/Pb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized z(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lax/z6/qy;->n0:Lax/z6/py;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lax/z6/py;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/qy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
