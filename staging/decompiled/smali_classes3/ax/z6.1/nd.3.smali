.class final Lax/z6/nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$a;


# instance fields
.field final synthetic X:Lax/z6/sr;

.field final synthetic Y:Lax/z6/pd;

.field final synthetic q:Lax/z6/ed;


# direct methods
.method constructor <init>(Lax/z6/pd;Lax/z6/ed;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/nd;->q:Lax/z6/ed;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/nd;->X:Lax/z6/sr;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/nd;->Y:Lax/z6/pd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final M0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lax/z6/nd;->Y:Lax/z6/pd;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/pd;->b(Lax/z6/pd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lax/z6/nd;->Y:Lax/z6/pd;

    .line 9
    .line 10
    invoke-static {v0}, Lax/z6/pd;->f(Lax/z6/pd;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lax/z6/pd;->d(Lax/z6/pd;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/nd;->Y:Lax/z6/pd;

    .line 25
    .line 26
    invoke-static {v0}, Lax/z6/pd;->a(Lax/z6/pd;)Lax/z6/dd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 35
    .line 36
    iget-object v2, p0, Lax/z6/nd;->q:Lax/z6/ed;

    .line 37
    .line 38
    iget-object v3, p0, Lax/z6/nd;->X:Lax/z6/sr;

    .line 39
    .line 40
    new-instance v4, Lax/z6/kd;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0, v2, v3}, Lax/z6/kd;-><init>(Lax/z6/nd;Lax/z6/dd;Lax/z6/ed;Lax/z6/sr;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v4}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lax/z6/nd;->X:Lax/z6/sr;

    .line 50
    .line 51
    new-instance v2, Lax/z6/ld;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0}, Lax/z6/ld;-><init>(Lax/z6/sr;Ljava/util/concurrent/Future;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lax/z6/sr;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v0
.end method
