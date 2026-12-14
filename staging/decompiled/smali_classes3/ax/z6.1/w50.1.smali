.class public final Lax/z6/w50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/I50;


# instance fields
.field private a:Lax/z6/pC;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/w50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final declared-synchronized b()Lax/z6/pC;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/w50;->a:Lax/z6/pC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p3, p0, Lax/z6/w50;->a:Lax/z6/pC;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p1, Lax/z6/J50;->b:Lax/z6/G50;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lax/z6/H50;->a(Lax/z6/G50;)Lax/z6/oC;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lax/z6/oC;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lax/z6/pC;

    .line 20
    .line 21
    iput-object p1, p0, Lax/z6/w50;->a:Lax/z6/pC;

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lax/z6/w50;->a:Lax/z6/pC;

    .line 24
    .line 25
    invoke-interface {p1}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/w50;->b()Lax/z6/pC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
