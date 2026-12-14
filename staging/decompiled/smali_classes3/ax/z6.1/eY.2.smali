.class public final Lax/z6/eY;
.super Lax/Q5/U;
.source "SourceFile"


# instance fields
.field private final X:Landroid/content/Context;

.field private final Y:Lax/z6/U50;

.field private final Z:Ljava/lang/String;

.field private final k0:Lax/U5/a;

.field private final l0:Lax/z6/WX;

.field private final m0:Lax/z6/w60;

.field private final n0:Lax/z6/ca;

.field private final o0:Lax/z6/kO;

.field private p0:Lax/z6/rH;

.field private final q:Lax/Q5/d2;

.field private q0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/U50;Lax/z6/WX;Lax/z6/w60;Lax/U5/a;Lax/z6/ca;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/U;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/eY;->q:Lax/Q5/d2;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/eY;->Z:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/eY;->X:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/eY;->Y:Lax/z6/U50;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/eY;->m0:Lax/z6/w60;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/eY;->k0:Lax/U5/a;

    .line 17
    .line 18
    sget-object p1, Lax/z6/Ff;->O0:Lax/z6/wf;

    .line 19
    .line 20
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lax/z6/eY;->q0:Z

    .line 35
    .line 36
    iput-object p8, p0, Lax/z6/eY;->n0:Lax/z6/ca;

    .line 37
    .line 38
    iput-object p9, p0, Lax/z6/eY;->o0:Lax/z6/kO;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic W7(Lax/z6/eY;)Lax/z6/rH;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X7(Lax/z6/eY;Lax/z6/rH;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized Y7()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/rH;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method


# virtual methods
.method public final A6(Lax/z6/pp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eY;->m0:Lax/z6/w60;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/w60;->E(Lax/z6/pp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized C()V
    .locals 2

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
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/lA;->d()Lax/z6/kD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lax/z6/kD;->q1(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final D2(Lax/Q5/d2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F5(Lax/Q5/c1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F7(Lax/Q5/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/WX;->N(Lax/Q5/p0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G7(Lax/z6/Pc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized I()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/lA;->d()Lax/z6/kD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lax/z6/kD;->r1(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final N1(Lax/Q5/N0;)V
    .locals 2

    .line 1
    const-string v0, "setPaidEventListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lax/Q5/N0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/eY;->o0:Lax/z6/kO;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/kO;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax/z6/WX;->E(Lax/Q5/N0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized N5(Lax/z6/bg;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/eY;->Y:Lax/z6/U50;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/U50;->i(Lax/z6/bg;)V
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

.method public final N7(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized O3(Lax/Q5/Y1;)Z
    .locals 5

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
    sget-object v0, Lax/z6/Fg;->i:Lax/z6/qg;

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
    iget-object v2, p0, Lax/z6/eY;->k0:Lax/U5/a;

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
    iget-object v0, p0, Lax/z6/eY;->X:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lax/T5/G0;->i(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p1, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 94
    .line 95
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    invoke-static {v0, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lax/z6/WX;->X(Lax/Q5/W0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-direct {p0}, Lax/z6/eY;->Y7()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lax/z6/eY;->X:Landroid/content/Context;

    .line 118
    .line 119
    iget-boolean v1, p1, Lax/Q5/Y1;->l0:Z

    .line 120
    .line 121
    invoke-static {v0, v1}, Lax/z6/O70;->a(Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 125
    .line 126
    iget-object v0, p0, Lax/z6/eY;->Y:Lax/z6/U50;

    .line 127
    .line 128
    iget-object v1, p0, Lax/z6/eY;->Z:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lax/z6/eY;->q:Lax/Q5/d2;

    .line 131
    .line 132
    new-instance v3, Lax/z6/N50;

    .line 133
    .line 134
    invoke-direct {v3, v2}, Lax/z6/N50;-><init>(Lax/Q5/d2;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lax/z6/dY;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lax/z6/dY;-><init>(Lax/z6/eY;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1, v1, v3, v2}, Lax/z6/U50;->b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z

    .line 143
    .line 144
    .line 145
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit p0

    .line 147
    return p1

    .line 148
    :cond_5
    :goto_2
    monitor-exit p0

    .line 149
    return v1

    .line 150
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1
.end method

.method public final V3(Lax/Q5/a0;)V
    .locals 0

    .line 1
    const-string p1, "setAdMetadataListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {p1}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V5(Lax/Q5/H;)V
    .locals 1

    .line 1
    const-string v0, "setAdListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/WX;->o(Lax/Q5/H;)V

    .line 9
    .line 10
    .line 11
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

.method public final a2(Lax/Q5/j2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c4(Lax/z6/co;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d5(Lax/Q5/R1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "showInterstitial must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Interstitial can not be shown before loaded."

    .line 13
    .line 14
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-static {v2, v1, v1}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lax/z6/WX;->z(Lax/Q5/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    sget-object v0, Lax/z6/Ff;->T2:Lax/z6/wf;

    .line 33
    .line 34
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lax/z6/eY;->n0:Lax/z6/ca;

    .line 51
    .line 52
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Lax/z6/W9;->c([Ljava/lang/StackTraceElement;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 69
    .line 70
    iget-boolean v2, p0, Lax/z6/eY;->q0:Z

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lax/z6/rH;->j(ZLandroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method

.method public final e6(Lax/Q5/m0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "getAdMetadata must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final h()Lax/Q5/d2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WX;->h()Lax/Q5/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized i0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/lA;->d()Lax/z6/kD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lax/z6/kD;->s1(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final j()Lax/Q5/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WX;->k()Lax/Q5/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized k()Lax/Q5/U0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Ff;->C6:Lax/z6/wf;

    .line 3
    .line 4
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit p0

    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final l()Lax/Q5/Y0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final declared-synchronized m0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "isLoaded must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/z6/eY;->Y7()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final n()Lax/x6/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized t()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/eY;->Z:Ljava/lang/String;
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
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized u6(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lax/z6/eY;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final v2(Lax/Q5/E;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized w()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final w4(Lax/Q5/Y1;Lax/Q5/K;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/z6/WX;->w(Lax/Q5/K;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lax/z6/eY;->O3(Lax/Q5/Y1;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w6(Lax/Q5/i0;)V
    .locals 1

    .line 1
    const-string v0, "setAppEventListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/WX;->G(Lax/Q5/i0;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lax/z6/eY;->Y:Lax/z6/U50;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/U50;->a()Z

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

.method public final declared-synchronized z1(Lax/x6/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "Interstitial can not be shown before loaded."

    .line 7
    .line 8
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/eY;->l0:Lax/z6/WX;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1, v1}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lax/z6/WX;->z(Lax/Q5/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lax/z6/Ff;->T2:Lax/z6/wf;

    .line 28
    .line 29
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lax/z6/eY;->n0:Lax/z6/ca;

    .line 46
    .line 47
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lax/z6/W9;->c([Ljava/lang/StackTraceElement;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/app/Activity;

    .line 68
    .line 69
    iget-object v0, p0, Lax/z6/eY;->p0:Lax/z6/rH;

    .line 70
    .line 71
    iget-boolean v1, p0, Lax/z6/eY;->q0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lax/z6/rH;->j(ZLandroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1
.end method
