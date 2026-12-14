.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field final synthetic X:Lax/uc/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/uc/v<",
            "Lax/Ec/s0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic Y:Lax/Ec/J;

.field final synthetic Z:Landroidx/lifecycle/d$a;

.field final synthetic k0:Lax/Ec/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/l<",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic l0:Lax/Nc/a;

.field final synthetic m0:Lax/tc/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic q:Landroidx/lifecycle/d$a;


# virtual methods
.method public final b(Lax/G0/h;Landroidx/lifecycle/d$a;)V
    .locals 7

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->q:Landroidx/lifecycle/d$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->X:Lax/uc/v;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->Y:Lax/Ec/J;

    .line 19
    .line 20
    new-instance v4, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;

    .line 21
    .line 22
    iget-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->l0:Lax/Nc/a;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->m0:Lax/tc/p;

    .line 25
    .line 26
    invoke-direct {v4, p2, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;-><init>(Lax/Nc/a;Lax/tc/p;Lax/kc/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lax/Ec/g;->d(Lax/Ec/J;Lax/kc/i;Lax/Ec/L;Lax/tc/p;ILjava/lang/Object;)Lax/Ec/s0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p1, Lax/uc/v;->q:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->Z:Landroidx/lifecycle/d$a;

    .line 41
    .line 42
    if-ne p2, p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->X:Lax/uc/v;

    .line 45
    .line 46
    iget-object p1, p1, Lax/uc/v;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lax/Ec/s0;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p1, v0, v1, v0}, Lax/Ec/s0$a;->a(Lax/Ec/s0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->X:Lax/uc/v;

    .line 57
    .line 58
    iput-object v0, p1, Lax/uc/v;->q:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    sget-object p1, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    .line 61
    .line 62
    if-ne p2, p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->k0:Lax/Ec/l;

    .line 65
    .line 66
    sget-object p2, Lax/gc/n;->q:Lax/gc/n$a;

    .line 67
    .line 68
    sget-object p2, Lax/gc/t;->a:Lax/gc/t;

    .line 69
    .line 70
    invoke-static {p2}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method
