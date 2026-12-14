.class final Lax/i1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/N;
.implements Lax/b1/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private X:Lax/i1/N$a;

.field private Y:Lax/b1/u$a;

.field final synthetic Z:Lax/i1/h;

.field private final q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/i1/h;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lax/i1/a;->u(Lax/i1/F$b;)Lax/i1/N$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/i1/a;->s(Lax/i1/F$b;)Lax/b1/u$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 18
    .line 19
    iput-object p2, p0, Lax/i1/h$a;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private a(ILax/i1/F$b;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 4
    .line 5
    iget-object v1, p0, Lax/i1/h$a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lax/i1/h;->E(Ljava/lang/Object;Lax/i1/F$b;)Lax/i1/F$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    iget-object v0, p0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 17
    .line 18
    iget-object v1, p0, Lax/i1/h$a;->q:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lax/i1/h;->G(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 25
    .line 26
    iget v1, v0, Lax/i1/N$a;->a:I

    .line 27
    .line 28
    if-ne v1, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 31
    .line 32
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lax/i1/a;->t(ILax/i1/F$b;)Lax/i1/N$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 47
    .line 48
    iget v1, v0, Lax/b1/u$a;->a:I

    .line 49
    .line 50
    if-ne v1, p1, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 53
    .line 54
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lax/i1/a;->r(ILax/i1/F$b;)Lax/b1/u$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 67
    .line 68
    :cond_5
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method private c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 8
    .line 9
    iget-object v4, v0, Lax/i1/h$a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v5, v1, Lax/i1/B;->f:J

    .line 12
    .line 13
    invoke-virtual {v3, v4, v5, v6, v2}, Lax/i1/h;->F(Ljava/lang/Object;JLax/i1/F$b;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v13

    .line 17
    iget-object v3, v0, Lax/i1/h$a;->Z:Lax/i1/h;

    .line 18
    .line 19
    iget-object v4, v0, Lax/i1/h$a;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v5, v1, Lax/i1/B;->g:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6, v2}, Lax/i1/h;->F(Ljava/lang/Object;JLax/i1/F$b;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    iget-wide v2, v1, Lax/i1/B;->f:J

    .line 28
    .line 29
    cmp-long v4, v13, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-wide v2, v1, Lax/i1/B;->g:J

    .line 34
    .line 35
    cmp-long v4, v15, v2

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v7, Lax/i1/B;

    .line 41
    .line 42
    iget v8, v1, Lax/i1/B;->a:I

    .line 43
    .line 44
    iget v9, v1, Lax/i1/B;->b:I

    .line 45
    .line 46
    iget-object v10, v1, Lax/i1/B;->c:Lax/P0/v;

    .line 47
    .line 48
    iget v11, v1, Lax/i1/B;->d:I

    .line 49
    .line 50
    iget-object v12, v1, Lax/i1/B;->e:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct/range {v7 .. v16}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 53
    .line 54
    .line 55
    return-object v7
.end method


# virtual methods
.method public P(ILax/i1/F$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/b1/u$a;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public W(ILax/i1/F$b;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lax/i1/N$a;->z(Lax/i1/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d0(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5}, Lax/i1/N$a;->w(Lax/i1/y;Lax/i1/B;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(ILax/i1/F$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/b1/u$a;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lax/i1/N$a;->q(Lax/i1/y;Lax/i1/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(ILax/i1/F$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/b1/u$a;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k(ILax/i1/F$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/b1/u$a;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(ILax/i1/F$b;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lax/i1/N$a;->k(Lax/i1/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lax/i1/N$a;->n(Lax/i1/y;Lax/i1/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(ILax/i1/F$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lax/b1/u$a;->k(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public p(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->X:Lax/i1/N$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lax/i1/h$a;->c(Lax/i1/B;Lax/i1/F$b;)Lax/i1/B;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5, p6}, Lax/i1/N$a;->t(Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public q(ILax/i1/F$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/h$a;->a(ILax/i1/F$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/i1/h$a;->Y:Lax/b1/u$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lax/b1/u$a;->l(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
