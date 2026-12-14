.class public final Lax/z6/t50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/I50;


# instance fields
.field private final a:Lax/z6/e80;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/Qk0;


# direct methods
.method public constructor <init>(Lax/z6/e80;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/r50;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/z6/r50;-><init>(Lax/z6/t50;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/t50;->c:Lax/z6/Qk0;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/t50;->a:Lax/z6/e80;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/t50;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/t50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method final synthetic b(Lax/z6/pC;Lax/z6/B50;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/t50;->a:Lax/z6/e80;

    .line 2
    .line 3
    iget-object v1, p2, Lax/z6/B50;->b:Lax/z6/p80;

    .line 4
    .line 5
    iget-object p2, p2, Lax/z6/B50;->a:Lax/z6/Wo;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax/z6/e80;->b(Lax/z6/p80;)Lax/z6/o80;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lax/z6/RA;->g(Lax/z6/Wo;)Lax/c8/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v2, p0, Lax/z6/t50;->c:Lax/z6/Qk0;

    .line 24
    .line 25
    iget-object v3, p0, Lax/z6/t50;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Lax/z6/s50;

    .line 31
    .line 32
    invoke-direct {p1, v1, p2, v0}, Lax/z6/s50;-><init>(Lax/z6/p80;Lax/z6/Wo;Lax/z6/o80;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;
    .locals 1

    .line 1
    new-instance p1, Lax/z6/E50;

    .line 2
    .line 3
    iget-object p2, p0, Lax/z6/t50;->a:Lax/z6/e80;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/t50;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p1, p2, p3, v0}, Lax/z6/E50;-><init>(Lax/z6/e80;Lax/z6/pC;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lax/z6/E50;->c()Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lax/z6/p50;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lax/z6/p50;-><init>(Lax/z6/t50;Lax/z6/pC;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lax/z6/t50;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lax/z6/Kk0;

    .line 30
    .line 31
    new-instance p2, Lax/z6/q50;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lax/z6/q50;-><init>(Lax/z6/t50;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lax/z6/t50;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-class v0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-static {p1, v0, p2, p3}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/z6/Kk0;

    .line 45
    .line 46
    return-object p1
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
