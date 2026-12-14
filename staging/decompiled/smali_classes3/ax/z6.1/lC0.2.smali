.class public final Lax/z6/lC0;
.super Lax/z6/xj0;
.source "SourceFile"

# interfaces
.implements Lax/z6/DA0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Lax/z6/hB0;

.field private final c:Lax/z6/WE;


# direct methods
.method constructor <init>(Lax/z6/BA0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/xj0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/WE;

    .line 5
    .line 6
    sget-object v1, Lax/z6/sD;->a:Lax/z6/sD;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/z6/WE;-><init>(Lax/z6/sD;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lax/z6/hB0;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lax/z6/hB0;-><init>(Lax/z6/BA0;Lax/z6/wj;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lax/z6/lC0;->b:Lax/z6/hB0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/WE;->e()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/WE;->e()Z

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->C()I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    return v0
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->I()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->T(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Lax/z6/qC0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->a(Lax/z6/qC0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->g()I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->j()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->m()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n()Lax/z6/ym;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->n()Lax/z6/ym;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final o(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->o(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()Lax/z6/nq;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->p()Lax/z6/nq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->r(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lax/z6/qC0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->s(Lax/z6/qC0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lax/z6/KG0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/z6/hB0;->t(Lax/z6/KG0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(IJIZ)V
    .locals 6

    .line 1
    iget-object p4, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {p4}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x0

    .line 10
    move v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lax/z6/hB0;->u(IJIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->v()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()Lax/z6/sA0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->B()Lax/z6/sA0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lC0;->c:Lax/z6/WE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WE;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lC0;->b:Lax/z6/hB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/hB0;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
