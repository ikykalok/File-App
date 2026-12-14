.class public final Lax/z6/tC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/q70;

.field private final c:Landroid/os/Bundle;

.field private final d:Lax/z6/i70;

.field private final e:Lax/z6/jC;

.field private final f:Lax/z6/dU;

.field private final g:I


# direct methods
.method synthetic constructor <init>(Lax/z6/rC;Lax/z6/sC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/rC;->b(Lax/z6/rC;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lax/z6/tC;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/rC;->o(Lax/z6/rC;)Lax/z6/q70;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lax/z6/tC;->b:Lax/z6/q70;

    .line 15
    .line 16
    invoke-static {p1}, Lax/z6/rC;->c(Lax/z6/rC;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lax/z6/tC;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/rC;->n(Lax/z6/rC;)Lax/z6/i70;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lax/z6/tC;->d:Lax/z6/i70;

    .line 27
    .line 28
    invoke-static {p1}, Lax/z6/rC;->d(Lax/z6/rC;)Lax/z6/jC;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lax/z6/tC;->e:Lax/z6/jC;

    .line 33
    .line 34
    invoke-static {p1}, Lax/z6/rC;->m(Lax/z6/rC;)Lax/z6/dU;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lax/z6/tC;->f:Lax/z6/dU;

    .line 39
    .line 40
    invoke-static {p1}, Lax/z6/rC;->a(Lax/z6/rC;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lax/z6/tC;->g:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/tC;->g:I

    .line 2
    .line 3
    return v0
.end method

.method final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/tC;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method final c()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tC;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()Lax/z6/jC;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tC;->e:Lax/z6/jC;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()Lax/z6/rC;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/rC;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/rC;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/tC;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/rC;->f(Landroid/content/Context;)Lax/z6/rC;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/tC;->b:Lax/z6/q70;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lax/z6/tC;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z6/rC;->g(Landroid/os/Bundle;)Lax/z6/rC;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/z6/tC;->e:Lax/z6/jC;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/z6/rC;->h(Lax/z6/jC;)Lax/z6/rC;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/z6/tC;->f:Lax/z6/dU;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/z6/rC;->e(Lax/z6/dU;)Lax/z6/rC;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final f(Ljava/lang/String;)Lax/z6/dU;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tC;->f:Lax/z6/dU;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lax/z6/dU;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lax/z6/dU;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final g()Lax/z6/i70;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tC;->d:Lax/z6/i70;

    .line 2
    .line 3
    return-object v0
.end method

.method final h()Lax/z6/q70;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tC;->b:Lax/z6/q70;

    .line 2
    .line 3
    return-object v0
.end method
