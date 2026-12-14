.class final Lax/f2/a$a$a;
.super Lax/mc/l;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation runtime Lax/mc/f;
    c = "androidx.privacysandbox.ads.adservices.java.topics.TopicsManagerFutures$Api33Ext4JavaImpl$getTopicsAsync$1"
    f = "TopicsManagerFutures.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/f2/a$a;->b(Lax/h2/b;)Lax/c8/e;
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
        "Lax/h2/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field k0:I

.field final synthetic l0:Lax/f2/a$a;

.field final synthetic m0:Lax/h2/b;


# direct methods
.method constructor <init>(Lax/f2/a$a;Lax/h2/b;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f2/a$a;",
            "Lax/h2/b;",
            "Lax/kc/e<",
            "-",
            "Lax/f2/a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/f2/a$a$a;->l0:Lax/f2/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/f2/a$a$a;->m0:Lax/h2/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lax/mc/l;-><init>(ILax/kc/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lax/f2/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/f2/a$a$a;->l0:Lax/f2/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Lax/f2/a$a$a;->m0:Lax/h2/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lax/f2/a$a$a;-><init>(Lax/f2/a$a;Lax/h2/b;Lax/kc/e;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lax/f2/a$a$a;->t(Lax/Ec/J;Lax/kc/e;)Ljava/lang/Object;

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
    iget v1, p0, Lax/f2/a$a$a;->k0:I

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
    return-object p1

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
    iget-object p1, p0, Lax/f2/a$a$a;->l0:Lax/f2/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Lax/f2/a$a;->c(Lax/f2/a$a;)Lax/h2/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lax/f2/a$a$a;->m0:Lax/h2/b;

    .line 34
    .line 35
    iput v2, p0, Lax/f2/a$a$a;->k0:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lax/h2/f;->a(Lax/h2/b;Lax/kc/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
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
            "Lax/h2/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/f2/a$a$a;->g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/f2/a$a$a;

    .line 6
    .line 7
    sget-object p2, Lax/gc/t;->a:Lax/gc/t;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/f2/a$a$a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
