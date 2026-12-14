.class public final Lax/z6/i50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/I50;


# instance fields
.field private a:Lax/z6/pC;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/z6/ml0;->c()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/i50;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/J50;Lax/z6/H50;Ljava/lang/Object;)Lax/c8/e;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/i50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b()Lax/z6/pC;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/i50;->a:Lax/z6/pC;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object p1, p1, Lax/z6/J50;->b:Lax/z6/G50;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lax/z6/H50;->a(Lax/z6/G50;)Lax/z6/oC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lax/z6/M50;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-direct {p2, p3}, Lax/z6/M50;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lax/z6/oC;->r(Lax/z6/M50;)Lax/z6/oC;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lax/z6/oC;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lax/z6/pC;

    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/i50;->a:Lax/z6/pC;

    .line 23
    .line 24
    invoke-interface {p1}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lax/z6/o80;

    .line 29
    .line 30
    invoke-direct {p2}, Lax/z6/o80;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lax/z6/g50;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2, p1}, Lax/z6/g50;-><init>(Lax/z6/i50;Lax/z6/o80;Lax/z6/RA;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lax/z6/i50;->b:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p3, v0, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lax/z6/Kk0;

    .line 53
    .line 54
    new-instance p3, Lax/z6/h50;

    .line 55
    .line 56
    invoke-direct {p3, p2}, Lax/z6/h50;-><init>(Lax/z6/o80;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lax/z6/i50;->b:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {p1, p3, p2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lax/z6/Kk0;

    .line 66
    .line 67
    return-object p1
.end method

.method public final synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/i50;->a:Lax/z6/pC;

    .line 2
    .line 3
    return-object v0
.end method
