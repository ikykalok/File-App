.class final Lax/e2/a$a$a;
.super Lax/mc/l;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation runtime Lax/mc/f;
    c = "androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures$Api33Ext5JavaImpl$deleteRegistrationsAsync$1"
    f = "MeasurementManagerFutures.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/e2/a$a;->f(Lax/g2/a;)Lax/c8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/mc/l;",
        "Lax/tc/p<",
        "Lax/Ec/J;",
        "Lax/kc/e<",
        "-",
        "Lax/gc/t;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field k0:I

.field final synthetic l0:Lax/e2/a$a;


# direct methods
.method constructor <init>(Lax/e2/a$a;Lax/g2/a;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/e2/a$a;",
            "Lax/g2/a;",
            "Lax/kc/e<",
            "-",
            "Lax/e2/a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/e2/a$a$a;->l0:Lax/e2/a$a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lax/mc/l;-><init>(ILax/kc/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lax/kc/e<",
            "*>;)",
            "Lax/kc/e<",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/e2/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/e2/a$a$a;->l0:Lax/e2/a$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1, p2}, Lax/e2/a$a$a;-><init>(Lax/e2/a$a;Lax/g2/a;Lax/kc/e;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/Ec/J;

    .line 2
    .line 3
    check-cast p2, Lax/kc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/e2/a$a$a;->t(Lax/Ec/J;Lax/kc/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lax/e2/a$a$a;->k0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lax/gc/o;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lax/gc/o;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/e2/a$a$a;->l0:Lax/e2/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Lax/e2/a$a;->e(Lax/e2/a$a;)Lax/g2/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Lax/e2/a$a$a;->k0:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1, p0}, Lax/g2/n;->a(Lax/g2/a;Lax/kc/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 44
    .line 45
    return-object p1
.end method

.method public final t(Lax/Ec/J;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ec/J;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/e2/a$a$a;->g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/e2/a$a$a;

    .line 6
    .line 7
    sget-object p2, Lax/gc/t;->a:Lax/gc/t;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/e2/a$a$a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
