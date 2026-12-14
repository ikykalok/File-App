.class public final Lax/z6/BA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lax/c8/e;

.field private volatile d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/c8/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/z6/BA;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/BA;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iput-object p3, p0, Lax/z6/BA;->c:Lax/c8/e;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic b(Lax/z6/BA;Ljava/util/List;Lax/z6/Qk0;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lax/c8/e;

    .line 30
    .line 31
    new-instance v2, Lax/z6/xA;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Lax/z6/xA;-><init>(Lax/z6/Qk0;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-class v4, Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-static {v0, v4, v2, v3}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lax/z6/yA;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2, v1}, Lax/z6/yA;-><init>(Lax/z6/BA;Lax/z6/Qk0;Lax/c8/e;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lax/z6/AA;

    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Lax/z6/AA;-><init>(Lax/z6/BA;Lax/z6/Qk0;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    iget-object p0, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance p1, Lax/z6/wA;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lax/z6/wA;-><init>(Lax/z6/Qk0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic c(Lax/z6/BA;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/vA;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/vA;-><init>(Lax/z6/BA;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final synthetic a(Lax/z6/Qk0;Lax/c8/e;Lax/z6/lA;)Lax/c8/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p3}, Lax/z6/Qk0;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p1, Lax/z6/Ug;->a:Lax/z6/qg;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lax/z6/BA;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-static {p2, v0, v1, p3, p1}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method final synthetic d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/BA;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Lax/z6/Qk0;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/zA;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/zA;-><init>(Lax/z6/BA;Lax/z6/Qk0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/BA;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/BA;->c:Lax/c8/e;

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/BA;->d:Z

    .line 2
    .line 3
    return v0
.end method
