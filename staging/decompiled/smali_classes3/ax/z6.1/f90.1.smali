.class public final Lax/z6/f90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/List;

.field final synthetic c:Lax/z6/q90;


# direct methods
.method synthetic constructor <init>(Lax/z6/q90;Ljava/lang/Object;Ljava/util/List;Lax/z6/p90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/f90;->c:Lax/z6/q90;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/f90;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/f90;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lax/z6/o90;
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/f90;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Uk0;->b(Ljava/lang/Iterable;)Lax/z6/Sk0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/e90;

    .line 8
    .line 9
    invoke-direct {v1}, Lax/z6/e90;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lax/z6/Sk0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v1, p0, Lax/z6/f90;->c:Lax/z6/q90;

    .line 19
    .line 20
    new-instance v3, Lax/z6/o90;

    .line 21
    .line 22
    invoke-static {v1}, Lax/z6/q90;->e(Lax/z6/q90;)Lax/z6/fl0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, v1}, Lax/z6/Sk0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-object v8, p0, Lax/z6/f90;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lax/z6/f90;->c:Lax/z6/q90;

    .line 33
    .line 34
    iget-object v5, p0, Lax/z6/f90;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v3 .. v10}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;Lax/z6/p90;)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method
