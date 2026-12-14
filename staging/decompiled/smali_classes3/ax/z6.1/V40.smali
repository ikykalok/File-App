.class public final Lax/z6/V40;
.super Lax/Q5/U;
.source "SourceFile"

# interfaces
.implements Lax/S5/z;
.implements Lax/z6/Ec;


# instance fields
.field private final X:Landroid/content/Context;

.field private Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Z:Ljava/lang/String;

.field private final k0:Lax/z6/P40;

.field private final l0:Lax/z6/N40;

.field private final m0:Lax/U5/a;

.field private final n0:Lax/z6/kO;

.field private o0:J

.field private p0:Lax/z6/Cy;

.field private final q:Lax/z6/Yu;

.field protected q0:Lax/z6/Qy;


# direct methods
.method public constructor <init>(Lax/z6/Yu;Landroid/content/Context;Ljava/lang/String;Lax/z6/P40;Lax/z6/N40;Lax/U5/a;Lax/z6/kO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Q5/U;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/V40;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lax/z6/V40;->o0:J

    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/V40;->q:Lax/z6/Yu;

    .line 16
    .line 17
    iput-object p2, p0, Lax/z6/V40;->X:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lax/z6/V40;->Z:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lax/z6/V40;->k0:Lax/z6/P40;

    .line 22
    .line 23
    iput-object p5, p0, Lax/z6/V40;->l0:Lax/z6/N40;

    .line 24
    .line 25
    iput-object p6, p0, Lax/z6/V40;->m0:Lax/U5/a;

    .line 26
    .line 27
    iput-object p7, p0, Lax/z6/V40;->n0:Lax/z6/kO;

    .line 28
    .line 29
    invoke-virtual {p5, p0}, Lax/z6/N40;->e(Lax/S5/z;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic W7(Lax/z6/V40;)Lax/z6/kO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/V40;->n0:Lax/z6/kO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X7(Lax/z6/V40;)Lax/z6/N40;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/V40;->l0:Lax/z6/N40;

    .line 2
    .line 3
    return-object p0
.end method

.method private final declared-synchronized Y7(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/V40;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/V40;->l0:Lax/z6/N40;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/N40;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/V40;->p0:Lax/z6/Cy;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lax/P5/v;->e()Lax/z6/lc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lax/z6/lc;->e(Lax/z6/kc;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v0, p0, Lax/z6/V40;->o0:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Lax/z6/V40;->o0:J

    .line 53
    .line 54
    sub-long v2, v0, v2

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, p1}, Lax/z6/Qy;->l(JI)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lax/z6/V40;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_3
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method


# virtual methods
.method public final A6(Lax/z6/pp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized C()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/lA;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized D2(Lax/Q5/d2;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {p1}, Lax/q6/p;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final F5(Lax/Q5/c1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F7(Lax/Q5/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G7(Lax/z6/Pc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/V40;->l0:Lax/z6/N40;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/N40;->p(Lax/z6/Pc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized I()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized L3()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lax/z6/V40;->o0:J

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/z6/Qy;->i()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lax/z6/V40;->q:Lax/z6/Yu;

    .line 26
    .line 27
    new-instance v2, Lax/z6/Cy;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/z6/Yu;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v1, v3}, Lax/z6/Cy;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lax/v6/f;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lax/z6/V40;->p0:Lax/z6/Cy;

    .line 41
    .line 42
    new-instance v1, Lax/z6/S40;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lax/z6/S40;-><init>(Lax/z6/V40;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lax/z6/Cy;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public final declared-synchronized M0()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lax/v6/f;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lax/z6/V40;->o0:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Qy;->l(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final N1(Lax/Q5/N0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized N5(Lax/z6/bg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized N7(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized O3(Lax/Q5/Y1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lax/Q5/Y1;->n()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lax/z6/Fg;->d:Lax/z6/qg;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 25
    .line 26
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :goto_0
    iget-object v2, p0, Lax/z6/V40;->m0:Lax/U5/a;

    .line 49
    .line 50
    iget v2, v2, Lax/U5/a;->Y:I

    .line 51
    .line 52
    sget-object v3, Lax/z6/Ff;->cb:Lax/z6/wf;

    .line 53
    .line 54
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lt v2, v3, :cond_2

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    :cond_2
    const-string v0, "loadAd must be called on the main UI thread."

    .line 73
    .line 74
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lax/z6/V40;->X:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lax/T5/G0;->i(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p1, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 94
    .line 95
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lax/z6/V40;->l0:Lax/z6/N40;

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v0, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lax/z6/N40;->X(Lax/Q5/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return v1

    .line 111
    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lax/z6/V40;->x7()Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return v1

    .line 119
    :cond_6
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lax/z6/V40;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    new-instance v0, Lax/z6/T40;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lax/z6/T40;-><init>(Lax/z6/V40;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lax/z6/V40;->k0:Lax/z6/P40;

    .line 132
    .line 133
    iget-object v2, p0, Lax/z6/V40;->Z:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Lax/z6/U40;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lax/z6/U40;-><init>(Lax/z6/V40;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1, v2, v0, v3}, Lax/z6/w40;->b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z

    .line 141
    .line 142
    .line 143
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    monitor-exit p0

    .line 145
    return p1

    .line 146
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw p1
.end method

.method public final P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V3(Lax/Q5/a0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V5(Lax/Q5/H;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized Z0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lax/z6/V40;->Y7(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a2(Lax/Q5/j2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/V40;->k0:Lax/z6/P40;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/w40;->l(Lax/Q5/j2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c4(Lax/z6/co;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d5(Lax/Q5/R1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized e0()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized e6(Lax/Q5/m0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final f()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final declared-synchronized h()Lax/Q5/d2;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lax/Q5/H;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final declared-synchronized i0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final j()Lax/Q5/i0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final declared-synchronized k()Lax/Q5/U0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method

.method public final declared-synchronized l()Lax/Q5/Y0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Lax/x6/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method final synthetic p()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lax/z6/V40;->Y7(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/V40;->q:Lax/z6/Yu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/R40;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/R40;-><init>(Lax/z6/V40;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized r0()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final r1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s5(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-direct {p0, p1}, Lax/z6/V40;->Y7(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x3

    .line 19
    invoke-direct {p0, p1}, Lax/z6/V40;->Y7(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, p1}, Lax/z6/V40;->Y7(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, v0}, Lax/z6/V40;->Y7(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public final declared-synchronized t()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/V40;->Z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized u()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method

.method public final u6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2(Lax/Q5/E;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized w()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method

.method public final w4(Lax/Q5/Y1;Lax/Q5/K;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w6(Lax/Q5/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x6(Lax/z6/go;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized x7()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/V40;->k0:Lax/z6/P40;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/w40;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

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

.method public final z1(Lax/x6/a;)V
    .locals 0

    .line 1
    return-void
.end method
