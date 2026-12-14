.class public final Lax/z6/zQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/fl0;

.field private final c:Lax/z6/iR;

.field private final d:Lax/z6/wz0;


# direct methods
.method public constructor <init>(Lax/z6/fl0;Lax/z6/fl0;Lax/z6/iR;Lax/z6/wz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zQ;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/zQ;->b:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/zQ;->c:Lax/z6/iR;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/zQ;->d:Lax/z6/wz0;

    .line 11
    .line 12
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
    iget-object v0, p0, Lax/z6/zQ;->c:Lax/z6/iR;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/iR;->c(Lax/z6/Wo;)Lax/c8/e;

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

.method final synthetic b(Lax/z6/Wo;ILax/z6/CR;)Lax/c8/e;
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
    iget-object p3, p0, Lax/z6/zQ;->d:Lax/z6/wz0;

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
    invoke-virtual {p3, p1, p2}, Lax/z6/iS;->X7(Lax/z6/Wo;I)Lax/c8/e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lax/z6/vQ;

    .line 26
    .line 27
    invoke-direct {p3, p1}, Lax/z6/vQ;-><init>(Lax/z6/Wo;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/z6/zQ;->b:Lax/z6/fl0;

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
    .locals 4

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
    iget-object v0, p0, Lax/z6/zQ;->a:Lax/z6/fl0;

    .line 24
    .line 25
    new-instance v1, Lax/z6/wQ;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lax/z6/wQ;-><init>(Lax/z6/zQ;Lax/z6/Wo;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lax/z6/xQ;

    .line 35
    .line 36
    invoke-direct {v1}, Lax/z6/xQ;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lax/z6/zQ;->b:Lax/z6/fl0;

    .line 40
    .line 41
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Lax/z6/yQ;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v1}, Lax/z6/yQ;-><init>(Lax/z6/zQ;Lax/z6/Wo;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lax/z6/zQ;->b:Lax/z6/fl0;

    .line 57
    .line 58
    const-class v1, Lax/z6/CR;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, p1}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
