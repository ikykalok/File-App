.class public final Lax/i1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/C;
.implements Lax/i1/C$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/i1/z$a;
    }
.end annotation


# instance fields
.field private final X:J

.field private final Y:Lax/m1/b;

.field private Z:Lax/i1/F;

.field private k0:Lax/i1/C;

.field private l0:Lax/i1/C$a;

.field private m0:Lax/i1/z$a;

.field private n0:Z

.field private o0:J

.field public final q:Lax/i1/F$b;


# direct methods
.method public constructor <init>(Lax/i1/F$b;Lax/m1/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/i1/z;->q:Lax/i1/F$b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/i1/z;->Y:Lax/m1/b;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/i1/z;->X:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lax/i1/z;->o0:J

    .line 16
    .line 17
    return-void
.end method

.method private r(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/i1/z;->o0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/p0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/i1/C;->a(Landroidx/media3/exoplayer/p0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/i1/C;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/i1/C;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/i1/C;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lax/i1/C;->e(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Lax/i1/C;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/i1/z;->l0:Lax/i1/C$a;

    .line 2
    .line 3
    invoke-static {p1}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/i1/C$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lax/i1/C$a;->f(Lax/i1/C;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/i1/z;->m0:Lax/i1/z$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/i1/z;->q:Lax/i1/F$b;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lax/i1/z$a;->a(Lax/i1/F$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g([Lax/l1/D;[Z[Lax/i1/e0;[ZJ)J
    .locals 14

    .line 1
    iget-wide v0, p0, Lax/i1/z;->o0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lax/i1/z;->X:J

    .line 13
    .line 14
    cmp-long v6, p5, v4

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    move-wide v12, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v12, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lax/i1/z;->o0:J

    .line 23
    .line 24
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 25
    .line 26
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lax/i1/C;

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    move-object/from16 v10, p3

    .line 37
    .line 38
    move-object/from16 v11, p4

    .line 39
    .line 40
    invoke-interface/range {v7 .. v13}, Lax/i1/C;->g([Lax/l1/D;[Z[Lax/i1/e0;[ZJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public bridge synthetic i(Lax/i1/f0;)V
    .locals 0

    .line 1
    check-cast p1, Lax/i1/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/i1/z;->u(Lax/i1/C;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lax/i1/F$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/i1/z;->X:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lax/i1/z;->r(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lax/i1/z;->Z:Lax/i1/F;

    .line 8
    .line 9
    invoke-static {v2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lax/i1/F;

    .line 14
    .line 15
    iget-object v3, p0, Lax/i1/z;->Y:Lax/m1/b;

    .line 16
    .line 17
    invoke-interface {v2, p1, v3, v0, v1}, Lax/i1/F;->i(Lax/i1/F$b;Lax/m1/b;J)Lax/i1/C;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 22
    .line 23
    iget-object v2, p0, Lax/i1/z;->l0:Lax/i1/C$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lax/i1/C;->n(Lax/i1/C$a;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/i1/C;->l()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lax/i1/z;->Z:Lax/i1/F;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lax/i1/F;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    iget-object v1, p0, Lax/i1/z;->m0:Lax/i1/z$a;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v2, p0, Lax/i1/z;->n0:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lax/i1/z;->n0:Z

    .line 29
    .line 30
    iget-object v2, p0, Lax/i1/z;->q:Lax/i1/F$b;

    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Lax/i1/z$a;->b(Lax/i1/F$b;Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    throw v0
.end method

.method public m(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lax/i1/C;->m(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public n(Lax/i1/C$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/i1/z;->l0:Lax/i1/C$a;

    .line 2
    .line 3
    iget-object p1, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lax/i1/z;->X:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lax/i1/z;->r(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lax/i1/C;->n(Lax/i1/C$a;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/z;->o0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/z;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q(JLax/Y0/Z;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lax/i1/C;->q(JLax/Y0/Z;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/i1/C;->s()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public t()Lax/i1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/i1/C;->t()Lax/i1/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public u(Lax/i1/C;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/i1/z;->l0:Lax/i1/C$a;

    .line 2
    .line 3
    invoke-static {p1}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/i1/C$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/C;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lax/i1/C;->v(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/i1/z;->o0:J

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/i1/z;->Z:Lax/i1/F;

    .line 6
    .line 7
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/i1/F;

    .line 12
    .line 13
    iget-object v1, p0, Lax/i1/z;->k0:Lax/i1/C;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lax/i1/F;->e(Lax/i1/C;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y(Lax/i1/F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/z;->Z:Lax/i1/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/i1/z;->Z:Lax/i1/F;

    .line 12
    .line 13
    return-void
.end method
