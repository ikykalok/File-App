.class public final Lax/z6/H80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/A80;

.field private final b:Lax/c8/e;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lax/z6/e80;Lax/z6/z80;Lax/z6/A80;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/z6/H80;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lax/z6/H80;->d:Z

    .line 8
    .line 9
    iput-object p3, p0, Lax/z6/H80;->a:Lax/z6/A80;

    .line 10
    .line 11
    invoke-interface {p2, p3}, Lax/z6/z80;->b(Lax/z6/A80;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lax/z6/F80;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1, p3}, Lax/z6/F80;-><init>(Lax/z6/H80;Lax/z6/z80;Lax/z6/e80;Lax/z6/A80;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Lax/z6/A80;->b()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lax/z6/G80;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lax/z6/G80;-><init>(Lax/z6/H80;Lax/z6/z80;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Lax/z6/A80;->b()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-class p3, Ljava/lang/Exception;

    .line 38
    .line 39
    invoke-static {p1, p3, v0, p2}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lax/z6/H80;->b:Lax/c8/e;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lax/z6/A80;)Lax/c8/e;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/H80;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lax/z6/H80;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lax/z6/H80;->a:Lax/z6/A80;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/z6/A80;->a()Lax/z6/p80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lax/z6/A80;->a()Lax/z6/p80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/H80;->a:Lax/z6/A80;

    .line 26
    .line 27
    invoke-interface {v0}, Lax/z6/A80;->a()Lax/z6/p80;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lax/z6/A80;->a()Lax/z6/p80;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lax/z6/H80;->c:Z

    .line 43
    .line 44
    iget-object p1, p0, Lax/z6/H80;->b:Lax/c8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    monitor-exit p0

    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method final synthetic b(Lax/z6/z80;Lax/z6/e80;Lax/z6/A80;Lax/z6/o80;)Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/z6/H80;->d:Z

    .line 4
    .line 5
    invoke-interface {p1, p4}, Lax/z6/z80;->a(Lax/z6/o80;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lax/z6/H80;->c:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lax/z6/A80;->a()Lax/z6/p80;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1, p4}, Lax/z6/e80;->c(Lax/z6/p80;Lax/z6/o80;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lax/z6/y80;

    .line 29
    .line 30
    invoke-direct {p1, p4, p3}, Lax/z6/y80;-><init>(Lax/z6/o80;Lax/z6/A80;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method final synthetic c(Lax/z6/z80;Ljava/lang/Exception;)Lax/c8/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lax/z6/H80;->d:Z

    .line 4
    .line 5
    throw p2

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized d(Lax/z6/Qk0;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/E80;

    .line 3
    .line 4
    invoke-direct {v0}, Lax/z6/E80;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/H80;->a:Lax/z6/A80;

    .line 8
    .line 9
    invoke-interface {v1}, Lax/z6/A80;->b()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/z6/H80;->b:Lax/c8/e;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/z6/H80;->a:Lax/z6/A80;

    .line 20
    .line 21
    invoke-interface {v1}, Lax/z6/A80;->b()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p1, v1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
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
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
