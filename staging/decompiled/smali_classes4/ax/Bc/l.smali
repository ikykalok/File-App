.class Lax/Bc/l;
.super Lax/Bc/j;
.source "SourceFile"


# direct methods
.method public static synthetic c(Lax/tc/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Bc/l;->g(Lax/tc/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Iterator;)Lax/Bc/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lax/Bc/e<",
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
    new-instance v0, Lax/Bc/l$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lax/Bc/l$a;-><init>(Ljava/util/Iterator;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lax/Bc/l;->e(Lax/Bc/e;)Lax/Bc/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Lax/Bc/e;)Lax/Bc/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Bc/e<",
            "+TT;>;)",
            "Lax/Bc/e<",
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
    instance-of v0, p0, Lax/Bc/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lax/Bc/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/Bc/a;-><init>(Lax/Bc/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static f(Lax/tc/a;)Lax/Bc/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/tc/a<",
            "+TT;>;)",
            "Lax/Bc/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/Bc/d;

    .line 7
    .line 8
    new-instance v1, Lax/Bc/k;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/Bc/k;-><init>(Lax/tc/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lax/Bc/d;-><init>(Lax/tc/a;Lax/tc/l;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lax/Bc/l;->e(Lax/Bc/e;)Lax/Bc/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final g(Lax/tc/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lax/tc/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
