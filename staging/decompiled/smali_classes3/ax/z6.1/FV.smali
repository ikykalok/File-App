.class public final Lax/z6/FV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lax/z6/pA;

.field private final d:Lax/z6/VV;

.field private final e:Lax/z6/Ia0;

.field private final f:Lax/z6/pl0;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Lax/z6/GV;

.field private i:Lax/z6/h70;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/pA;Lax/z6/VV;Lax/z6/Ia0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/z6/pl0;->D()Lax/z6/pl0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/FV;->f:Lax/z6/pl0;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/z6/FV;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/FV;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p2, p0, Lax/z6/FV;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iput-object p3, p0, Lax/z6/FV;->c:Lax/z6/pA;

    .line 22
    .line 23
    iput-object p4, p0, Lax/z6/FV;->d:Lax/z6/VV;

    .line 24
    .line 25
    iput-object p5, p0, Lax/z6/FV;->e:Lax/z6/Ia0;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lax/z6/FV;)Lax/z6/GV;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/FV;->h:Lax/z6/GV;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/FV;Lax/z6/U60;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/FV;->e(Lax/z6/U60;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized d(Lax/z6/U60;)Lax/c8/e;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lax/z6/U60;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lax/z6/FV;->c:Lax/z6/pA;

    .line 21
    .line 22
    iget v3, p1, Lax/z6/U60;->b:I

    .line 23
    .line 24
    invoke-interface {v2, v3, v1}, Lax/z6/pA;->h(ILjava/lang/String;)Lax/z6/XT;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lax/z6/FV;->i:Lax/z6/h70;

    .line 31
    .line 32
    invoke-interface {v1, v2, p1}, Lax/z6/XT;->b(Lax/z6/h70;Lax/z6/U60;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lax/z6/FV;->i:Lax/z6/h70;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, Lax/z6/XT;->a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget p1, p1, Lax/z6/U60;->R:I

    .line 45
    .line 46
    iget-object v1, p0, Lax/z6/FV;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    int-to-long v2, p1

    .line 49
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-static {v0, v2, v3, p1, v1}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_1
    new-instance p1, Lax/z6/qQ;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p1, v0}, Lax/z6/qQ;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-object p1

    .line 71
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method private final e(Lax/z6/U60;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lax/z6/FV;->d(Lax/z6/U60;)Lax/c8/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/FV;->e:Lax/z6/Ia0;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/FV;->d:Lax/z6/VV;

    .line 8
    .line 9
    iget-object v3, p0, Lax/z6/FV;->i:Lax/z6/h70;

    .line 10
    .line 11
    invoke-virtual {v2, v3, p1, v0, v1}, Lax/z6/VV;->f(Lax/z6/h70;Lax/z6/U60;Lax/c8/e;Lax/z6/Ia0;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lax/z6/DV;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lax/z6/DV;-><init>(Lax/z6/FV;Lax/z6/U60;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/FV;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lax/z6/h70;)Lax/c8/e;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/FV;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 12
    .line 13
    iget-object v0, v0, Lax/z6/f70;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/FV;->f:Lax/z6/pl0;

    .line 22
    .line 23
    new-instance v1, Lax/z6/ZV;

    .line 24
    .line 25
    invoke-static {p1}, Lax/z6/cW;->d(Lax/z6/h70;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2, p1}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/z6/pl0;->f(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iput-object p1, p0, Lax/z6/FV;->i:Lax/z6/h70;

    .line 40
    .line 41
    iget-object v0, p0, Lax/z6/FV;->d:Lax/z6/VV;

    .line 42
    .line 43
    iget-object v1, p0, Lax/z6/FV;->f:Lax/z6/pl0;

    .line 44
    .line 45
    new-instance v2, Lax/z6/GV;

    .line 46
    .line 47
    invoke-direct {v2, p1, v0, v1}, Lax/z6/GV;-><init>(Lax/z6/h70;Lax/z6/VV;Lax/z6/pl0;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lax/z6/FV;->h:Lax/z6/GV;

    .line 51
    .line 52
    iget-object v0, p0, Lax/z6/FV;->d:Lax/z6/VV;

    .line 53
    .line 54
    iget-object p1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 55
    .line 56
    iget-object p1, p1, Lax/z6/f70;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lax/z6/VV;->k(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lax/z6/FV;->h:Lax/z6/GV;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/z6/GV;->a()Lax/z6/U60;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lax/z6/FV;->e(Lax/z6/U60;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lax/z6/FV;->h:Lax/z6/GV;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/z6/GV;->a()Lax/z6/U60;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    iget-object p1, p0, Lax/z6/FV;->f:Lax/z6/pl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object p1

    .line 83
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method
