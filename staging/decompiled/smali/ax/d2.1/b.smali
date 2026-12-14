.class public final Lax/d2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lax/Ec/Q;Ljava/lang/Object;Lax/D/c$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/d2/b;->d(Lax/Ec/Q;Ljava/lang/Object;Lax/D/c$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lax/Ec/Q;Ljava/lang/Object;)Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Ec/Q<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lax/c8/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/d2/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lax/d2/a;-><init>(Lax/Ec/Q;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lax/D/c;->a(Lax/D/c$c;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "getFuture { completer ->\u2026        }\n    }\n    tag\n}"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lax/uc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic c(Lax/Ec/Q;Ljava/lang/Object;ILjava/lang/Object;)Lax/c8/e;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "Deferred.asListenableFuture"

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lax/d2/b;->b(Lax/Ec/Q;Ljava/lang/Object;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final d(Lax/Ec/Q;Ljava/lang/Object;Lax/D/c$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "$this_asListenableFuture"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/d2/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p2, p0}, Lax/d2/b$a;-><init>(Lax/D/c$a;Lax/Ec/Q;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lax/Ec/s0;->G(Lax/tc/l;)Lax/Ec/Z;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
