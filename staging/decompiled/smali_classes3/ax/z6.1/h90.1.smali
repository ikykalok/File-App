.class public final Lax/z6/h90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/concurrent/Callable;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;
    .locals 1

    .line 1
    invoke-static {p2}, Lax/z6/q90;->e(Lax/z6/q90;)Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1, p2}, Lax/z6/h90;->b(Ljava/util/concurrent/Callable;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(Ljava/util/concurrent/Callable;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;
    .locals 8

    .line 1
    new-instance v0, Lax/z6/o90;

    .line 2
    .line 3
    invoke-static {}, Lax/z6/q90;->d()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v2, p2

    .line 16
    move-object v1, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;Lax/z6/p90;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final c(Lax/c8/e;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;
    .locals 8

    .line 1
    new-instance v0, Lax/z6/o90;

    .line 2
    .line 3
    invoke-static {}, Lax/z6/q90;->d()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v6, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lax/z6/o90;-><init>(Lax/z6/q90;Ljava/lang/Object;Ljava/lang/String;Lax/c8/e;Ljava/util/List;Lax/c8/e;Lax/z6/p90;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final d(Lax/z6/c90;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/g90;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/g90;-><init>(Lax/z6/c90;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lax/z6/h90;->b(Ljava/util/concurrent/Callable;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
