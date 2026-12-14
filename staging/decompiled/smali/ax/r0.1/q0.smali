.class Lax/r0/q0;
.super Lax/r0/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/r0/o0<",
        "Lax/r0/p0;",
        "Lax/r0/p0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r0/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method A(Ljava/lang/Object;)Lax/r0/p0;
    .locals 0

    .line 1
    check-cast p1, Lax/r0/y;

    .line 2
    .line 3
    iget-object p1, p1, Lax/r0/y;->unknownFields:Lax/r0/p0;

    .line 4
    .line 5
    return-object p1
.end method

.method B(Lax/r0/p0;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/r0/p0;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method C(Lax/r0/p0;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/r0/p0;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method D(Lax/r0/p0;Lax/r0/p0;)Lax/r0/p0;
    .locals 1

    .line 1
    invoke-static {}, Lax/r0/p0;->e()Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lax/r0/p0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lax/r0/p0;->k(Lax/r0/p0;Lax/r0/p0;)Lax/r0/p0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method E()Lax/r0/p0;
    .locals 1

    .line 1
    invoke-static {}, Lax/r0/p0;->l()Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method F(Ljava/lang/Object;Lax/r0/p0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->G(Ljava/lang/Object;Lax/r0/p0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method G(Ljava/lang/Object;Lax/r0/p0;)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/y;

    .line 2
    .line 3
    iput-object p2, p1, Lax/r0/y;->unknownFields:Lax/r0/p0;

    .line 4
    .line 5
    return-void
.end method

.method H(Lax/r0/p0;)Lax/r0/p0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/r0/p0;->j()V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method I(Lax/r0/p0;Lax/r0/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/r0/p0;->o(Lax/r0/v0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method J(Lax/r0/p0;Lax/r0/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/r0/p0;->q(Lax/r0/v0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/r0/q0;->u(Lax/r0/p0;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/r0/q0;->v(Lax/r0/p0;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic c(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    check-cast p3, Lax/r0/p0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lax/r0/q0;->w(Lax/r0/p0;ILax/r0/p0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method bridge synthetic d(Ljava/lang/Object;ILax/r0/h;)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/r0/q0;->x(Lax/r0/p0;ILax/r0/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic e(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/r0/q0;->y(Lax/r0/p0;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/r0/q0;->z(Ljava/lang/Object;)Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/r0/q0;->A(Ljava/lang/Object;)Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/r0/q0;->B(Lax/r0/p0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/r0/q0;->C(Lax/r0/p0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/r0/q0;->A(Ljava/lang/Object;)Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/r0/p0;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    check-cast p2, Lax/r0/p0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->D(Lax/r0/p0;Lax/r0/p0;)Lax/r0/p0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method bridge synthetic n()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/r0/q0;->E()Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->F(Ljava/lang/Object;Lax/r0/p0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->G(Ljava/lang/Object;Lax/r0/p0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method q(Lax/r0/g0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method bridge synthetic r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/r0/q0;->H(Lax/r0/p0;)Lax/r0/p0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method bridge synthetic s(Ljava/lang/Object;Lax/r0/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->I(Lax/r0/p0;Lax/r0/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic t(Ljava/lang/Object;Lax/r0/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/r0/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/r0/q0;->J(Lax/r0/p0;Lax/r0/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u(Lax/r0/p0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p2, v0}, Lax/r0/u0;->c(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1, p2, p3}, Lax/r0/p0;->n(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method v(Lax/r0/p0;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lax/r0/u0;->c(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1, p2, p3}, Lax/r0/p0;->n(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method w(Lax/r0/p0;ILax/r0/p0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p2, v0}, Lax/r0/u0;->c(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p1, p2, p3}, Lax/r0/p0;->n(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method x(Lax/r0/p0;ILax/r0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p2, v0}, Lax/r0/u0;->c(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p1, p2, p3}, Lax/r0/p0;->n(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method y(Lax/r0/p0;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lax/r0/u0;->c(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1, p2, p3}, Lax/r0/p0;->n(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method z(Ljava/lang/Object;)Lax/r0/p0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lax/r0/q0;->A(Ljava/lang/Object;)Lax/r0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/r0/p0;->e()Lax/r0/p0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/r0/p0;->l()Lax/r0/p0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lax/r0/q0;->G(Ljava/lang/Object;Lax/r0/p0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method
