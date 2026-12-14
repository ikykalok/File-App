.class public final Lax/z6/SQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Lax/z6/fl0;

.field private final c:Lax/z6/fl0;

.field private final d:Lax/z6/oR;

.field private final e:Lax/z6/wz0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;Lax/z6/fl0;Lax/z6/oR;Lax/z6/wz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/SQ;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/SQ;->b:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/SQ;->c:Lax/z6/fl0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/SQ;->d:Lax/z6/oR;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/SQ;->e:Lax/z6/wz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method final synthetic a(Lax/z6/Wo;)Lax/z6/DR;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/SQ;->d:Lax/z6/oR;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/oR;->c(Lax/z6/Wo;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/z6/Ff;->y5:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lax/z6/DR;

    .line 31
    .line 32
    return-object p1
.end method

.method final synthetic b(Lax/z6/Wo;ILjava/lang/Throwable;)Lax/c8/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p3, p1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v0, "ls"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lax/z6/SQ;->e:Lax/z6/wz0;

    .line 14
    .line 15
    invoke-interface {p3}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lax/z6/iS;

    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lax/z6/iS;->Y7(Lax/z6/Wo;I)Lax/c8/e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lax/z6/PQ;

    .line 26
    .line 27
    invoke-direct {p3, p1}, Lax/z6/PQ;-><init>(Lax/z6/Wo;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/z6/SQ;->b:Lax/z6/fl0;

    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(Lax/z6/Wo;)Lax/c8/e;
    .locals 6

    .line 1
    iget-object v0, p1, Lax/z6/Wo;->Z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/T5/G0;->d(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lax/z6/CR;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lax/z6/CR;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lax/z6/Ff;->n7:Lax/z6/wf;

    .line 24
    .line 25
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lax/z6/SQ;->c:Lax/z6/fl0;

    .line 42
    .line 43
    new-instance v1, Lax/z6/QQ;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lax/z6/QQ;-><init>(Lax/z6/SQ;Lax/z6/Wo;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lax/z6/SQ;->d:Lax/z6/oR;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lax/z6/oR;->c(Lax/z6/Wo;)Lax/c8/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lax/z6/Ff;->y5:Lax/z6/wf;

    .line 68
    .line 69
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    iget-object v4, p0, Lax/z6/SQ;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v5, v4}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lax/z6/Kk0;

    .line 93
    .line 94
    new-instance v2, Lax/z6/RQ;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, v1}, Lax/z6/RQ;-><init>(Lax/z6/SQ;Lax/z6/Wo;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lax/z6/SQ;->b:Lax/z6/fl0;

    .line 100
    .line 101
    const-class v1, Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-static {v0, v1, v2, p1}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lax/z6/Kk0;

    .line 108
    .line 109
    return-object p1
.end method
