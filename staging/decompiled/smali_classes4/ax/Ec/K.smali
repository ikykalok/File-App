.class public final Lax/Ec/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/kc/i;)Lax/Ec/J;
    .locals 3

    .line 1
    new-instance v0, Lax/Jc/f;

    .line 2
    .line 3
    sget-object v1, Lax/Ec/s0;->b:Lax/Ec/s0$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lax/kc/i;->d(Lax/kc/i$c;)Lax/kc/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Lax/Ec/w0;->b(Lax/Ec/s0;ILjava/lang/Object;)Lax/Ec/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lax/kc/i;->r(Lax/kc/i;)Lax/kc/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lax/Jc/f;-><init>(Lax/kc/i;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lax/tc/p;Lax/kc/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/tc/p<",
            "-",
            "Lax/Ec/J;",
            "-",
            "Lax/kc/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lax/kc/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Jc/B;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/kc/e;->getContext()Lax/kc/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lax/Jc/B;-><init>(Lax/kc/i;Lax/kc/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lax/Kc/b;->b(Lax/Jc/B;Ljava/lang/Object;Lax/tc/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lax/mc/h;->c(Lax/kc/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static final c(Lax/Ec/J;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lax/Ec/J;->h()Lax/kc/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/Ec/w0;->f(Lax/kc/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
