.class public final Lax/z6/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Lax/z6/v0;

.field private g:Lax/z6/Z0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/U0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/z6/U0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/U0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    cmp-long v1, p1, p3

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lax/z6/U0;->e:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput v0, p0, Lax/z6/U0;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lax/z6/U0;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lax/z6/U0;->f:Lax/z6/v0;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/z6/U0;->g:Lax/z6/Z0;

    .line 11
    .line 12
    new-instance v0, Lax/z6/fJ0;

    .line 13
    .line 14
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/U0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/z6/U0;->f:Lax/z6/v0;

    .line 30
    .line 31
    invoke-interface {p1}, Lax/z6/v0;->T()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/z6/U0;->f:Lax/z6/v0;

    .line 35
    .line 36
    new-instance v0, Lax/z6/V0;

    .line 37
    .line 38
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lax/z6/V0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lax/z6/U0;->e:I

    .line 51
    .line 52
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/U0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lax/z6/U0;->b:I

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lax/z6/U0;->b:I

    .line 19
    .line 20
    new-instance v3, Lax/z6/uR;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lax/z6/uR;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v4, p0, Lax/z6/U0;->b:I

    .line 30
    .line 31
    check-cast p1, Lax/z6/h0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v4, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lax/z6/uR;->G()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v0, p0, Lax/z6/U0;->a:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    return v2
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p2, p0, Lax/z6/U0;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_1

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    iget-object p2, p0, Lax/z6/U0;->g:Lax/z6/Z0;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x400

    .line 23
    .line 24
    invoke-interface {p2, p1, v3, v2}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iput v1, p0, Lax/z6/U0;->e:I

    .line 32
    .line 33
    iget-object v2, p0, Lax/z6/U0;->g:Lax/z6/Z0;

    .line 34
    .line 35
    iget v6, p0, Lax/z6/U0;->d:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-interface/range {v2 .. v8}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, Lax/z6/U0;->d:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v0, p0, Lax/z6/U0;->d:I

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, Lax/z6/U0;->d:I

    .line 52
    .line 53
    :goto_0
    return p2
.end method
