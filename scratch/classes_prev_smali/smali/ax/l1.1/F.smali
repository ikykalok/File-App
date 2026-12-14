.class public Lax/l1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l1/D;


# instance fields
.field private final a:Lax/l1/D;


# direct methods
.method public constructor <init>(Lax/l1/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/l1/D;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Lax/P0/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/H;->b()Lax/P0/P;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(JJJLjava/util/List;[Lax/j1/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lax/j1/d;",
            ">;[",
            "Lax/j1/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lax/l1/D;->c(JJJLjava/util/List;[Lax/j1/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lax/l1/F;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/l1/F;

    .line 12
    .line 13
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 14
    .line 15
    iget-object p1, p1, Lax/l1/F;->a:Lax/l1/D;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(JLax/j1/b;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax/j1/b;",
            "Ljava/util/List<",
            "+",
            "Lax/j1/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lax/l1/D;->f(JLax/j1/b;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l1/D;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(I)Lax/P0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l1/H;->h(I)Lax/P0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l1/H;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public k(JLjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lax/j1/d;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/l1/D;->k(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/H;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Lax/P0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->m()Lax/P0/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/l1/D;->o(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l1/D;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/l1/D;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l1/H;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public u()Lax/l1/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/F;->a:Lax/l1/D;

    .line 2
    .line 3
    return-object v0
.end method
