.class Lax/gc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/tc/a;)Lax/gc/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/tc/a<",
            "+TT;>;)",
            "Lax/gc/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/gc/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2, v1}, Lax/gc/p;-><init>(Lax/tc/a;Ljava/lang/Object;ILax/uc/g;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
