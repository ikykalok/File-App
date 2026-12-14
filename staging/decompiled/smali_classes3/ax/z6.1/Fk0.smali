.class abstract Lax/z6/Fk0;
.super Lax/z6/cl0;
.source "SourceFile"


# instance fields
.field private final Y:Ljava/util/concurrent/Executor;

.field final synthetic Z:Lax/z6/Gk0;


# direct methods
.method constructor <init>(Lax/z6/Gk0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/cl0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/Fk0;->Y:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/z6/Gk0;->X(Lax/z6/Gk0;Lax/z6/Fk0;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lax/z6/hk0;->f(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lax/z6/hk0;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lax/z6/hk0;->f(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/z6/Gk0;->X(Lax/z6/Gk0;Lax/z6/Fk0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/z6/Fk0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/hk0;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method abstract h(Ljava/lang/Object;)V
.end method

.method final i()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Fk0;->Y:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lax/z6/Fk0;->Z:Lax/z6/Gk0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lax/z6/hk0;->f(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
