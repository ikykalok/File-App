.class public final Lax/z6/o90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Lax/c8/e;

.field private final d:Ljava/util/List;

.field private final e:Lax/c8/e;

.field final synthetic f:Lax/z6/q90;


# direct methods
.method private constructor <init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/o90;->f:Lax/z6/q90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    iput-object p3, p0, Lax/z6/o90;->b:Ljava/lang/String;

    iput-object p4, p0, Lax/z6/o90;->c:Lax/c8/e;

    iput-object p5, p0, Lax/z6/o90;->d:Ljava/util/List;

    iput-object p6, p0, Lax/z6/o90;->e:Lax/c8/e;

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;Lax/z6/p90;)V
    .locals 0

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    const/4 p4, 0x0

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 2
    invoke-direct/range {p1 .. p7}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V

    return-void
.end method


# virtual methods
.method public final a()Lax/z6/d90;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/d90;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/o90;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lax/z6/q90;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    iget-object v3, p0, Lax/z6/o90;->e:Lax/c8/e;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lax/z6/d90;-><init>(Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 21
    .line 22
    invoke-static {v1}, Lax/z6/q90;->c(Lax/z6/q90;)Lax/z6/r90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lax/z6/r90;->y0(Lax/z6/d90;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/z6/o90;->c:Lax/c8/e;

    .line 30
    .line 31
    new-instance v2, Lax/z6/m90;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lax/z6/m90;-><init>(Lax/z6/o90;Lax/z6/d90;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lax/z6/n90;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lax/z6/n90;-><init>(Lax/z6/o90;Lax/z6/d90;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lax/z6/o90;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lax/z6/Ak0;)Lax/z6/o90;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 2
    .line 3
    new-instance v1, Lax/z6/o90;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/q90;->e(Lax/z6/q90;)Lax/z6/fl0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lax/z6/o90;->e:Lax/c8/e;

    .line 10
    .line 11
    invoke-static {v2, p1, p2, v0}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v2, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 16
    .line 17
    iget-object v3, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lax/z6/o90;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lax/z6/o90;->c:Lax/c8/e;

    .line 22
    .line 23
    iget-object v6, p0, Lax/z6/o90;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final d(Lax/c8/e;)Lax/z6/o90;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/l90;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/l90;-><init>(Lax/c8/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lax/z6/o90;->g(Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/z6/o90;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final e(Lax/z6/b90;)Lax/z6/o90;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/j90;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/j90;-><init>(Lax/z6/b90;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z6/o90;->f(Lax/z6/Ak0;)Lax/z6/o90;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Lax/z6/Ak0;)Lax/z6/o90;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/q90;->e(Lax/z6/q90;)Lax/z6/fl0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lax/z6/o90;->g(Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/z6/o90;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final g(Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/z6/o90;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/o90;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/o90;->e:Lax/c8/e;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lax/z6/o90;->b:Ljava/lang/String;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, p0, Lax/z6/o90;->c:Lax/c8/e;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, p0, Lax/z6/o90;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v6, p1, p2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct/range {v0 .. v6}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lax/z6/o90;
    .locals 7

    .line 1
    iget-object v4, p0, Lax/z6/o90;->c:Lax/c8/e;

    .line 2
    .line 3
    iget-object v5, p0, Lax/z6/o90;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Lax/z6/o90;->e:Lax/c8/e;

    .line 6
    .line 7
    new-instance v0, Lax/z6/o90;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final i(JLjava/util/concurrent/TimeUnit;)Lax/z6/o90;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 2
    .line 3
    new-instance v1, Lax/z6/o90;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/q90;->g(Lax/z6/q90;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lax/z6/o90;->e:Lax/c8/e;

    .line 10
    .line 11
    invoke-static {v2, p1, p2, p3, v0}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v2, p0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 16
    .line 17
    iget-object v3, p0, Lax/z6/o90;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lax/z6/o90;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lax/z6/o90;->c:Lax/c8/e;

    .line 22
    .line 23
    iget-object v6, p0, Lax/z6/o90;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
