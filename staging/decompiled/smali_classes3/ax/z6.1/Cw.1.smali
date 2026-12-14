.class public final Lax/z6/Cw;
.super Lax/Q5/u0;
.source "SourceFile"


# instance fields
.field private final X:Lax/U5/a;

.field private final Y:Lax/z6/YM;

.field private final Z:Lax/z6/ZT;

.field private final k0:Lax/z6/rX;

.field private final l0:Lax/z6/rP;

.field private final m0:Lax/z6/wq;

.field private final n0:Lax/z6/dN;

.field private final o0:Lax/z6/MP;

.field private final p0:Lax/z6/bh;

.field private final q:Landroid/content/Context;

.field private final q0:Lax/z6/W90;

.field private final r0:Lax/z6/N70;

.field private final s0:Lax/z6/yB;

.field private final t0:Lax/z6/kO;

.field private u0:Z

.field private final v0:Ljava/lang/Long;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/YM;Lax/z6/ZT;Lax/z6/rX;Lax/z6/rP;Lax/z6/wq;Lax/z6/dN;Lax/z6/MP;Lax/z6/bh;Lax/z6/W90;Lax/z6/N70;Lax/z6/yB;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/u0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Cw;->Y:Lax/z6/YM;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Cw;->Z:Lax/z6/ZT;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/Cw;->k0:Lax/z6/rX;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/Cw;->l0:Lax/z6/rP;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/Cw;->m0:Lax/z6/wq;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/Cw;->n0:Lax/z6/dN;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/Cw;->o0:Lax/z6/MP;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/Cw;->p0:Lax/z6/bh;

    .line 23
    .line 24
    iput-object p11, p0, Lax/z6/Cw;->q0:Lax/z6/W90;

    .line 25
    .line 26
    iput-object p12, p0, Lax/z6/Cw;->r0:Lax/z6/N70;

    .line 27
    .line 28
    iput-object p13, p0, Lax/z6/Cw;->s0:Lax/z6/yB;

    .line 29
    .line 30
    iput-object p14, p0, Lax/z6/Cw;->t0:Lax/z6/kO;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lax/z6/Cw;->u0:Z

    .line 34
    .line 35
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lax/v6/f;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lax/z6/Cw;->v0:Ljava/lang/Long;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method final synthetic C()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/xo;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/xo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/Cw;->p0:Lax/z6/bh;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/z6/bh;->a(Lax/z6/zo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E6(Lax/Q5/H0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/LP;->X:Lax/z6/LP;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Cw;->o0:Lax/z6/MP;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lax/z6/MP;->i(Lax/Q5/H0;Lax/z6/LP;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G6(Ljava/lang/String;Lax/x6/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Ff;->i4:Lax/z6/wf;

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lax/T5/G0;->V(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    const-string v1, "NonagonMobileAdsSettingManager_AppId"

    .line 38
    .line 39
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string v0, ""

    .line 47
    .line 48
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v2, v1, :cond_1

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v6, v0

    .line 58
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_2
    sget-object p1, Lax/z6/Ff;->b4:Lax/z6/wf;

    .line 66
    .line 67
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sget-object v0, Lax/z6/Ff;->a1:Lax/z6/wf;

    .line 82
    .line 83
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    or-int/2addr p1, v1

    .line 98
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Runnable;

    .line 119
    .line 120
    new-instance p2, Lax/z6/Bw;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lax/z6/Bw;-><init>(Lax/z6/Cw;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    move-object v7, p2

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const/4 p2, 0x0

    .line 128
    move v2, p1

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    if-eqz v2, :cond_4

    .line 131
    .line 132
    iget-object v4, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v5, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 135
    .line 136
    iget-object v8, p0, Lax/z6/Cw;->q0:Lax/z6/W90;

    .line 137
    .line 138
    iget-object v9, p0, Lax/z6/Cw;->t0:Lax/z6/kO;

    .line 139
    .line 140
    iget-object v10, p0, Lax/z6/Cw;->v0:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-static {}, Lax/P5/v;->d()Lax/P5/f;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual/range {v3 .. v10}, Lax/P5/f;->a(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Ljava/lang/Runnable;Lax/z6/W90;Lax/z6/kO;Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    return-void
.end method

.method public final declared-synchronized H0(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lax/P5/v;->v()Lax/T5/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lax/T5/c;->d(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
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

.method public final declared-synchronized Q7(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lax/P5/v;->v()Lax/T5/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lax/T5/c;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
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

.method public final U1(Lax/Q5/L1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->m0:Lax/z6/wq;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lax/z6/wq;->n(Landroid/content/Context;Lax/Q5/L1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V4(Lax/x6/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Wrapped context is null. Failed to open debug menu."

    .line 4
    .line 5
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "Context is null. Failed to open debug menu."

    .line 18
    .line 19
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lax/T5/v;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lax/T5/v;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lax/T5/v;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 32
    .line 33
    iget-object p1, p1, Lax/U5/a;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lax/T5/v;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lax/T5/v;->r()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method final W7(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string v0, "Adapters must be initialized on the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lax/T5/t0;->h()Lax/z6/Vq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/z6/Vq;->e()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const-string v0, "Could not initialize rewarded ads."

    .line 38
    .line 39
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/z6/Cw;->Y:Lax/z6/YM;

    .line 44
    .line 45
    invoke-virtual {p1}, Lax/z6/YM;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_8

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lax/z6/Wl;

    .line 75
    .line 76
    iget-object v1, v1, Lax/z6/Wl;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lax/z6/Vl;

    .line 93
    .line 94
    iget-object v3, v2, Lax/z6/Vl;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v2, Lax/z6/Vl;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    :try_start_1
    iget-object v3, p0, Lax/z6/Cw;->Z:Lax/z6/ZT;

    .line 172
    .line 173
    invoke-interface {v3, v2, v0}, Lax/z6/ZT;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/aU;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    iget-object v4, v3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lax/z6/P70;

    .line 182
    .line 183
    invoke-virtual {v4}, Lax/z6/P70;->c()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4}, Lax/z6/P70;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    iget-object v3, v3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 196
    .line 197
    check-cast v3, Lax/z6/WU;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    iget-object v5, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v4, v5, v3, v1}, Lax/z6/P70;->o(Landroid/content/Context;Lax/z6/up;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v3, "Initialized rewarded video mediation adapter "

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lax/U5/p;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Lax/z6/x70; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception v1

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v4, "Failed to initialize rewarded video mediation adapter \""

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, "\""

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    :goto_3
    return-void
.end method

.method public final Z6(Lax/z6/dm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->r0:Lax/z6/N70;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/N70;->f(Lax/z6/dm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b()V
    .locals 4

    .line 1
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lax/T5/t0;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lax/T5/t0;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 30
    .line 31
    invoke-static {}, Lax/P5/v;->w()Lax/T5/z;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v2, v2, Lax/U5/a;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v0, v2}, Lax/T5/z;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Lax/T5/t0;->Y(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lax/z6/br;->j()Lax/T5/t0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ""

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lax/T5/t0;->f0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final declared-synchronized d()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lax/P5/v;->v()Lax/T5/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lax/T5/c;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/U5/a;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method final synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lax/z6/V70;->b(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->k0:Lax/z6/rX;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/rX;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->l0:Lax/z6/rP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/rP;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->l0:Lax/z6/rP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/rP;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/Cw;->u0:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Mobile ads is initialized already."

    .line 7
    .line 8
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 24
    .line 25
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->v(Landroid/content/Context;Lax/U5/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/Cw;->s0:Lax/z6/yB;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/yB;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {}, Lax/P5/v;->f()Lax/z6/ad;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lax/z6/ad;->i(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lax/z6/Cw;->u0:Z

    .line 48
    .line 49
    iget-object v0, p0, Lax/z6/Cw;->l0:Lax/z6/rP;

    .line 50
    .line 51
    invoke-virtual {v0}, Lax/z6/rP;->r()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/z6/Cw;->k0:Lax/z6/rX;

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/z6/rX;->e()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lax/z6/Ff;->d4:Lax/z6/wf;

    .line 60
    .line 61
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lax/z6/Cw;->n0:Lax/z6/dN;

    .line 78
    .line 79
    invoke-virtual {v0}, Lax/z6/dN;->d()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lax/z6/Cw;->o0:Lax/z6/MP;

    .line 83
    .line 84
    invoke-virtual {v0}, Lax/z6/MP;->h()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lax/z6/Ff;->d9:Lax/z6/wf;

    .line 88
    .line 89
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 106
    .line 107
    new-instance v1, Lax/z6/xw;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lax/z6/xw;-><init>(Lax/z6/Cw;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v0, Lax/z6/Ff;->Pa:Lax/z6/wf;

    .line 116
    .line 117
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 134
    .line 135
    new-instance v1, Lax/z6/Aw;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lax/z6/Aw;-><init>(Lax/z6/Cw;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object v0, Lax/z6/Ff;->b3:Lax/z6/wf;

    .line 144
    .line 145
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 162
    .line 163
    new-instance v1, Lax/z6/yw;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lax/z6/yw;-><init>(Lax/z6/Cw;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    sget-object v0, Lax/z6/Ff;->G4:Lax/z6/wf;

    .line 172
    .line 173
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    sget-object v0, Lax/z6/Ff;->H4:Lax/z6/wf;

    .line 190
    .line 191
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 208
    .line 209
    new-instance v1, Lax/z6/zw;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lax/z6/zw;-><init>(Lax/z6/Cw;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :cond_5
    monitor-exit p0

    .line 220
    return-void

    .line 221
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    throw v0
.end method

.method public final m5(Lax/z6/pk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Cw;->l0:Lax/z6/rP;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/rP;->s(Lax/z6/pk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->o9:Lax/z6/wf;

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
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lax/z6/br;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final declared-synchronized t6(Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lax/z6/Ff;->b4:Lax/z6/wf;

    .line 14
    .line 15
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lax/z6/Cw;->X:Lax/U5/a;

    .line 34
    .line 35
    iget-object v6, p0, Lax/z6/Cw;->q0:Lax/z6/W90;

    .line 36
    .line 37
    invoke-static {}, Lax/P5/v;->d()Lax/P5/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v4, p1

    .line 45
    invoke-virtual/range {v1 .. v8}, Lax/P5/f;->a(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Ljava/lang/Runnable;Lax/z6/W90;Lax/z6/kO;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized v()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lax/P5/v;->v()Lax/T5/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lax/T5/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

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

.method public final v0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Se0;->a(Landroid/content/Context;)Lax/z6/Se0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/Se0;->c(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :try_start_1
    iget-object p1, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 13
    .line 14
    const-string v0, "query_info_shared_prefs"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v0, "Failed to remove query_info_shared_prefs"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    :try_start_2
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "clearStorageOnGpidPubDisable_scar"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :goto_1
    new-instance v0, Landroid/os/RemoteException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method final synthetic z()V
    .locals 3

    .line 1
    invoke-static {}, Lax/P5/v;->i()Lax/z6/fg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/Cw;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/Cw;->t0:Lax/z6/kO;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/z6/fg;->d(Landroid/content/Context;Lax/z6/kO;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
