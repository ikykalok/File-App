.class public final Lax/z6/L60;
.super Lax/z6/Bp;
.source "SourceFile"


# instance fields
.field private final X:Lax/z6/w60;

.field private final Y:Ljava/lang/String;

.field private final Z:Lax/z6/i70;

.field private final k0:Landroid/content/Context;

.field private final l0:Lax/U5/a;

.field private final m0:Lax/z6/ca;

.field private final n0:Lax/z6/kO;

.field private o0:Lax/z6/lM;

.field private p0:Z

.field private final q:Lax/z6/H60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/z6/H60;Landroid/content/Context;Lax/z6/w60;Lax/z6/i70;Lax/U5/a;Lax/z6/ca;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Bp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/L60;->Y:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/L60;->q:Lax/z6/H60;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/L60;->Z:Lax/z6/i70;

    .line 11
    .line 12
    iput-object p3, p0, Lax/z6/L60;->k0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/L60;->l0:Lax/U5/a;

    .line 15
    .line 16
    sget-object p1, Lax/z6/Ff;->O0:Lax/z6/wf;

    .line 17
    .line 18
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lax/z6/L60;->p0:Z

    .line 33
    .line 34
    iput-object p7, p0, Lax/z6/L60;->m0:Lax/z6/ca;

    .line 35
    .line 36
    iput-object p8, p0, Lax/z6/L60;->n0:Lax/z6/kO;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic X7(Lax/z6/L60;)Lax/z6/lM;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y7(Lax/z6/L60;)Lax/z6/i70;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/L60;->Z:Lax/z6/i70;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z7(Lax/z6/L60;Lax/z6/lM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized a8(Lax/Q5/Y1;Lax/z6/Jp;I)V
    .locals 4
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lax/z6/Fg;->k:Lax/z6/qg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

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
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/z6/L60;->l0:Lax/U5/a;

    .line 47
    .line 48
    iget v0, v0, Lax/U5/a;->Y:I

    .line 49
    .line 50
    sget-object v2, Lax/z6/Ff;->cb:Lax/z6/wf;

    .line 51
    .line 52
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lt v0, v2, :cond_2

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    :cond_2
    const-string v0, "#008 Must be called on the main UI thread."

    .line 71
    .line 72
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    iget-object v0, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lax/z6/w60;->w(Lax/z6/Jp;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lax/z6/L60;->k0:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p2}, Lax/T5/G0;->i(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p2, p1, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 98
    .line 99
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    invoke-static {p2, v0, v0}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lax/z6/w60;->X(Lax/Q5/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_5
    :goto_2
    :try_start_1
    iget-object p2, p0, Lax/z6/L60;->o0:Lax/z6/lM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :cond_6
    :try_start_2
    new-instance p2, Lax/z6/y60;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Lax/z6/y60;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lax/z6/L60;->q:Lax/z6/H60;

    .line 126
    .line 127
    invoke-virtual {v0, p3}, Lax/z6/H60;->j(I)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lax/z6/L60;->q:Lax/z6/H60;

    .line 131
    .line 132
    iget-object v0, p0, Lax/z6/L60;->Y:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v1, Lax/z6/K60;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lax/z6/K60;-><init>(Lax/z6/L60;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1, v0, p2, v1}, Lax/z6/H60;->b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    throw p1
.end method


# virtual methods
.method public final declared-synchronized K4(Z)V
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
    iput-boolean p1, p0, Lax/z6/L60;->p0:Z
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

.method public final declared-synchronized T7(Lax/x6/a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "Rewarded can not be shown before loaded"

    .line 12
    .line 13
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 17
    .line 18
    const/16 p2, 0x9

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0, v0}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lax/z6/w60;->z(Lax/Q5/W0;)V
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
    move-exception p1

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
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    iget-object v0, p0, Lax/z6/L60;->m0:Lax/z6/ca;

    .line 51
    .line 52
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lax/z6/W9;->c([Ljava/lang/StackTraceElement;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 75
    .line 76
    invoke-virtual {v0, p2, p1}, Lax/z6/lM;->o(ZLandroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1
.end method

.method public final declared-synchronized U2(Lax/Q5/Y1;Lax/z6/Jp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x3

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lax/z6/L60;->a8(Lax/Q5/Y1;Lax/z6/Jp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/lM;->i()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c()Lax/Q5/U0;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->C6:Lax/z6/wf;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final declared-synchronized c6(Lax/x6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/L60;->p0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lax/z6/L60;->T7(Lax/x6/a;Z)V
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

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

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

.method public final f()Lax/z6/zp;
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/lM;->j()Lax/z6/zp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final g2(Lax/Q5/N0;)V
    .locals 2

    .line 1
    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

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
    iget-object v0, p0, Lax/z6/L60;->n0:Lax/z6/kO;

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
    iget-object v0, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax/z6/w60;->p(Lax/Q5/N0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j5(Lax/Q5/K0;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lax/z6/w60;->h(Lax/d6/a;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 11
    .line 12
    new-instance v1, Lax/z6/J60;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lax/z6/J60;-><init>(Lax/z6/L60;Lax/Q5/K0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/z6/w60;->h(Lax/d6/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final declared-synchronized n4(Lax/z6/Rp;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/L60;->Z:Lax/z6/i70;

    .line 8
    .line 9
    iget-object v1, p1, Lax/z6/Rp;->q:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lax/z6/i70;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lax/z6/Rp;->X:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v0, Lax/z6/i70;->b:Ljava/lang/String;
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

.method public final p()Z
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/L60;->o0:Lax/z6/lM;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/lM;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final r5(Lax/z6/Kp;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/w60;->N(Lax/z6/Kp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s4(Lax/z6/Fp;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/L60;->X:Lax/z6/w60;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/w60;->t(Lax/z6/Fp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized v5(Lax/Q5/Y1;Lax/z6/Jp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lax/z6/L60;->a8(Lax/Q5/Y1;Lax/z6/Jp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method
