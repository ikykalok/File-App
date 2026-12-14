.class final Lax/Q6/K;
.super Lax/Q6/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Q6/j<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lax/Q6/H;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Q6/j;-><init>()V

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
    iput-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lax/Q6/H;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/Q6/H;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 17
    .line 18
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Q6/K;->c:Z

    .line 2
    .line 3
    const-string v1, "Task is not yet complete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/q6/p;->p(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Q6/K;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "Task is already canceled."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Q6/K;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lax/Q6/c;->a(Lax/Q6/j;)Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lax/Q6/d;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/d;",
            ")",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/Q6/x;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lax/Q6/e;)Lax/Q6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Q6/e<",
            "TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Q6/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lax/Q6/z;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lax/Q6/z;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lax/Q6/e;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/e<",
            "TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/Q6/z;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lax/Q6/f;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/f;",
            ")",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/B;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/Q6/B;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lax/Q6/g;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/g<",
            "-TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/D;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/Q6/D;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final f(Lax/Q6/b;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Q6/b<",
            "TTResult;TTContinuationResult;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Q6/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/Q6/j;->g(Ljava/util/concurrent/Executor;Lax/Q6/b;)Lax/Q6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Ljava/util/concurrent/Executor;Lax/Q6/b;)Lax/Q6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/b<",
            "TTResult;TTContinuationResult;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/K;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q6/K;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Q6/t;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lax/Q6/t;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/b;Lax/Q6/K;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lax/Q6/b;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Q6/b<",
            "TTResult;",
            "Lax/Q6/j<",
            "TTContinuationResult;>;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Q6/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/Q6/j;->i(Ljava/util/concurrent/Executor;Lax/Q6/b;)Lax/Q6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(Ljava/util/concurrent/Executor;Lax/Q6/b;)Lax/Q6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/b<",
            "TTResult;",
            "Lax/Q6/j<",
            "TTContinuationResult;>;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/K;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q6/K;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Q6/v;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lax/Q6/v;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/b;Lax/Q6/K;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final j()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/Q6/K;->f:Ljava/lang/Exception;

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

.method public final k()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lax/Q6/K;->v()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/Q6/K;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/Q6/K;->f:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lax/Q6/K;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lax/Q6/h;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lax/Q6/h;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Q6/K;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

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

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lax/Q6/K;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/Q6/K;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final o(Lax/Q6/i;)Lax/Q6/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Q6/i<",
            "TTResult;TTContinuationResult;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Q6/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lax/Q6/K;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/Q6/K;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lax/Q6/F;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v1}, Lax/Q6/F;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/i;Lax/Q6/K;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final p(Ljava/util/concurrent/Executor;Lax/Q6/i;)Lax/Q6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lax/Q6/i<",
            "TTResult;TTContinuationResult;>;)",
            "Lax/Q6/j<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Q6/K;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q6/K;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Q6/F;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lax/Q6/F;-><init>(Ljava/util/concurrent/Executor;Lax/Q6/i;Lax/Q6/K;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lax/Q6/H;->a(Lax/Q6/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/Q6/K;->y()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lax/Q6/K;->x()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lax/Q6/K;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lax/Q6/K;->x()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lax/Q6/K;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lax/Q6/K;->d:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final t(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 20
    .line 21
    iput-object p1, p0, Lax/Q6/K;->f:Ljava/lang/Exception;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q6/K;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lax/Q6/K;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lax/Q6/K;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lax/Q6/K;->b:Lax/Q6/H;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lax/Q6/H;->b(Lax/Q6/j;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
