.class public abstract Lax/z6/w40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/nY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field protected final c:Lax/z6/Yu;

.field private final d:Lax/z6/N40;

.field private final e:Lax/z6/I50;

.field private final f:Lax/U5/a;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Lax/z6/W90;

.field private final i:Lax/z6/o70;

.field private j:Lax/c8/e;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/Yu;Lax/z6/I50;Lax/z6/N40;Lax/z6/o70;Lax/U5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/w40;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/w40;->c:Lax/z6/Yu;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/w40;->e:Lax/z6/I50;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/w40;->i:Lax/z6/o70;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/w40;->f:Lax/U5/a;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lax/z6/w40;->g:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p3}, Lax/z6/Yu;->F()Lax/z6/W90;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lax/z6/w40;->h:Lax/z6/W90;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic c(Lax/z6/w40;Lax/z6/G50;)Lax/z6/oC;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/w40;->m(Lax/z6/G50;)Lax/z6/oC;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/w40;Lax/z6/G50;)Lax/z6/oC;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/w40;->m(Lax/z6/G50;)Lax/z6/oC;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/w40;)Lax/z6/N40;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/w40;)Lax/z6/I50;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/w40;->e:Lax/z6/I50;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/w40;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/w40;->h:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/z6/w40;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lax/z6/w40;Lax/c8/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/w40;->j:Lax/c8/e;

    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized m(Lax/z6/G50;)Lax/z6/oC;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lax/z6/u40;

    .line 3
    .line 4
    sget-object v0, Lax/z6/Ff;->b8:Lax/z6/wf;

    .line 5
    .line 6
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/w40;->g:Landroid/view/ViewGroup;

    .line 23
    .line 24
    new-instance v1, Lax/z6/Ty;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lax/z6/rC;

    .line 30
    .line 31
    invoke-direct {v0}, Lax/z6/rC;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lax/z6/w40;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lax/z6/u40;->a:Lax/z6/q70;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lax/z6/IF;

    .line 49
    .line 50
    invoke-direct {v0}, Lax/z6/IF;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 54
    .line 55
    iget-object v3, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lax/z6/IF;->f(Lax/z6/bD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 61
    .line 62
    iget-object v3, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lax/z6/IF;->o(Lax/z6/SG;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v1, p1, v0}, Lax/z6/w40;->e(Lax/z6/Ty;Lax/z6/tC;Lax/z6/KF;)Lax/z6/oC;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 80
    .line 81
    invoke-static {v0}, Lax/z6/N40;->a(Lax/z6/N40;)Lax/z6/N40;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lax/z6/IF;

    .line 86
    .line 87
    invoke-direct {v1}, Lax/z6/IF;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->e(Lax/z6/NC;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->j(Lax/z6/LD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->k(Lax/S5/z;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->l(Lax/z6/YD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->f(Lax/z6/bD;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lax/z6/IF;->o(Lax/z6/SG;Ljava/util/concurrent/Executor;)Lax/z6/IF;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lax/z6/IF;->p(Lax/z6/F50;)Lax/z6/IF;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lax/z6/w40;->g:Landroid/view/ViewGroup;

    .line 124
    .line 125
    new-instance v2, Lax/z6/Ty;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lax/z6/rC;

    .line 131
    .line 132
    invoke-direct {v0}, Lax/z6/rC;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lax/z6/w40;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lax/z6/u40;->a:Lax/z6/q70;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1}, Lax/z6/IF;->q()Lax/z6/KF;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v2, p1, v0}, Lax/z6/w40;->e(Lax/z6/Ty;Lax/z6/tC;Lax/z6/KF;)Lax/z6/oC;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    monitor-exit p0

    .line 158
    return-object p1

    .line 159
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/w40;->j:Lax/c8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final declared-synchronized b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lax/Q5/Y1;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lax/z6/Fg;->d:Lax/z6/qg;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_1
    sget-object v1, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 26
    .line 27
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v2, p0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :goto_0
    :try_start_2
    iget-object v2, p0, Lax/z6/w40;->f:Lax/U5/a;

    .line 53
    .line 54
    iget v2, v2, Lax/U5/a;->Y:I

    .line 55
    .line 56
    sget-object v3, Lax/z6/Ff;->cb:Lax/z6/wf;

    .line 57
    .line 58
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lt v2, v3, :cond_2

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    :cond_2
    const-string v1, "loadAd must be called on the main UI thread."

    .line 77
    .line 78
    invoke-static {v1}, Lax/q6/p;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 82
    .line 83
    :try_start_3
    const-string p1, "Ad unit ID should not be null for app open ad."

    .line 84
    .line 85
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance p2, Lax/z6/q40;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lax/z6/q40;-><init>(Lax/z6/w40;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return p3

    .line 100
    :cond_4
    :try_start_4
    iget-object v1, p0, Lax/z6/w40;->j:Lax/c8/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return p3

    .line 106
    :cond_5
    :try_start_5
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 107
    .line 108
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    const/4 v2, 0x7

    .line 119
    const/4 v3, 0x0

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    :try_start_6
    iget-object v1, p0, Lax/z6/w40;->e:Lax/z6/I50;

    .line 123
    .line 124
    invoke-interface {v1}, Lax/z6/I50;->f()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lax/z6/Fy;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-interface {v1}, Lax/z6/pC;->g()Lax/z6/T90;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v2}, Lax/z6/T90;->i(I)Lax/z6/T90;

    .line 137
    .line 138
    .line 139
    iget-object v4, p1, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lax/z6/T90;->b(Ljava/lang/String;)Lax/z6/T90;

    .line 142
    .line 143
    .line 144
    iget-object v4, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lax/z6/T90;->f(Landroid/os/Bundle;)Lax/z6/T90;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    move-object v4, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v4, v3

    .line 152
    :goto_2
    :try_start_7
    iget-object v1, p0, Lax/z6/w40;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-boolean v5, p1, Lax/Q5/Y1;->l0:Z

    .line 155
    .line 156
    invoke-static {v1, v5}, Lax/z6/O70;->a(Landroid/content/Context;Z)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lax/z6/Ff;->O8:Lax/z6/wf;

    .line 160
    .line 161
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    :try_start_8
    iget-boolean v1, p1, Lax/Q5/Y1;->l0:Z

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v1, p0, Lax/z6/w40;->c:Lax/z6/Yu;

    .line 182
    .line 183
    invoke-virtual {v1}, Lax/z6/Yu;->s()Lax/z6/MP;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Lax/z6/MP;->p(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_7
    :try_start_9
    new-instance v1, Landroid/util/Pair;

    .line 191
    .line 192
    sget-object v5, Lax/z6/SN;->X:Lax/z6/SN;

    .line 193
    .line 194
    invoke-virtual {v5}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-wide v6, p1, Lax/Q5/Y1;->F0:J

    .line 199
    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-direct {v1, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroid/util/Pair;

    .line 208
    .line 209
    sget-object v6, Lax/z6/SN;->Y:Lax/z6/SN;

    .line 210
    .line 211
    invoke-virtual {v6}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v7}, Lax/v6/f;->a()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x2

    .line 231
    new-array v6, v6, [Landroid/util/Pair;

    .line 232
    .line 233
    aput-object v1, v6, p3

    .line 234
    .line 235
    aput-object v5, v6, v0

    .line 236
    .line 237
    invoke-static {v6}, Lax/z6/UN;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    iget-object v1, p0, Lax/z6/w40;->i:Lax/z6/o70;

    .line 242
    .line 243
    invoke-virtual {v1, p2}, Lax/z6/o70;->P(Ljava/lang/String;)Lax/z6/o70;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lax/Q5/d2;->n()Lax/Q5/d2;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {v1, p2}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1}, Lax/z6/o70;->h(Lax/Q5/Y1;)Lax/z6/o70;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p3}, Lax/z6/o70;->a(Landroid/os/Bundle;)Lax/z6/o70;

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lax/z6/w40;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v1}, Lax/z6/o70;->j()Lax/z6/q70;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-static {p3}, Lax/z6/S90;->f(Lax/z6/q70;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {p2, v1, v2, p1}, Lax/z6/G90;->b(Landroid/content/Context;IILax/Q5/Y1;)Lax/z6/H90;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-instance v6, Lax/z6/u40;

    .line 274
    .line 275
    invoke-direct {v6, v3}, Lax/z6/u40;-><init>(Lax/z6/v40;)V

    .line 276
    .line 277
    .line 278
    iput-object p3, v6, Lax/z6/u40;->a:Lax/z6/q70;

    .line 279
    .line 280
    iget-object p1, p0, Lax/z6/w40;->e:Lax/z6/I50;

    .line 281
    .line 282
    new-instance p2, Lax/z6/J50;

    .line 283
    .line 284
    invoke-direct {p2, v6, v3}, Lax/z6/J50;-><init>(Lax/z6/G50;Lax/z6/Wo;)V

    .line 285
    .line 286
    .line 287
    new-instance p3, Lax/z6/r40;

    .line 288
    .line 289
    invoke-direct {p3, p0}, Lax/z6/r40;-><init>(Lax/z6/w40;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, p2, p3, v3}, Lax/z6/I50;->a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lax/z6/w40;->j:Lax/c8/e;

    .line 297
    .line 298
    new-instance v1, Lax/z6/t40;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    .line 300
    move-object v2, p0

    .line 301
    move-object v3, p4

    .line 302
    :try_start_a
    invoke-direct/range {v1 .. v6}, Lax/z6/t40;-><init>(Lax/z6/w40;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/u40;)V

    .line 303
    .line 304
    .line 305
    iget-object p2, v2, Lax/z6/w40;->b:Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    invoke-static {p1, v1, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 308
    .line 309
    .line 310
    monitor-exit p0

    .line 311
    return v0

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :goto_3
    move-object p1, v0

    .line 314
    goto :goto_4

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object v2, p0

    .line 317
    goto :goto_3

    .line 318
    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 319
    throw p1
.end method

.method protected abstract e(Lax/z6/Ty;Lax/z6/tC;Lax/z6/KF;)Lax/z6/oC;
.end method

.method final synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/w40;->d:Lax/z6/N40;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/N40;->X(Lax/Q5/W0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lax/Q5/j2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/w40;->i:Lax/z6/o70;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/o70;->Q(Lax/Q5/j2;)Lax/z6/o70;

    .line 4
    .line 5
    .line 6
    return-void
.end method
