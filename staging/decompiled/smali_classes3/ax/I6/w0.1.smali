.class public final Lax/I6/w0;
.super Lax/I6/y0;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lax/I6/B0;
    .locals 1

    .line 1
    new-instance v0, Lax/I6/z0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/I6/z0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lax/I6/B0;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/I6/B0;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-wide/16 p1, 0x6f54

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3, p4}, Lax/I6/H0;->z(Lax/I6/B0;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/I6/B0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Lax/I6/B0;Lax/I6/u0;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lax/I6/v0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/I6/v0;-><init>(Ljava/util/concurrent/Future;Lax/I6/u0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p2}, Lax/I6/B0;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
