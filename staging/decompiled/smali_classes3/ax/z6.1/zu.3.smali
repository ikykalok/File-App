.class public final Lax/z6/zu;
.super Lax/Q5/X0;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/Object;

.field private final Y:Z

.field private final Z:Z

.field private k0:I

.field private l0:Lax/Q5/b1;

.field private m0:Z

.field private n0:Z

.field private o0:F

.field private p0:F

.field private final q:Lax/z6/ls;

.field private q0:F

.field private r0:Z

.field private s0:Z

.field private t0:Lax/z6/bi;


# direct methods
.method public constructor <init>(Lax/z6/ls;FZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Q5/X0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/z6/zu;->n0:Z

    .line 13
    .line 14
    iput-object p1, p0, Lax/z6/zu;->q:Lax/z6/ls;

    .line 15
    .line 16
    iput p2, p0, Lax/z6/zu;->o0:F

    .line 17
    .line 18
    iput-boolean p3, p0, Lax/z6/zu;->Y:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lax/z6/zu;->Z:Z

    .line 21
    .line 22
    return-void
.end method

.method private final d8(IIZZ)V
    .locals 7

    .line 1
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/yu;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lax/z6/yu;-><init>(Lax/z6/zu;IIZZ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :goto_0
    const-string v0, "action"

    .line 16
    .line 17
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 21
    .line 22
    new-instance v0, Lax/z6/xu;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lax/z6/xu;-><init>(Lax/z6/zu;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/zu;->n0:Z

    .line 5
    .line 6
    iget v2, p0, Lax/z6/zu;->k0:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    iput v3, p0, Lax/z6/zu;->k0:I

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-direct {p0, v2, v3, v1, v1}, Lax/z6/zu;->d8(IIZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method public final P4(Lax/Q5/b1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final X7(FFIZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lax/z6/zu;->o0:F

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    cmpl-float v1, p2, v1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lax/z6/zu;->q0:F

    .line 12
    .line 13
    cmpl-float v1, p5, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_0
    iput p2, p0, Lax/z6/zu;->o0:F

    .line 23
    .line 24
    sget-object p2, Lax/z6/Ff;->Gc:Lax/z6/wf;

    .line 25
    .line 26
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput p1, p0, Lax/z6/zu;->p0:F

    .line 43
    .line 44
    :cond_2
    iget-boolean p1, p0, Lax/z6/zu;->n0:Z

    .line 45
    .line 46
    iput-boolean p4, p0, Lax/z6/zu;->n0:Z

    .line 47
    .line 48
    iget p2, p0, Lax/z6/zu;->k0:I

    .line 49
    .line 50
    iput p3, p0, Lax/z6/zu;->k0:I

    .line 51
    .line 52
    iget v1, p0, Lax/z6/zu;->q0:F

    .line 53
    .line 54
    iput p5, p0, Lax/z6/zu;->q0:F

    .line 55
    .line 56
    sub-float/2addr p5, v1

    .line 57
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    const v1, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpl-float p5, p5, v1

    .line 65
    .line 66
    if-lez p5, :cond_3

    .line 67
    .line 68
    iget-object p5, p0, Lax/z6/zu;->q:Lax/z6/ls;

    .line 69
    .line 70
    invoke-interface {p5}, Lax/z6/Nu;->P()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :try_start_1
    iget-object p5, p0, Lax/z6/zu;->t0:Lax/z6/bi;

    .line 82
    .line 83
    if-eqz p5, :cond_5

    .line 84
    .line 85
    invoke-virtual {p5}, Lax/z6/bi;->d()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p5

    .line 90
    const-string v0, "#007 Could not call remote method."

    .line 91
    .line 92
    invoke-static {v0, p5}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    invoke-direct {p0, p2, p3, p1, p4}, Lax/z6/zu;->d8(IIZZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1
.end method

.method final synthetic Y7(IIZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/zu;->m0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-ne p2, v3, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, p2

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-ne v4, v3, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v4, v6, :cond_3

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v6, 0x0

    .line 39
    :goto_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-ne v4, p1, :cond_4

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    :goto_4
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    :cond_5
    const/4 v2, 0x1

    .line 52
    :cond_6
    iput-boolean v2, p0, Lax/z6/zu;->m0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    :try_start_1
    iget-object v1, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    invoke-interface {v1}, Lax/Q5/b1;->i()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_8

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_6

    .line 68
    :cond_7
    :goto_5
    if-eqz p2, :cond_8

    .line 69
    .line 70
    iget-object p2, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 71
    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    invoke-interface {p2}, Lax/Q5/b1;->g()V

    .line 75
    .line 76
    .line 77
    :cond_8
    if-eqz v6, :cond_9

    .line 78
    .line 79
    iget-object p2, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 80
    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    invoke-interface {p2}, Lax/Q5/b1;->h()V

    .line 84
    .line 85
    .line 86
    :cond_9
    if-eqz p1, :cond_b

    .line 87
    .line 88
    iget-object p1, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 89
    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    invoke-interface {p1}, Lax/Q5/b1;->d()V

    .line 93
    .line 94
    .line 95
    :cond_a
    iget-object p1, p0, Lax/z6/zu;->q:Lax/z6/ls;

    .line 96
    .line 97
    invoke-interface {p1}, Lax/z6/ls;->z()V

    .line 98
    .line 99
    .line 100
    :cond_b
    if-eq p3, p4, :cond_c

    .line 101
    .line 102
    iget-object p1, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 103
    .line 104
    if-eqz p1, :cond_c

    .line 105
    .line 106
    invoke-interface {p1, p4}, Lax/Q5/b1;->W0(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :goto_6
    :try_start_2
    const-string p2, "#007 Could not call remote method."

    .line 111
    .line 112
    invoke-static {p2, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_c
    :goto_7
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :goto_8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1
.end method

.method final synthetic Z7(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->q:Lax/z6/ls;

    .line 2
    .line 3
    const-string v1, "pubVideoCmd"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a8(Lax/Q5/R1;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v0, p1, Lax/Q5/R1;->q:Z

    .line 4
    .line 5
    iget-boolean v2, p1, Lax/Q5/R1;->X:Z

    .line 6
    .line 7
    iget-boolean p1, p1, Lax/Q5/R1;->Y:Z

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-boolean v2, p0, Lax/z6/zu;->r0:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lax/z6/zu;->s0:Z

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const-string v0, "0"

    .line 19
    .line 20
    :goto_0
    move-object v4, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v0, "1"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const-string v0, "0"

    .line 28
    .line 29
    :goto_2
    move-object v6, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const-string v0, "1"

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    const-string p1, "0"

    .line 37
    .line 38
    :goto_4
    move-object v8, p1

    .line 39
    goto :goto_5

    .line 40
    :cond_2
    const-string p1, "1"

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :goto_5
    const-string v7, "clickToExpandRequested"

    .line 44
    .line 45
    const-string v5, "customControlsRequested"

    .line 46
    .line 47
    const-string v3, "muteStart"

    .line 48
    .line 49
    const-string p1, "initialState"

    .line 50
    .line 51
    invoke-static/range {v3 .. v8}, Lax/v6/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, p1, v0}, Lax/z6/zu;->e8(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public final b8(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lax/z6/zu;->p0:F

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final c8(Lax/z6/bi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lax/z6/zu;->t0:Lax/z6/bi;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lax/z6/zu;->q0:F

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lax/z6/zu;->p0:F

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lax/z6/zu;->k0:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lax/z6/zu;->o0:F

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final i()Lax/Q5/b1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/zu;->l0:Lax/Q5/b1;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final k()V
    .locals 2

    .line 1
    const-string v0, "pause"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lax/z6/zu;->e8(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const-string v0, "play"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lax/z6/zu;->e8(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "stop"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lax/z6/zu;->e8(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/zu;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    monitor-enter v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-boolean v1, p0, Lax/z6/zu;->s0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lax/z6/zu;->Z:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/zu;->Y:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lax/z6/zu;->r0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return v2

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zu;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/zu;->n0:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const-string p1, "unmute"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "mute"

    .line 8
    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lax/z6/zu;->e8(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
