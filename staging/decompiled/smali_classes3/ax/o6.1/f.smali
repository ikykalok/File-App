.class public abstract Lax/o6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lax/o6/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lax/o6/a;

.field private final d:Lax/o6/a$d;

.field private final e:Lax/p6/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lax/o6/g;

.field private final i:Lax/p6/l;

.field protected final j:Lcom/google/android/gms/common/api/internal/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lax/o6/a;Lax/o6/a$d;Lax/o6/f$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 5
    invoke-static {v0, v1}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lax/o6/f;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 6
    invoke-static {p1}, Lax/o6/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lax/o6/f;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, p0, Lax/o6/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lax/o6/f;->c:Lax/o6/a;

    iput-object p4, p0, Lax/o6/f;->d:Lax/o6/a$d;

    .line 9
    iget-object v1, p5, Lax/o6/f$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lax/o6/f;->f:Landroid/os/Looper;

    .line 10
    invoke-static {p3, p4, p1}, Lax/p6/b;->a(Lax/o6/a;Lax/o6/a$d;Ljava/lang/String;)Lax/p6/b;

    move-result-object p1

    iput-object p1, p0, Lax/o6/f;->e:Lax/p6/b;

    .line 11
    new-instance p3, Lax/p6/r;

    invoke-direct {p3, p0}, Lax/p6/r;-><init>(Lax/o6/f;)V

    iput-object p3, p0, Lax/o6/f;->h:Lax/o6/g;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/c;->u(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/c;

    move-result-object p3

    iput-object p3, p0, Lax/o6/f;->j:Lcom/google/android/gms/common/api/internal/c;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/c;->l()I

    move-result p4

    iput p4, p0, Lax/o6/f;->g:I

    .line 14
    iget-object p4, p5, Lax/o6/f$a;->a:Lax/p6/l;

    iput-object p4, p0, Lax/o6/f;->i:Lax/p6/l;

    if-eqz p2, :cond_1

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 16
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/h;->u(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/c;Lax/p6/b;)V

    .line 17
    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/c;->F(Lax/o6/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/o6/a;Lax/o6/a$d;Lax/o6/f$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/o6/a<",
            "TO;>;TO;",
            "Lax/o6/f$a;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lax/o6/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lax/o6/a;Lax/o6/a$d;Lax/o6/f$a;)V

    return-void
.end method

.method private final s(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/o6/f;->j:Lcom/google/android/gms/common/api/internal/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->A(Lax/o6/f;ILcom/google/android/gms/common/api/internal/b;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method private final t(ILcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;
    .locals 6

    .line 1
    new-instance v4, Lax/Q6/k;

    .line 2
    .line 3
    invoke-direct {v4}, Lax/Q6/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lax/o6/f;->i:Lax/p6/l;

    .line 7
    .line 8
    iget-object v0, p0, Lax/o6/f;->j:Lcom/google/android/gms/common/api/internal/c;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/c;->B(Lax/o6/f;ILcom/google/android/gms/common/api/internal/d;Lax/Q6/k;Lax/p6/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lax/Q6/k;->a()Lax/Q6/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public e()Lax/o6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/f;->h:Lax/o6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()Lax/q6/d$a;
    .locals 3

    .line 1
    new-instance v0, Lax/q6/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/q6/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/o6/f;->d:Lax/o6/a$d;

    .line 7
    .line 8
    instance-of v2, v1, Lax/o6/a$d$b;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lax/o6/a$d$b;

    .line 13
    .line 14
    invoke-interface {v1}, Lax/o6/a$d$b;->f()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->i()Landroid/accounts/Account;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lax/o6/f;->d:Lax/o6/a$d;

    .line 26
    .line 27
    instance-of v2, v1, Lax/o6/a$d$a;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lax/o6/a$d$a;

    .line 32
    .line 33
    invoke-interface {v1}, Lax/o6/a$d$a;->i()Landroid/accounts/Account;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lax/q6/d$a;->d(Landroid/accounts/Account;)Lax/q6/d$a;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lax/o6/f;->d:Lax/o6/a$d;

    .line 43
    .line 44
    instance-of v2, v1, Lax/o6/a$d$b;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v1, Lax/o6/a$d$b;

    .line 49
    .line 50
    invoke-interface {v1}, Lax/o6/a$d$b;->f()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v1}, Lax/q6/d$a;->c(Ljava/util/Collection;)Lax/q6/d$a;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax/o6/f;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lax/q6/d$a;->e(Ljava/lang/String;)Lax/q6/d$a;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lax/o6/f;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lax/q6/d$a;->b(Ljava/lang/String;)Lax/q6/d$a;

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public g(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;
    .locals 1
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lax/o6/a$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/d<",
            "TA;TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lax/o6/f;->t(ILcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public h(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;
    .locals 1
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lax/o6/a$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/d<",
            "TA;TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lax/o6/f;->t(ILcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public i(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;
    .locals 1
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lax/o6/a$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/d<",
            "TA;TTResult;>;)",
            "Lax/Q6/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lax/o6/f;->t(ILcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public j(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lax/o6/a$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "+",
            "Lax/o6/l;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lax/o6/f;->s(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    .line 3
    .line 4
    .line 5
    return-object p1
.end method

.method protected k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final l()Lax/p6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/p6/b<",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o6/f;->e:Lax/p6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/f;->f:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lax/o6/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final q(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/o;)Lax/o6/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lax/o6/f;->f()Lax/q6/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/q6/d$a;->a()Lax/q6/d;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lax/o6/f;->c:Lax/o6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/o6/a;->a()Lax/o6/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lax/o6/a$a;

    .line 21
    .line 22
    iget-object v5, p0, Lax/o6/f;->d:Lax/o6/a$d;

    .line 23
    .line 24
    iget-object v2, p0, Lax/o6/f;->a:Landroid/content/Context;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lax/o6/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lax/q6/d;Ljava/lang/Object;Lax/o6/g$a;Lax/o6/g$b;)Lax/o6/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lax/o6/f;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Lax/q6/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lax/q6/c;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lax/q6/c;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    instance-of v0, p1, Lax/p6/h;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lax/p6/h;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lax/p6/h;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p1
.end method

.method public final r(Landroid/content/Context;Landroid/os/Handler;)Lax/p6/C;
    .locals 2

    .line 1
    new-instance v0, Lax/p6/C;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/o6/f;->f()Lax/q6/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/q6/d$a;->a()Lax/q6/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lax/p6/C;-><init>(Landroid/content/Context;Landroid/os/Handler;Lax/q6/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
