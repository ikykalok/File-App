.class public final Lax/z6/PR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/sR;

.field private final c:Lax/z6/wz0;


# direct methods
.method public constructor <init>(Lax/z6/fl0;Lax/z6/sR;Lax/z6/wz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PR;->b:Lax/z6/sR;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/PR;->c:Lax/z6/wz0;

    .line 9
    .line 10
    return-void
.end method

.method private final g(Lax/z6/Wo;Lax/z6/OR;Lax/z6/OR;Lax/z6/Ak0;)Lax/c8/e;
    .locals 3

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
    new-instance p2, Lax/z6/CR;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, v0}, Lax/z6/CR;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2, p1}, Lax/z6/OR;->a(Lax/z6/Wo;)Lax/c8/e;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lax/z6/NR;

    .line 28
    .line 29
    invoke-direct {v0}, Lax/z6/NR;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 33
    .line 34
    const-class v2, Ljava/util/concurrent/ExecutionException;

    .line 35
    .line 36
    invoke-static {p2, v2, v0, v1}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-static {p2}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lax/z6/KR;

    .line 45
    .line 46
    invoke-direct {v0}, Lax/z6/KR;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 50
    .line 51
    invoke-static {p2, v0, v1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lax/z6/Kk0;

    .line 56
    .line 57
    iget-object v0, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 58
    .line 59
    invoke-static {p2, p4, v0}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lax/z6/Kk0;

    .line 64
    .line 65
    new-instance v0, Lax/z6/MR;

    .line 66
    .line 67
    invoke-direct {v0, p0, p3, p1, p4}, Lax/z6/MR;-><init>(Lax/z6/PR;Lax/z6/OR;Lax/z6/Wo;Lax/z6/Ak0;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 71
    .line 72
    const-class p3, Lax/z6/CR;

    .line 73
    .line 74
    invoke-static {p2, p3, v0, p1}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lax/z6/Kk0;

    .line 79
    .line 80
    return-object p1
.end method


# virtual methods
.method public final a(Lax/z6/Wo;)Lax/c8/e;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/HR;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/HR;-><init>(Lax/z6/Wo;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/PR;->b:Lax/z6/sR;

    .line 7
    .line 8
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/z6/IR;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lax/z6/IR;-><init>(Lax/z6/sR;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lax/z6/JR;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lax/z6/JR;-><init>(Lax/z6/PR;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v2, v1, v0}, Lax/z6/PR;->g(Lax/z6/Wo;Lax/z6/OR;Lax/z6/OR;Lax/z6/Ak0;)Lax/c8/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method final synthetic b(Lax/z6/OR;Lax/z6/Wo;Lax/z6/Ak0;Lax/z6/CR;)Lax/c8/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lax/z6/PR;->a:Lax/z6/fl0;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lax/z6/OR;->a(Lax/z6/Wo;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p3, p4}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final synthetic c(Lax/z6/Wo;)Lax/c8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/PR;->c:Lax/z6/wz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/iS;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lax/z6/iS;->W7(Lax/z6/Wo;I)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final synthetic d(Lax/z6/Wo;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/PR;->b:Lax/z6/sR;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/sR;->d(Ljava/lang/String;)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method final synthetic e(Lax/z6/Wo;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/PR;->c:Lax/z6/wz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/iS;

    .line 8
    .line 9
    iget-object p1, p1, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/z6/iS;->Z7(Ljava/lang/String;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final f(Lax/z6/Wo;)Lax/c8/e;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/ER;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/ER;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/FR;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lax/z6/FR;-><init>(Lax/z6/PR;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/z6/GR;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lax/z6/GR;-><init>(Lax/z6/PR;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v1, v2, v0}, Lax/z6/PR;->g(Lax/z6/Wo;Lax/z6/OR;Lax/z6/OR;Lax/z6/Ak0;)Lax/c8/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
