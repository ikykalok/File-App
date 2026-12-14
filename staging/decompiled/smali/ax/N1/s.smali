.class public final synthetic Lax/N1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/N1/t;[BII)Lax/N1/k;
    .locals 7

    .line 1
    invoke-static {}, Lax/Y7/z;->q()Lax/Y7/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/N1/t$b;->a()Lax/N1/t$b;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v6, Lax/N1/r;

    .line 13
    .line 14
    invoke-direct {v6, v0}, Lax/N1/r;-><init>(Lax/Y7/z$a;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lax/N1/t;->c([BIILax/N1/t$b;Lax/S0/l;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lax/N1/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/Y7/z$a;->k()Lax/Y7/z;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lax/N1/g;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Lax/N1/t;)V
    .locals 0

    .line 1
    return-void
.end method
