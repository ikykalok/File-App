.class final Lax/z6/nJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/K;


# instance fields
.field private final a:Lax/z6/n;

.field private final b:Lax/z6/s;

.field private c:Lax/z6/C;


# direct methods
.method public constructor <init>(Lax/z6/n;Lax/z6/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nJ0;->b:Lax/z6/s;

    .line 7
    .line 8
    new-instance p1, Lax/z6/fJ0;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/z6/fJ0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/z6/nJ0;->c:Lax/z6/C;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final H0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/n;->n(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/n;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/n;->o(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/n;->m(Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/n;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/n;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/z6/n;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lax/z6/nJ0;->b:Lax/z6/s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/z6/s;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/n;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lax/z6/H;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/n;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/n;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(JJJJ)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final n(Lax/z6/C;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/J;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/nJ0;->b:Lax/z6/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/s;->c(JJ)V
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lax/z6/J;

    .line 9
    .line 10
    iget-object p3, p0, Lax/z6/nJ0;->c:Lax/z6/C;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lax/z6/J;-><init>(Ljava/lang/Throwable;Lax/z6/C;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final q(Landroid/view/Surface;Lax/z6/WR;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lax/z6/n;->m(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/n;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lax/z6/k;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final t(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final u(ILax/z6/C;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/nJ0;->c:Lax/z6/C;

    .line 2
    .line 3
    iget v0, p1, Lax/z6/C;->v:I

    .line 4
    .line 5
    iget v1, p2, Lax/z6/C;->v:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lax/z6/C;->w:I

    .line 10
    .line 11
    iget p1, p1, Lax/z6/C;->w:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lax/z6/nJ0;->b:Lax/z6/s;

    .line 16
    .line 17
    iget v0, p2, Lax/z6/C;->w:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lax/z6/s;->b(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget p1, p2, Lax/z6/C;->x:F

    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/nJ0;->c:Lax/z6/C;

    .line 25
    .line 26
    iget v0, v0, Lax/z6/C;->x:F

    .line 27
    .line 28
    cmpl-float v0, p1, v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/nJ0;->a:Lax/z6/n;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lax/z6/n;->l(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object p2, p0, Lax/z6/nJ0;->c:Lax/z6/C;

    .line 38
    .line 39
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final w(JZJJLax/z6/I;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
