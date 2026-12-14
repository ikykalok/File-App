.class final Lax/W8/g$d;
.super Lax/mc/l;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2"
    f = "SettingsCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W8/g;->h(Lax/q0/d$a;Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/mc/l;",
        "Lax/tc/p<",
        "Lax/q0/a;",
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

.field synthetic l0:Ljava/lang/Object;

.field final synthetic m0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic n0:Lax/q0/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/q0/d$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic o0:Lax/W8/g;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lax/q0/d$a;Lax/W8/g;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/q0/d$a<",
            "TT;>;",
            "Lax/W8/g;",
            "Lax/kc/e<",
            "-",
            "Lax/W8/g$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W8/g$d;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lax/W8/g$d;->n0:Lax/q0/d$a;

    .line 4
    .line 5
    iput-object p3, p0, Lax/W8/g$d;->o0:Lax/W8/g;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lax/mc/l;-><init>(ILax/kc/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;
    .locals 4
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
    new-instance v0, Lax/W8/g$d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/W8/g$d;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lax/W8/g$d;->n0:Lax/q0/d$a;

    .line 6
    .line 7
    iget-object v3, p0, Lax/W8/g$d;->o0:Lax/W8/g;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lax/W8/g$d;-><init>(Ljava/lang/Object;Lax/q0/d$a;Lax/W8/g;Lax/kc/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lax/W8/g$d;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/q0/a;

    .line 2
    .line 3
    check-cast p2, Lax/kc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/W8/g$d;->t(Lax/q0/a;Lax/kc/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/W8/g$d;->k0:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lax/gc/o;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/W8/g$d;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lax/q0/a;

    .line 14
    .line 15
    iget-object v0, p0, Lax/W8/g$d;->m0:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/W8/g$d;->n0:Lax/q0/d$a;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lax/q0/a;->i(Lax/q0/d$a;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lax/W8/g$d;->n0:Lax/q0/d$a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/q0/a;->h(Lax/q0/d$a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lax/W8/g$d;->o0:Lax/W8/g;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lax/W8/g;->c(Lax/W8/g;Lax/q0/d;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final t(Lax/q0/a;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/q0/a;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/W8/g$d;->g(Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/W8/g$d;

    .line 6
    .line 7
    sget-object p2, Lax/gc/t;->a:Lax/gc/t;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/W8/g$d;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
