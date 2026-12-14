.class public final Lax/z6/TU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Lax/z6/Bz;

.field private final b:Lax/z6/zU;

.field private final c:Lax/z6/fl0;

.field private final d:Lax/z6/MC;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lax/z6/eO;


# direct methods
.method public constructor <init>(Lax/z6/Bz;Lax/z6/zU;Lax/z6/MC;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;Lax/z6/eO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/TU;->a:Lax/z6/Bz;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/TU;->b:Lax/z6/zU;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/TU;->d:Lax/z6/MC;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/TU;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/TU;->c:Lax/z6/fl0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/TU;->f:Lax/z6/eO;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic d(Lax/z6/TU;)Lax/z6/Bz;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/TU;->a:Lax/z6/Bz;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/TU;)Lax/z6/MC;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/TU;->d:Lax/z6/MC;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/QU;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/QU;-><init>(Lax/z6/TU;Lax/z6/h70;Lax/z6/U60;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/TU;->c:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/q70;->a()Lax/z6/ki;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/TU;->b:Lax/z6/zU;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Lax/z6/zU;->b(Lax/z6/h70;Lax/z6/U60;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object p2, Lax/z6/Ff;->Rb:Lax/z6/wf;

    .line 16
    .line 17
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lax/z6/TU;->f:Lax/z6/eO;

    .line 35
    .line 36
    const-string v2, "0"

    .line 37
    .line 38
    const-string v3, "1"

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v2

    .line 45
    :goto_0
    invoke-virtual {p2}, Lax/z6/eO;->b()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v5, "has_dbl"

    .line 50
    .line 51
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lax/z6/TU;->f:Lax/z6/eO;

    .line 55
    .line 56
    if-eq v1, p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, v3

    .line 60
    :goto_1
    invoke-virtual {p2}, Lax/z6/eO;->b()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v3, "crdb"

    .line 65
    .line 66
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method final synthetic c(Lax/z6/h70;Lax/z6/U60;)Lax/z6/Wy;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/CA;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lax/z6/Tz;

    .line 8
    .line 9
    iget-object v2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 10
    .line 11
    iget-object v2, v2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/z6/q70;->a()Lax/z6/ki;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lax/z6/RU;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, p2}, Lax/z6/RU;-><init>(Lax/z6/TU;Lax/z6/h70;Lax/z6/U60;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lax/z6/Tz;-><init>(Lax/z6/ki;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/z6/TU;->a:Lax/z6/Bz;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lax/z6/Bz;->b(Lax/z6/CA;Lax/z6/Tz;)Lax/z6/Sz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lax/z6/Sz;->a()Lax/z6/Wy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method final synthetic f(Lax/z6/h70;Lax/z6/U60;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/TU;->b:Lax/z6/zU;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/zU;->a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p2, Lax/z6/U60;->R:I

    .line 8
    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v2, p0, Lax/z6/TU;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p2, v2}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lax/z6/SU;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lax/z6/SU;-><init>(Lax/z6/TU;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/TU;->c:Lax/z6/fl0;

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
