.class final Lax/z6/iC0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/dC0;

.field private final b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lax/z6/dC0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/iC0;->b:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lax/z6/iC0;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method private static A(Lax/z6/dC0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lax/z6/dC0;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static final a(Lax/z6/dC0;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lax/z6/dC0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lax/z6/dC0;->k0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lax/z6/EB0;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lax/z6/RC;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 9
    .line 10
    invoke-interface {p1}, Lax/z6/dC0;->C()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final e(Lax/z6/rA0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lax/z6/rA0;->d(Lax/z6/dC0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/z6/iC0;->a(Lax/z6/dC0;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lax/z6/dC0;->t()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lax/z6/hC0;[Lax/z6/C;Lax/z6/BH0;JZZJJLax/z6/IG0;Lax/z6/rA0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/iC0;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-wide/from16 v5, p4

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-wide/from16 v9, p8

    .line 18
    .line 19
    move-wide/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v13, p12

    .line 22
    .line 23
    invoke-interface/range {v1 .. v13}, Lax/z6/dC0;->n(Lax/z6/hC0;[Lax/z6/C;Lax/z6/BH0;JZZJJLax/z6/IG0;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 27
    .line 28
    move-object/from16 v0, p13

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lax/z6/rA0;->e(Lax/z6/dC0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/z6/dC0;->w()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lax/z6/YB0;->D(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->B()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lax/z6/iC0;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final k(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lax/z6/dC0;->h(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l([Lax/z6/C;Lax/z6/BH0;JJLax/z6/IG0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    move-object v7, p7

    .line 8
    invoke-interface/range {v0 .. v7}, Lax/z6/dC0;->i([Lax/z6/C;Lax/z6/BH0;JJLax/z6/IG0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/iC0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/dC0;->M()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lax/z6/iC0;->c:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lax/z6/dC0;->k(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/z6/dC0;->r()V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lax/z6/QH0;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lax/z6/QH0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final p(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/dC0;->u(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lax/z6/ym;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/dC0;->g(Lax/z6/ym;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1}, Lax/z6/YB0;->D(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/z6/dC0;->H()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/iC0;->A(Lax/z6/dC0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 10
    .line 11
    invoke-static {v0}, Lax/z6/iC0;->a(Lax/z6/dC0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final u(Lax/z6/EB0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 2
    .line 3
    iget v0, p0, Lax/z6/iC0;->b:I

    .line 4
    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/dC0;->q()Lax/z6/BH0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lax/z6/dC0;->x()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-nez p1, :cond_3

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Lax/z6/dC0;->e0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Lax/z6/dC0;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    :goto_2
    return v2
.end method

.method public final v(Lax/z6/EB0;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/iC0;->b:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 8
    .line 9
    invoke-interface {v1}, Lax/z6/dC0;->q()Lax/z6/BH0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 20
    .line 21
    invoke-interface {v0}, Lax/z6/dC0;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 32
    .line 33
    iget-boolean p1, p1, Lax/z6/FB0;->f:Z

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    return v2
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/dC0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final z(Lax/z6/EB0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lax/z6/iC0;->b:I

    .line 5
    .line 6
    iget-object p1, p1, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 14
    .line 15
    invoke-interface {v2}, Lax/z6/dC0;->q()Lax/z6/BH0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/iC0;->a:Lax/z6/dC0;

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method
