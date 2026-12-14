.class final Lax/W8/g$a;
.super Lax/mc/l;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.settings.SettingsCache$1"
    f = "SettingsCache.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W8/g;-><init>(Lax/n0/f;)V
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
.field k0:Ljava/lang/Object;

.field l0:I

.field final synthetic m0:Lax/W8/g;


# direct methods
.method constructor <init>(Lax/W8/g;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/W8/g;",
            "Lax/kc/e<",
            "-",
            "Lax/W8/g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W8/g$a;->m0:Lax/W8/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lax/mc/l;-><init>(ILax/kc/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;
    .locals 1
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
    new-instance p1, Lax/W8/g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/W8/g$a;->m0:Lax/W8/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lax/W8/g$a;-><init>(Lax/W8/g;Lax/kc/e;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lax/W8/g$a;->t(Lax/Ec/J;Lax/kc/e;)Ljava/lang/Object;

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
    iget v1, p0, Lax/W8/g$a;->l0:I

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
    iget-object v0, p0, Lax/W8/g$a;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lax/W8/g;

    .line 15
    .line 16
    invoke-static {p1}, Lax/gc/o;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lax/gc/o;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/W8/g$a;->m0:Lax/W8/g;

    .line 32
    .line 33
    invoke-static {p1}, Lax/W8/g;->a(Lax/W8/g;)Lax/n0/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lax/n0/f;->getData()Lax/Hc/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object p1, p0, Lax/W8/g$a;->k0:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lax/W8/g$a;->l0:I

    .line 44
    .line 45
    invoke-static {v1, p0}, Lax/Hc/d;->f(Lax/Hc/b;Lax/kc/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, Lax/q0/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/q0/d;->d()Lax/q0/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lax/W8/g;->c(Lax/W8/g;Lax/q0/d;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 64
    .line 65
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
    invoke-virtual {p0, p1, p2}, Lax/W8/g$a;->g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/W8/g$a;

    .line 6
    .line 7
    sget-object p2, Lax/gc/t;->a:Lax/gc/t;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/W8/g$a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
