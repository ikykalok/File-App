.class public final Lax/kc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/tc/p;Ljava/lang/Object;Lax/kc/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/tc/p<",
            "-TR;-",
            "Lax/kc/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lax/kc/e<",
            "-TT;>;)V"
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
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lax/lc/b;->a(Lax/tc/p;Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lax/lc/b;->b(Lax/kc/e;)Lax/kc/e;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lax/gc/n;->q:Lax/gc/n$a;

    .line 20
    .line 21
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 22
    .line 23
    invoke-static {p1}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
