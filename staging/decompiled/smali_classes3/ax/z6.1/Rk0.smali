.class final Lax/z6/Rk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final X:Lax/z6/Qk0;

.field final q:Ljava/util/concurrent/Future;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Lax/z6/Qk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Rk0;->q:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Rk0;->q:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    instance-of v1, v0, Lax/z6/zl0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lax/z6/zl0;

    .line 8
    .line 9
    invoke-static {v0}, Lax/z6/Al0;->a(Lax/z6/zl0;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lax/z6/Rk0;->q:Ljava/util/concurrent/Future;

    .line 23
    .line 24
    invoke-static {v0}, Lax/z6/Uk0;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lax/z6/Qk0;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    iget-object v1, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_2
    iget-object v1, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/z6/Dg0;->a(Ljava/lang/Object;)Lax/z6/Bg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/Rk0;->X:Lax/z6/Qk0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z6/Bg0;->a(Ljava/lang/Object;)Lax/z6/Bg0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/Bg0;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
