.class public Lax/z3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/z3/v$a;,
        Lax/z3/v$b;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lax/z3/q$e;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lax/z3/q$e;",
            "Lax/z3/v$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lax/z3/v;->a:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    sput v1, Lax/z3/v;->b:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v0, v3

    .line 20
    sput v0, Lax/z3/v;->c:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v4, Lax/z3/v;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lax/z3/v;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    sget-object v4, Lax/z3/q$e;->X:Lax/z3/q$e;

    .line 37
    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    invoke-static {v4, v1, v0, v5}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 44
    .line 45
    invoke-static {v6, v1, v0, v5}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 49
    .line 50
    const/16 v8, 0x5000

    .line 51
    .line 52
    invoke-static {v7, v1, v0, v8}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 53
    .line 54
    .line 55
    sget-object v8, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 56
    .line 57
    invoke-static {v8, v1, v0, v5}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 58
    .line 59
    .line 60
    sget-object v9, Lax/z3/q$e;->l0:Lax/z3/q$e;

    .line 61
    .line 62
    invoke-static {v9, v1, v0, v5}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lax/z3/q$e;->m0:Lax/z3/q$e;

    .line 66
    .line 67
    const v1, 0xf4240

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v2, v1}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lax/z3/q$e;->n0:Lax/z3/q$e;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v0, v2, v2, v1}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lax/z3/q$e;->o0:Lax/z3/q$e;

    .line 80
    .line 81
    invoke-static {v0, v3, v3, v5}, Lax/z3/v;->b(Lax/z3/q$e;III)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lax/z3/v;->a(Lax/z3/q$e;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static a(Lax/z3/q$e;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z3/v;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lax/z3/v$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z3/v$b;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static b(Lax/z3/q$e;III)V
    .locals 9

    .line 1
    sget-object v0, Lax/z3/v;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v7, p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v8, Lax/z3/v$a;

    .line 13
    .line 14
    invoke-direct {v8, p0}, Lax/z3/v$a;-><init>(Lax/z3/q$e;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lax/z3/v;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lax/z3/q$e;->m0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-object v0
.end method

.method public static d()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lax/z3/v;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lax/z3/q$e;->n0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-object v0
.end method

.method public static e(Lax/z3/q$e;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lax/z3/v;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static f(Lax/z3/q$e;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lax/z3/v;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method
