.class public final Lax/z6/BX;
.super Lax/Q5/U;
.source "SourceFile"

# interfaces
.implements Lax/z6/ZD;


# instance fields
.field private final X:Lax/z6/c50;

.field private final Y:Ljava/lang/String;

.field private final Z:Lax/z6/WX;

.field private k0:Lax/Q5/d2;

.field private final l0:Lax/z6/o70;

.field private final m0:Lax/U5/a;

.field private final n0:Lax/z6/kO;

.field private o0:Lax/z6/Wy;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/c50;Lax/z6/WX;Lax/U5/a;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/U;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BX;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/BX;->k0:Lax/Q5/d2;

    .line 9
    .line 10
    iput-object p3, p0, Lax/z6/BX;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/BX;->Z:Lax/z6/WX;

    .line 13
    .line 14
    invoke-virtual {p4}, Lax/z6/c50;->f()Lax/z6/o70;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 19
    .line 20
    iput-object p6, p0, Lax/z6/BX;->m0:Lax/U5/a;

    .line 21
    .line 22
    iput-object p7, p0, Lax/z6/BX;->n0:Lax/z6/kO;

    .line 23
    .line 24
    invoke-virtual {p4, p0}, Lax/z6/c50;->o(Lax/z6/ZD;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic W7(Lax/z6/BX;)Lax/z6/Wy;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X7(Lax/z6/BX;Lax/z6/Wy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized Y7(Lax/Q5/d2;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/z6/BX;->k0:Lax/Q5/d2;

    .line 8
    .line 9
    iget-boolean p1, p1, Lax/Q5/d2;->t0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lax/z6/o70;->U(Z)Lax/z6/o70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method private final declared-synchronized Z7(Lax/Q5/Y1;)Z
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
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "loadAd must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/BX;->q:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lax/T5/G0;->i(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 33
    .line 34
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lax/z6/BX;->Z:Lax/z6/WX;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-static {v0, v1, v1}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lax/z6/WX;->X(Lax/Q5/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_2
    :try_start_1
    iget-object v0, p0, Lax/z6/BX;->q:Landroid/content/Context;

    .line 53
    .line 54
    iget-boolean v2, p1, Lax/Q5/Y1;->l0:Z

    .line 55
    .line 56
    invoke-static {v0, v2}, Lax/z6/O70;->a(Landroid/content/Context;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 60
    .line 61
    iget-object v2, p0, Lax/z6/BX;->Y:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Lax/z6/AX;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lax/z6/AX;-><init>(Lax/z6/BX;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v2, v1, v3}, Lax/z6/c50;->b(Lax/Q5/Y1;Ljava/lang/String;Lax/z6/lY;Lax/z6/mY;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return p1

    .line 74
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1
.end method

.method private final a8()Z
    .locals 6

    .line 1
    sget-object v0, Lax/z6/Fg;->f:Lax/z6/qg;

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
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 18
    .line 19
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Lax/z6/BX;->m0:Lax/U5/a;

    .line 39
    .line 40
    iget v3, v3, Lax/U5/a;->Y:I

    .line 41
    .line 42
    sget-object v4, Lax/z6/Ff;->cb:Lax/z6/wf;

    .line 43
    .line 44
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lt v3, v4, :cond_2

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return v2

    .line 64
    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final A6(Lax/z6/pp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized C()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Fg;->e:Lax/z6/qg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lax/z6/Ff;->Ya:Lax/z6/wf;

    .line 17
    .line 18
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/BX;->m0:Lax/U5/a;

    .line 35
    .line 36
    iget v0, v0, Lax/U5/a;->Y:I

    .line 37
    .line 38
    sget-object v1, Lax/z6/Ff;->db:Lax/z6/wf;

    .line 39
    .line 40
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 60
    .line 61
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/lA;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method public final declared-synchronized D2(Lax/Q5/d2;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "setAdSize must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/o70;->O(Lax/Q5/d2;)Lax/z6/o70;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/BX;->k0:Lax/Q5/d2;

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/z6/c50;->c()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lax/z6/Wy;->p(Landroid/view/ViewGroup;Lax/Q5/d2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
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
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized I()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Fg;->g:Lax/z6/qg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lax/z6/Ff;->Za:Lax/z6/wf;

    .line 17
    .line 18
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/BX;->m0:Lax/U5/a;

    .line 35
    .line 36
    iget v0, v0, Lax/U5/a;->Y:I

    .line 37
    .line 38
    sget-object v1, Lax/z6/Ff;->db:Lax/z6/wf;

    .line 39
    .line 40
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    const-string v0, "pause must be called on the main UI thread."

    .line 60
    .line 61
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/lA;->d()Lax/z6/kD;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lax/z6/kD;->r1(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public final N1(Lax/Q5/N0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "setPaidEventListener must be called on the main UI thread."

    .line 8
    .line 9
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lax/Q5/N0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/BX;->n0:Lax/z6/kO;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/kO;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/z6/BX;->Z:Lax/z6/WX;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lax/z6/WX;->E(Lax/Q5/N0;)V

    .line 33
    .line 34
    .line 35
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
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/c50;->p(Lax/z6/bg;)V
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

.method public final declared-synchronized N7(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    .line 9
    .line 10
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/z6/o70;->b(Z)Lax/z6/o70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized O3(Lax/Q5/Y1;)Z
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
    iget-object v0, p0, Lax/z6/BX;->k0:Lax/Q5/d2;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lax/z6/BX;->Y7(Lax/Q5/d2;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/z6/BX;->Z7(Lax/Q5/Y1;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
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
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "setAdListener must be called on the main UI thread."

    .line 8
    .line 9
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/BX;->Z:Lax/z6/WX;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/WX;->o(Lax/Q5/H;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized Z0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/lA;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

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

.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/c50;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/o70;->D()Lax/Q5/d2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/z6/Wy;->n()Lax/z6/V60;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/z6/o70;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/BX;->q:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/z6/Wy;->n()Lax/z6/V60;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lax/z6/w70;->a(Landroid/content/Context;Ljava/util/List;)Lax/Q5/d2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lax/z6/BX;->Y7(Lax/Q5/d2;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lax/z6/o70;->T(Z)Lax/z6/o70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/z6/o70;->B()Lax/Q5/Y1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Lax/z6/BX;->Z7(Lax/Q5/Y1;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :try_start_2
    const-string v0, "Failed to refresh the banner ad."

    .line 73
    .line 74
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lax/z6/o70;->T(Z)Lax/z6/o70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :cond_1
    :try_start_3
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/z6/c50;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    throw v0
.end method

.method public final a2(Lax/Q5/j2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/c50;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/c50;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/c50;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method

.method public final c4(Lax/z6/co;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d5(Lax/Q5/R1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "setVideoOptions must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/z6/o70;->i(Lax/Q5/R1;)Lax/z6/o70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e6(Lax/Q5/m0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/o70;->v(Lax/Q5/m0;)Lax/z6/o70;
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

.method public final declared-synchronized h()Lax/Q5/d2;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/BX;->q:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/Wy;->m()Lax/z6/V60;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lax/z6/w70;->a(Landroid/content/Context;Ljava/util/List;)Lax/Q5/d2;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/z6/BX;->l0:Lax/z6/o70;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/o70;->D()Lax/Q5/d2;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lax/Q5/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BX;->Z:Lax/z6/WX;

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
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lax/z6/Fg;->h:Lax/z6/qg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lax/z6/Ff;->Xa:Lax/z6/wf;

    .line 17
    .line 18
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/BX;->m0:Lax/U5/a;

    .line 35
    .line 36
    iget v0, v0, Lax/U5/a;->Y:I

    .line 37
    .line 38
    sget-object v1, Lax/z6/Ff;->db:Lax/z6/wf;

    .line 39
    .line 40
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    const-string v0, "resume must be called on the main UI thread."

    .line 60
    .line 61
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/lA;->d()Lax/z6/kD;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lax/z6/kD;->s1(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public final j()Lax/Q5/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BX;->Z:Lax/z6/WX;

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
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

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

.method public final declared-synchronized l()Lax/Q5/Y0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "getVideoController must be called from the main thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/Wy;->l()Lax/Q5/Y0;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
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
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "getAdFrame must be called on the main UI thread."

    .line 8
    .line 9
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/c50;->c()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final declared-synchronized r0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "recordManualImpression must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/Wy;->o()V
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
    iget-object v0, p0, Lax/z6/BX;->Y:Ljava/lang/String;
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
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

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

.method public final u6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2(Lax/Q5/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "setAdListener must be called on the main UI thread."

    .line 8
    .line 9
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/c50;->n(Lax/Q5/E;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized w()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/BX;->o0:Lax/z6/Wy;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final w6(Lax/Q5/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/BX;->a8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "setAppEventListener must be called on the main UI thread."

    .line 8
    .line 9
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/BX;->Z:Lax/z6/WX;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/WX;->G(Lax/Q5/i0;)V

    .line 15
    .line 16
    .line 17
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
    iget-object v0, p0, Lax/z6/BX;->X:Lax/z6/c50;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/c50;->a()Z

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
