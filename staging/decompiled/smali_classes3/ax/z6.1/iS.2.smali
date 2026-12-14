.class public final Lax/z6/iS;
.super Lax/z6/Io;
.source "SourceFile"


# instance fields
.field private final X:Lax/z6/fl0;

.field private final Y:Lax/z6/qS;

.field private final Z:Lax/z6/cx;

.field private final k0:Ljava/util/ArrayDeque;

.field private final l0:Lax/z6/W90;

.field private final m0:Lax/z6/ep;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/fl0;Lax/z6/ep;Lax/z6/cx;Lax/z6/qS;Ljava/util/ArrayDeque;Lax/z6/nS;Lax/z6/W90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Io;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/iS;->X:Lax/z6/fl0;

    .line 10
    .line 11
    iput-object p3, p0, Lax/z6/iS;->m0:Lax/z6/ep;

    .line 12
    .line 13
    iput-object p5, p0, Lax/z6/iS;->Y:Lax/z6/qS;

    .line 14
    .line 15
    iput-object p4, p0, Lax/z6/iS;->Z:Lax/z6/cx;

    .line 16
    .line 17
    iput-object p6, p0, Lax/z6/iS;->k0:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object p8, p0, Lax/z6/iS;->l0:Lax/z6/W90;

    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized b8(Ljava/lang/String;)Lax/z6/fS;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/iS;->k0:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lax/z6/fS;

    .line 19
    .line 20
    iget-object v2, v1, Lax/z6/fS;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method private static c8(Lax/c8/e;Lax/z6/y90;Lax/z6/El;Lax/z6/T90;Lax/z6/H90;)Lax/c8/e;
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Bl;->b:Lax/z6/yl;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ZR;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/z6/ZR;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "AFMA_getAdDictionary"

    .line 9
    .line 10
    invoke-virtual {p2, v2, v0, v1}, Lax/z6/El;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p0, p4}, Lax/z6/S90;->d(Lax/c8/e;Lax/z6/H90;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lax/z6/s90;->n0:Lax/z6/s90;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p2}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p3, p4}, Lax/z6/S90;->c(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private static d8(Lax/z6/Wo;Lax/z6/y90;Lax/z6/s30;)Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/SR;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lax/z6/SR;-><init>(Lax/z6/s30;Lax/z6/Wo;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lax/z6/TR;

    .line 7
    .line 8
    invoke-direct {p2}, Lax/z6/TR;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lax/z6/s90;->l0:Lax/z6/s90;

    .line 12
    .line 13
    iget-object p0, p0, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {p0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, v1, p0}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final declared-synchronized e8(Lax/z6/fS;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/z6/iS;->q()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/iS;->k0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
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

.method private final f8(Lax/c8/e;Lax/z6/Oo;Lax/z6/Wo;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/aS;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/aS;-><init>(Lax/z6/iS;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lax/z6/eS;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3, p2}, Lax/z6/eS;-><init>(Lax/z6/iS;Lax/z6/Wo;Lax/z6/Oo;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Og;->b:Lax/z6/qg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lax/z6/iS;->k0:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lax/z6/iS;->k0:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method


# virtual methods
.method public final C4(Lax/z6/Fo;Lax/z6/Po;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Vg;->a:Lax/z6/qg;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string v0, ""

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lax/z6/Po;->L3(Ljava/lang/String;Lax/z6/Fo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string p2, "Service can\'t call client"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lax/z6/iS;->Z:Lax/z6/cx;

    .line 29
    .line 30
    invoke-interface {v0}, Lax/z6/cx;->P()Lax/z6/Qq;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lax/z6/Fo;->q:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lax/z6/cS;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p1}, Lax/z6/cS;-><init>(Lax/z6/iS;Lax/z6/Po;Lax/z6/Fo;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final M3(Ljava/lang/String;Lax/z6/Oo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/iS;->Z7(Ljava/lang/String;)Lax/c8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lax/z6/iS;->f8(Lax/c8/e;Lax/z6/Oo;Lax/z6/Wo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W7(Lax/z6/Wo;I)Lax/c8/e;
    .locals 8

    .line 1
    sget-object v0, Lax/z6/Og;->a:Lax/z6/qg;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p2, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p1, Lax/z6/Wo;->o0:Lax/z6/m80;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p2, "Pool configuration missing from request."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget v1, v0, Lax/z6/m80;->k0:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v0, v0, Lax/z6/m80;->l0:I

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v1, p0, Lax/z6/iS;->l0:Lax/z6/W90;

    .line 55
    .line 56
    invoke-static {}, Lax/P5/v;->j()Lax/z6/ul;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v0, v3, v1}, Lax/z6/ul;->b(Landroid/content/Context;Lax/U5/a;Lax/z6/W90;)Lax/z6/El;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lax/z6/iS;->Z:Lax/z6/cx;

    .line 69
    .line 70
    invoke-interface {v1, p1, p2}, Lax/z6/cx;->a(Lax/z6/Wo;I)Lax/z6/s30;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lax/z6/s30;->c()Lax/z6/y90;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1, p2}, Lax/z6/iS;->d8(Lax/z6/Wo;Lax/z6/y90;Lax/z6/s30;)Lax/c8/e;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2}, Lax/z6/s30;->d()Lax/z6/T90;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v2, p0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-static {v2, v3}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v5, v1, v0, p2, v7}, Lax/z6/iS;->c8(Lax/c8/e;Lax/z6/y90;Lax/z6/El;Lax/z6/T90;Lax/z6/H90;)Lax/c8/e;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object p2, Lax/z6/s90;->G0:Lax/z6/s90;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [Lax/c8/e;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v5, v0, v2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aput-object v4, v0, v2

    .line 108
    .line 109
    invoke-virtual {v1, p2, v0}, Lax/z6/q90;->a(Ljava/lang/Object;[Lax/c8/e;)Lax/z6/f90;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v2, Lax/z6/XR;

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    move-object v6, p1

    .line 117
    invoke-direct/range {v2 .. v7}, Lax/z6/XR;-><init>(Lax/z6/iS;Lax/c8/e;Lax/c8/e;Lax/z6/Wo;Lax/z6/H90;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lax/z6/f90;->a(Ljava/util/concurrent/Callable;)Lax/z6/o90;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    .line 130
    .line 131
    const-string p2, "Caching is disabled."

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public final X7(Lax/z6/Wo;I)Lax/c8/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    invoke-static {}, Lax/P5/v;->j()Lax/z6/ul;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v7, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v9, v0, Lax/z6/iS;->l0:Lax/z6/W90;

    .line 20
    .line 21
    invoke-virtual {v6, v7, v8, v9}, Lax/z6/ul;->b(Landroid/content/Context;Lax/U5/a;Lax/z6/W90;)Lax/z6/El;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v0, Lax/z6/iS;->Z:Lax/z6/cx;

    .line 26
    .line 27
    invoke-interface {v7, v1, v2}, Lax/z6/cx;->a(Lax/z6/Wo;I)Lax/z6/s30;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lax/z6/hS;->d:Lax/z6/wl;

    .line 32
    .line 33
    sget-object v9, Lax/z6/Bl;->c:Lax/z6/vl;

    .line 34
    .line 35
    const-string v10, "google.afma.response.normalize"

    .line 36
    .line 37
    invoke-virtual {v6, v10, v8, v9}, Lax/z6/El;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lax/z6/Og;->a:Lax/z6/qg;

    .line 42
    .line 43
    invoke-virtual {v9}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    iget-object v9, v1, Lax/z6/Wo;->p0:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    const-string v9, "Request contained a PoolKey but split request is disabled."

    .line 67
    .line 68
    invoke-static {v9}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v9, v1, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v9}, Lax/z6/iS;->b8(Ljava/lang/String;)Lax/z6/fS;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    .line 81
    .line 82
    invoke-static {v9}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    if-nez v10, :cond_2

    .line 86
    .line 87
    iget-object v9, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 88
    .line 89
    const/16 v11, 0x9

    .line 90
    .line 91
    invoke-static {v9, v11}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v9, v10, Lax/z6/fS;->d:Lax/z6/H90;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v7}, Lax/z6/s30;->d()Lax/z6/T90;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v12, v1, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string v13, "ad_types"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v11, v12}, Lax/z6/T90;->d(Ljava/util/ArrayList;)Lax/z6/T90;

    .line 111
    .line 112
    .line 113
    new-instance v12, Lax/z6/pS;

    .line 114
    .line 115
    iget-object v13, v1, Lax/z6/Wo;->m0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v12, v13, v11, v9}, Lax/z6/pS;-><init>(Ljava/lang/String;Lax/z6/T90;Lax/z6/H90;)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v14, v1, Lax/z6/Wo;->X:Lax/U5/a;

    .line 123
    .line 124
    iget-object v14, v14, Lax/U5/a;->q:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v0, Lax/z6/iS;->m0:Lax/z6/ep;

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    new-instance v3, Lax/z6/mS;

    .line 131
    .line 132
    invoke-direct {v3, v13, v14, v15, v2}, Lax/z6/mS;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/z6/ep;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lax/z6/s30;->c()Lax/z6/y90;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v13, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 140
    .line 141
    const/16 v14, 0xb

    .line 142
    .line 143
    invoke-static {v13, v14}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v14, 0xa

    .line 148
    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    invoke-static {v1, v2, v7}, Lax/z6/iS;->d8(Lax/z6/Wo;Lax/z6/y90;Lax/z6/s30;)Lax/c8/e;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7, v2, v6, v11, v9}, Lax/z6/iS;->c8(Lax/c8/e;Lax/z6/y90;Lax/z6/El;Lax/z6/T90;Lax/z6/H90;)Lax/c8/e;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v9, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v9, v14}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lax/z6/s90;->p0:Lax/z6/s90;

    .line 166
    .line 167
    new-array v14, v5, [Lax/c8/e;

    .line 168
    .line 169
    aput-object v6, v14, v4

    .line 170
    .line 171
    aput-object v7, v14, v16

    .line 172
    .line 173
    invoke-virtual {v2, v10, v14}, Lax/z6/q90;->a(Ljava/lang/Object;[Lax/c8/e;)Lax/z6/f90;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v14, Lax/z6/UR;

    .line 178
    .line 179
    invoke-direct {v14, v6, v1, v7}, Lax/z6/UR;-><init>(Lax/c8/e;Lax/z6/Wo;Lax/c8/e;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v14}, Lax/z6/f90;->a(Ljava/util/concurrent/Callable;)Lax/z6/o90;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10, v12}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v12, Lax/z6/O90;

    .line 191
    .line 192
    invoke-direct {v12, v9}, Lax/z6/O90;-><init>(Lax/z6/H90;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v12}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v3}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v11, v9}, Lax/z6/S90;->a(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v13}, Lax/z6/S90;->d(Lax/c8/e;Lax/z6/H90;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lax/z6/s90;->r0:Lax/z6/s90;

    .line 214
    .line 215
    const/4 v10, 0x3

    .line 216
    new-array v10, v10, [Lax/c8/e;

    .line 217
    .line 218
    aput-object v7, v10, v4

    .line 219
    .line 220
    aput-object v6, v10, v16

    .line 221
    .line 222
    aput-object v3, v10, v5

    .line 223
    .line 224
    invoke-virtual {v2, v9, v10}, Lax/z6/q90;->a(Ljava/lang/Object;[Lax/c8/e;)Lax/z6/f90;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v4, Lax/z6/VR;

    .line 229
    .line 230
    invoke-direct {v4, v1, v3, v7, v6}, Lax/z6/VR;-><init>(Lax/z6/Wo;Lax/c8/e;Lax/c8/e;Lax/c8/e;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lax/z6/f90;->a(Ljava/util/concurrent/Callable;)Lax/z6/o90;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v8}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    new-instance v1, Lax/z6/oS;

    .line 247
    .line 248
    iget-object v6, v10, Lax/z6/fS;->b:Lorg/json/JSONObject;

    .line 249
    .line 250
    iget-object v7, v10, Lax/z6/fS;->a:Lax/z6/Yo;

    .line 251
    .line 252
    invoke-direct {v1, v6, v7}, Lax/z6/oS;-><init>(Lorg/json/JSONObject;Lax/z6/Yo;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v6, v14}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lax/z6/s90;->p0:Lax/z6/s90;

    .line 262
    .line 263
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v2, v7, v1}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v12}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v7, Lax/z6/O90;

    .line 276
    .line 277
    invoke-direct {v7, v6}, Lax/z6/O90;-><init>(Lax/z6/H90;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v3}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v11, v6}, Lax/z6/S90;->a(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v1, v13}, Lax/z6/S90;->d(Lax/c8/e;Lax/z6/H90;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lax/z6/s90;->r0:Lax/z6/s90;

    .line 303
    .line 304
    new-array v5, v5, [Lax/c8/e;

    .line 305
    .line 306
    aput-object v1, v5, v4

    .line 307
    .line 308
    aput-object v3, v5, v16

    .line 309
    .line 310
    invoke-virtual {v2, v6, v5}, Lax/z6/q90;->a(Ljava/lang/Object;[Lax/c8/e;)Lax/z6/f90;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v4, Lax/z6/RR;

    .line 315
    .line 316
    invoke-direct {v4, v1, v3}, Lax/z6/RR;-><init>(Lax/c8/e;Lax/c8/e;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Lax/z6/f90;->a(Ljava/util/concurrent/Callable;)Lax/z6/o90;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v8}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_2
    invoke-static {v1, v11, v13}, Lax/z6/S90;->a(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 332
    .line 333
    .line 334
    return-object v1
.end method

.method public final Y7(Lax/z6/Wo;I)Lax/c8/e;
    .locals 6

    .line 1
    invoke-static {}, Lax/P5/v;->j()Lax/z6/ul;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/z6/iS;->l0:Lax/z6/W90;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/ul;->b(Landroid/content/Context;Lax/U5/a;Lax/z6/W90;)Lax/z6/El;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lax/z6/Tg;->a:Lax/z6/qg;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p2, "Signal collection disabled."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v1, p0, Lax/z6/iS;->Z:Lax/z6/cx;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2}, Lax/z6/cx;->a(Lax/z6/Wo;I)Lax/z6/s30;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lax/z6/s30;->a()Lax/z6/R20;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lax/z6/Bl;->b:Lax/z6/yl;

    .line 54
    .line 55
    sget-object v3, Lax/z6/Bl;->c:Lax/z6/vl;

    .line 56
    .line 57
    const-string v4, "google.afma.request.getSignals"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2, v3}, Lax/z6/El;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lax/z6/iS;->q:Landroid/content/Context;

    .line 64
    .line 65
    const/16 v3, 0x16

    .line 66
    .line 67
    invoke-static {v2, v3}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p2}, Lax/z6/s30;->c()Lax/z6/y90;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lax/z6/s90;->s0:Lax/z6/s90;

    .line 76
    .line 77
    iget-object v5, p1, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-static {v5}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v4, v5}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lax/z6/O90;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Lax/z6/O90;-><init>(Lax/z6/H90;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lax/z6/o90;->e(Lax/z6/b90;)Lax/z6/o90;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lax/z6/bS;

    .line 97
    .line 98
    invoke-direct {v4, v1, p1}, Lax/z6/bS;-><init>(Lax/z6/R20;Lax/z6/Wo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lax/z6/s90;->t0:Lax/z6/s90;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lax/z6/o90;->b(Ljava/lang/Object;)Lax/z6/o90;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2}, Lax/z6/s30;->d()Lax/z6/T90;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v1, p1, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string v3, "ad_types"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Lax/z6/T90;->d(Ljava/util/ArrayList;)Lax/z6/T90;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string v1, "extras"

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p2, v2}, Lax/z6/S90;->b(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lax/z6/Hg;->f:Lax/z6/qg;

    .line 149
    .line 150
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    iget-object p1, p0, Lax/z6/iS;->Y:Lax/z6/qS;

    .line 163
    .line 164
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance p2, Lax/z6/YR;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Lax/z6/YR;-><init>(Lax/z6/qS;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lax/z6/iS;->X:Lax/z6/fl0;

    .line 173
    .line 174
    invoke-interface {v0, p2, p1}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-object v0
.end method

.method public final Z4(Lax/z6/Wo;Lax/z6/Oo;)V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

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
    iget-object v0, p1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lax/z6/SN;->n0:Lax/z6/SN;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p1, v0}, Lax/z6/iS;->X7(Lax/z6/Wo;I)Lax/c8/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lax/z6/iS;->f8(Lax/c8/e;Lax/z6/Oo;Lax/z6/Wo;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lax/z6/Hg;->e:Lax/z6/qg;

    .line 52
    .line 53
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lax/z6/iS;->Y:Lax/z6/qS;

    .line 66
    .line 67
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance p2, Lax/z6/YR;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lax/z6/YR;-><init>(Lax/z6/qS;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lax/z6/iS;->X:Lax/z6/fl0;

    .line 76
    .line 77
    invoke-interface {v0, p2, p1}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final Z7(Ljava/lang/String;)Lax/c8/e;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Og;->a:Lax/z6/qg;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string v0, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lax/z6/dS;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lax/z6/dS;-><init>(Lax/z6/iS;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lax/z6/iS;->b8(Ljava/lang/String;)Lax/z6/fS;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v1, "URL to be removed not found for cache key: "

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method final synthetic a8(Lax/c8/e;Lax/c8/e;Lax/z6/Wo;Lax/z6/H90;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/z6/Yo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/Yo;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v4, p3, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lax/z6/fS;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lax/z6/Yo;

    .line 28
    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lax/z6/fS;-><init>(Lax/z6/Yo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lax/z6/H90;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lax/z6/iS;->e8(Lax/z6/fS;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final h6(Lax/z6/Wo;Lax/z6/Oo;)V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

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
    iget-object v0, p1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lax/z6/SN;->n0:Lax/z6/SN;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p1, v0}, Lax/z6/iS;->Y7(Lax/z6/Wo;I)Lax/c8/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lax/z6/iS;->f8(Lax/c8/e;Lax/z6/Oo;Lax/z6/Wo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final z3(Lax/z6/Wo;Lax/z6/Oo;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lax/z6/iS;->W7(Lax/z6/Wo;I)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p2, p1}, Lax/z6/iS;->f8(Lax/c8/e;Lax/z6/Oo;Lax/z6/Wo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
