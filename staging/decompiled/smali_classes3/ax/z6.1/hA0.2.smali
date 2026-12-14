.class public abstract Lax/z6/hA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/dC0;
.implements Lax/z6/gC0;


# instance fields
.field private final X:I

.field private final Y:Lax/z6/xB0;

.field private Z:Lax/z6/hC0;

.field private k0:I

.field private l0:Lax/z6/DD0;

.field private m0:Lax/z6/sD;

.field private n0:I

.field private o0:Lax/z6/BH0;

.field private p0:[Lax/z6/C;

.field private final q:Ljava/lang/Object;

.field private q0:J

.field private r0:J

.field private s0:J

.field private t0:Z

.field private u0:Z

.field private v0:Lax/z6/ym;

.field private w0:Lax/z6/fC0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/hA0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lax/z6/hA0;->X:I

    .line 12
    .line 13
    new-instance p1, Lax/z6/xB0;

    .line 14
    .line 15
    invoke-direct {p1}, Lax/z6/xB0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lax/z6/hA0;->Y:Lax/z6/xB0;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lax/z6/hA0;->s0:J

    .line 23
    .line 24
    sget-object p1, Lax/z6/ym;->a:Lax/z6/ym;

    .line 25
    .line 26
    iput-object p1, p0, Lax/z6/hA0;->v0:Lax/z6/ym;

    .line 27
    .line 28
    return-void
.end method

.method private final O(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/hA0;->t0:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/hA0;->r0:J

    .line 5
    .line 6
    iput-wide p1, p0, Lax/z6/hA0;->s0:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/hA0;->b0(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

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
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lax/z6/hA0;->E()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/hA0;->s0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public D(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/hA0;->w0:Lax/z6/fC0;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lax/z6/fC0;->a(Lax/z6/dC0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lax/z6/hA0;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/z6/hA0;->I()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected I()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract K([Lax/z6/C;JJLax/z6/IG0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method protected final L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/hA0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/z6/hA0;->t0:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/BH0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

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
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/hA0;->Y:Lax/z6/xB0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lax/z6/xB0;->b:Lax/z6/gF0;

    .line 15
    .line 16
    iput-object v1, v0, Lax/z6/xB0;->a:Lax/z6/C;

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/z6/hA0;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final N()[Lax/z6/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->p0:[Lax/z6/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final P(Lax/z6/xB0;Lax/z6/Xz0;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lax/z6/BH0;->b(Lax/z6/xB0;Lax/z6/Xz0;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lax/z6/Hx0;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide/high16 p1, -0x8000000000000000L

    .line 20
    .line 21
    iput-wide p1, p0, Lax/z6/hA0;->s0:J

    .line 22
    .line 23
    iget-boolean p1, p0, Lax/z6/hA0;->t0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p1, -0x3

    .line 29
    return p1

    .line 30
    :cond_1
    iget-wide v0, p2, Lax/z6/Xz0;->f:J

    .line 31
    .line 32
    iget-wide v2, p0, Lax/z6/hA0;->q0:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p2, Lax/z6/Xz0;->f:J

    .line 36
    .line 37
    iget-wide p1, p0, Lax/z6/hA0;->s0:J

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lax/z6/hA0;->s0:J

    .line 44
    .line 45
    return p3

    .line 46
    :cond_2
    const/4 p2, -0x5

    .line 47
    if-ne p3, p2, :cond_3

    .line 48
    .line 49
    iget-object v0, p1, Lax/z6/xB0;->a:Lax/z6/C;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v1, v0, Lax/z6/C;->t:J

    .line 55
    .line 56
    const-wide v3, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v5, v1, v3

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-wide v3, p0, Lax/z6/hA0;->q0:J

    .line 70
    .line 71
    add-long/2addr v1, v3

    .line 72
    invoke-virtual {p3, v1, v2}, Lax/z6/fJ0;->F(J)Lax/z6/fJ0;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p1, Lax/z6/xB0;->a:Lax/z6/C;

    .line 80
    .line 81
    return p2

    .line 82
    :cond_3
    return p3
.end method

.method protected final Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lax/z6/hA0;->u0:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lax/z6/hA0;->u0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Lax/z6/gC0;->A(Lax/z6/C;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Lax/z6/hA0;->u0:Z

    .line 19
    .line 20
    move v6, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    iput-boolean v1, p0, Lax/z6/hA0;->u0:Z

    .line 25
    .line 26
    throw p1

    .line 27
    :catch_0
    iput-boolean v1, p0, Lax/z6/hA0;->u0:Z

    .line 28
    .line 29
    :cond_0
    const/4 v6, 0x4

    .line 30
    :goto_0
    invoke-interface {p0}, Lax/z6/dC0;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p0, Lax/z6/hA0;->k0:I

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v5, p2

    .line 38
    move v7, p3

    .line 39
    move v8, p4

    .line 40
    invoke-static/range {v2 .. v8}, Lax/z6/sA0;->b(Ljava/lang/Throwable;Ljava/lang/String;ILax/z6/C;IZI)Lax/z6/sA0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method protected final R(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lax/z6/hA0;->q0:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lax/z6/BH0;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected final T()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/hA0;->r0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final U()Lax/z6/ym;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->v0:Lax/z6/ym;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final V()Lax/z6/sD;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->m0:Lax/z6/sD;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final W()Lax/z6/xB0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->Y:Lax/z6/xB0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lax/z6/xB0;->b:Lax/z6/gF0;

    .line 5
    .line 6
    iput-object v1, v0, Lax/z6/xB0;->a:Lax/z6/C;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final X()Lax/z6/hC0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->Z:Lax/z6/hC0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final Y()Lax/z6/DD0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->l0:Lax/z6/DD0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract Z()V
.end method

.method protected a0(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hA0;->X:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract b0(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method public d()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(Lax/z6/ym;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->v0:Lax/z6/ym;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/hA0;->v0:Lax/z6/ym;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i([Lax/z6/C;Lax/z6/BH0;JJLax/z6/IG0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/z6/hA0;->t0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 9
    .line 10
    iget-wide v0, p0, Lax/z6/hA0;->s0:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lax/z6/hA0;->s0:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lax/z6/hA0;->p0:[Lax/z6/C;

    .line 21
    .line 22
    iput-wide p5, p0, Lax/z6/hA0;->q0:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lax/z6/hA0;->K([Lax/z6/C;JJLax/z6/IG0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lax/z6/hA0;->O(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lax/z6/hA0;->n0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/z6/hA0;->J()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()Lax/z6/DB0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m()Lax/z6/gC0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n(Lax/z6/hC0;[Lax/z6/C;Lax/z6/BH0;JZZJJLax/z6/IG0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget p4, p0, Lax/z6/hA0;->n0:I

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    invoke-static {p4}, Lax/z6/RC;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/hA0;->Z:Lax/z6/hC0;

    .line 13
    .line 14
    iput p5, p0, Lax/z6/hA0;->n0:I

    .line 15
    .line 16
    invoke-virtual {p0, p6, p7}, Lax/z6/hA0;->a0(ZZ)V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p2

    .line 21
    move-object v2, p3

    .line 22
    move-wide/from16 v3, p8

    .line 23
    .line 24
    move-wide/from16 v5, p10

    .line 25
    .line 26
    move-object/from16 v7, p12

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lax/z6/hA0;->i([Lax/z6/C;Lax/z6/BH0;JJLax/z6/IG0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3, v4, p6}, Lax/z6/hA0;->O(JZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final o(ILax/z6/DD0;Lax/z6/sD;)V
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/hA0;->k0:I

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/hA0;->l0:Lax/z6/DD0;

    .line 4
    .line 5
    iput-object p3, p0, Lax/z6/hA0;->m0:Lax/z6/sD;

    .line 6
    .line 7
    return-void
.end method

.method public final p(Lax/z6/fC0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lax/z6/hA0;->w0:Lax/z6/fC0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final q()Lax/z6/BH0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/hA0;->t0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lax/z6/hA0;->w0:Lax/z6/fC0;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final t()V
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/hA0;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-static {v2}, Lax/z6/RC;->f(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/hA0;->Y:Lax/z6/xB0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lax/z6/xB0;->b:Lax/z6/gF0;

    .line 16
    .line 17
    iput-object v2, v0, Lax/z6/xB0;->a:Lax/z6/C;

    .line 18
    .line 19
    iput v1, p0, Lax/z6/hA0;->n0:I

    .line 20
    .line 21
    iput-object v2, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 22
    .line 23
    iput-object v2, p0, Lax/z6/hA0;->p0:[Lax/z6/C;

    .line 24
    .line 25
    iput-boolean v1, p0, Lax/z6/hA0;->t0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/z6/hA0;->Z()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public synthetic u(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/hA0;->s0:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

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

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/hA0;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/hA0;->o0:Lax/z6/BH0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/BH0;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
