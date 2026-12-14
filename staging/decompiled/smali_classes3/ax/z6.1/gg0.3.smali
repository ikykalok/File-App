.class final Lax/z6/gg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/ah0;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/hg0;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private f:Z

.field private final g:Landroid/content/Intent;

.field private final h:Landroid/os/IBinder$DeathRecipient;

.field private i:Landroid/content/ServiceConnection;

.field private j:Landroid/os/IInterface;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/hg0;Ljava/lang/String;Landroid/content/Intent;Lax/z6/Kf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/gg0;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 14
    .line 15
    const-string p1, "OverlayDisplayService"

    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/gg0;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lax/z6/gg0;->g:Landroid/content/Intent;

    .line 20
    .line 21
    new-instance p2, Lax/z6/Xf0;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lax/z6/Xf0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lax/z6/eh0;->a(Lax/z6/ah0;)Lax/z6/ah0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lax/z6/gg0;->a:Lax/z6/ah0;

    .line 31
    .line 32
    new-instance p1, Lax/z6/Yf0;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lax/z6/Yf0;-><init>(Lax/z6/gg0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/z6/gg0;->h:Landroid/os/IBinder$DeathRecipient;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lax/z6/gg0;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/gg0;->h:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/gg0;)Landroid/os/IInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/gg0;)Lax/z6/hg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/gg0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/gg0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/z6/gg0;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lax/z6/gg0;Landroid/os/IInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lax/z6/gg0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/gg0;->o(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/gg0;->a:Lax/z6/ah0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/ah0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lax/z6/Zf0;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lax/z6/Zf0;-><init>(Lax/z6/gg0;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/IInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/ag0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/ag0;-><init>(Lax/z6/gg0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/gg0;->o(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final synthetic j(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lax/z6/gg0;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "Initiate binding to the service."

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    new-instance p1, Lax/z6/eg0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Lax/z6/eg0;-><init>(Lax/z6/gg0;Lax/z6/fg0;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lax/z6/gg0;->i:Landroid/content/ServiceConnection;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lax/z6/gg0;->f:Z

    .line 38
    .line 39
    iget-object v2, p0, Lax/z6/gg0;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v3, p0, Lax/z6/gg0;->g:Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {v2, v3, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 50
    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "Failed to bind to the service."

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lax/z6/gg0;->f:Z

    .line 59
    .line 60
    iget-object p1, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_1
    iget-object v0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_0
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw p1

    .line 77
    :cond_1
    iget-boolean v0, p0, Lax/z6/gg0;->f:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 82
    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v2, "Waiting to bind to the service."

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_3
    iget-object v1, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    throw p1

    .line 103
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method final synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/gg0;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 10
    .line 11
    const-string v2, "%s : Binder has died."

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method final synthetic l(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const-string p1, "error caused by "

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lax/z6/hg0;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final synthetic m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/gg0;->c:Lax/z6/hg0;

    .line 6
    .line 7
    const-string v1, "Unbind from service."

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/gg0;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/gg0;->i:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lax/z6/gg0;->f:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lax/z6/gg0;->j:Landroid/os/IInterface;

    .line 29
    .line 30
    iput-object v0, p0, Lax/z6/gg0;->i:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lax/z6/gg0;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/bg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/bg0;-><init>(Lax/z6/gg0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/gg0;->o(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
