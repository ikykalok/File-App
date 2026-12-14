.class final synthetic Lax/Hc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/Hc/c;Lax/Hc/b;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Hc/c<",
            "-TT;>;",
            "Lax/Hc/b<",
            "+TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/Hc/d;->e(Lax/Hc/c;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Lax/Hc/b;->a(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lax/gc/t;->a:Lax/gc/t;

    .line 16
    .line 17
    return-object p0
.end method
