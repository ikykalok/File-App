.class public abstract Landroidx/media3/exoplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/M0;
.implements Landroidx/media3/exoplayer/N0;


# instance fields
.field private final X:I

.field private final Y:Lax/Y0/O;

.field private Z:Lax/Y0/W;

.field private k0:I

.field private l0:Lax/Z0/I1;

.field private m0:Lax/S0/h;

.field private n0:I

.field private o0:Lax/i1/e0;

.field private p0:[Lax/P0/v;

.field private final q:Ljava/lang/Object;

.field private q0:J

.field private r0:J

.field private s0:J

.field private t0:Z

.field private u0:Z

.field private v0:Lax/P0/N;

.field private w0:Lax/i1/F$b;

.field private x0:Landroidx/media3/exoplayer/N0$a;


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
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Landroidx/media3/exoplayer/h;->X:I

    .line 12
    .line 13
    new-instance p1, Lax/Y0/O;

    .line 14
    .line 15
    invoke-direct {p1}, Lax/Y0/O;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->Y:Lax/Y0/O;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 23
    .line 24
    sget-object p1, Lax/P0/N;->a:Lax/P0/N;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->v0:Lax/P0/N;

    .line 27
    .line 28
    return-void
.end method

.method private g0(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->r0:J

    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/h;->X(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public B(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final C()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/e0;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/i1/e0;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/h;->g0(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Lax/Y0/S;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected final J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->u0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->u0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/N0;->b(Lax/P0/v;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lax/Y0/V;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-boolean v1, p0, Landroidx/media3/exoplayer/h;->u0:Z

    .line 20
    .line 21
    move v5, v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    iput-boolean v1, p0, Landroidx/media3/exoplayer/h;->u0:Z

    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/h;->u0:Z

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    const/4 v5, 0x4

    .line 32
    :goto_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/M0;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->N()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v6, p0, Landroidx/media3/exoplayer/h;->w0:Lax/i1/F$b;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-object v4, p2

    .line 44
    move v7, p3

    .line 45
    move v8, p4

    .line 46
    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/s;->d(Ljava/lang/Throwable;Ljava/lang/String;ILax/P0/v;ILax/i1/F$b;ZI)Landroidx/media3/exoplayer/s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method protected final K()Lax/S0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->m0:Lax/S0/h;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/S0/h;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final L()Lax/Y0/W;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->Z:Lax/Y0/W;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Y0/W;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final M()Lax/Y0/O;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->Y:Lax/Y0/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y0/O;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->Y:Lax/Y0/O;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final N()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method protected final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->r0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final P()Lax/Z0/I1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->l0:Lax/Z0/I1;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Z0/I1;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final Q()[Lax/P0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->p0:[Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/P0/v;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->q0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final S()Lax/P0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->v0:Lax/P0/N;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final T()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 11
    .line 12
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lax/i1/e0;

    .line 17
    .line 18
    invoke-interface {v0}, Lax/i1/e0;->isReady()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method protected abstract U()V
.end method

.method protected V(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract X(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation
.end method

.method protected Y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/h;->x0:Landroidx/media3/exoplayer/N0$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/N0$a;->a(Landroidx/media3/exoplayer/M0;)V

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

.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->Y:Lax/Y0/O;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/Y0/O;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->a0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected c0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d0([Lax/P0/v;JJLax/i1/F$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    invoke-static {v2}, Lax/S0/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->Y:Lax/Y0/O;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/Y0/O;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Landroidx/media3/exoplayer/h;->n0:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->p0:[Lax/P0/v;

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->U()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->w0:Lax/i1/F$b;

    .line 30
    .line 31
    return-void
.end method

.method protected e0(Lax/P0/N;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final f0(Lax/Y0/O;Lax/V0/i;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lax/i1/e0;->a(Lax/Y0/O;Lax/V0/i;I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x4

    .line 14
    if-ne p3, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lax/V0/a;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/high16 p1, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 25
    .line 26
    iget-boolean p1, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const/4 p1, -0x3

    .line 32
    return p1

    .line 33
    :cond_1
    iget-wide v0, p2, Lax/V0/i;->l0:J

    .line 34
    .line 35
    iget-wide v2, p0, Landroidx/media3/exoplayer/h;->q0:J

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p2, Lax/V0/i;->l0:J

    .line 39
    .line 40
    iget-wide p1, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 47
    .line 48
    return p3

    .line 49
    :cond_2
    const/4 p2, -0x5

    .line 50
    if-ne p3, p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p1, Lax/Y0/O;->b:Lax/P0/v;

    .line 53
    .line 54
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lax/P0/v;

    .line 59
    .line 60
    iget-wide v0, p2, Lax/P0/v;->t:J

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v4, v0, v2

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p2, Lax/P0/v;->t:J

    .line 76
    .line 77
    iget-wide v3, p0, Landroidx/media3/exoplayer/h;->q0:J

    .line 78
    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1, v2}, Lax/P0/v$b;->C0(J)Lax/P0/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lax/Y0/O;->b:Lax/P0/v;

    .line 89
    .line 90
    :cond_3
    return p3
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected h0(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/e0;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/h;->q0:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lax/i1/e0;->c(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final i()Lax/i1/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Landroidx/media3/exoplayer/h;->x0:Landroidx/media3/exoplayer/N0$a;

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

.method public final m(ILax/Z0/I1;Lax/S0/h;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/h;->k0:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/h;->l0:Lax/Z0/I1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/h;->m0:Lax/S0/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->W()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s0:J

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

.method public synthetic o(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Y0/U;->b(Landroidx/media3/exoplayer/M0;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic p()V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/Y0/U;->a(Landroidx/media3/exoplayer/M0;)V

    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r(Lax/P0/N;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->v0:Lax/P0/N;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->v0:Lax/P0/N;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/h;->e0(Lax/P0/N;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final s(Lax/Y0/W;[Lax/P0/v;Lax/i1/e0;JZZJJLax/i1/F$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget p4, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    invoke-static {p4}, Lax/S0/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->Z:Lax/Y0/W;

    .line 13
    .line 14
    move-object/from16 v7, p12

    .line 15
    .line 16
    iput-object v7, p0, Landroidx/media3/exoplayer/h;->w0:Lax/i1/F$b;

    .line 17
    .line 18
    iput p5, p0, Landroidx/media3/exoplayer/h;->n0:I

    .line 19
    .line 20
    invoke-virtual {p0, p6, p7}, Landroidx/media3/exoplayer/h;->V(ZZ)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-wide/from16 v3, p8

    .line 27
    .line 28
    move-wide/from16 v5, p10

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/h;->t([Lax/P0/v;Lax/i1/e0;JJLax/i1/F$b;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3, v4, p6}, Landroidx/media3/exoplayer/h;->g0(JZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    invoke-static {v1}, Lax/S0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Landroidx/media3/exoplayer/h;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->b0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n0:I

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
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/media3/exoplayer/h;->n0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->c0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t([Lax/P0/v;Lax/i1/e0;JJLax/i1/F$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/h;->o0:Lax/i1/e0;

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/media3/exoplayer/h;->w0:Lax/i1/F$b;

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-wide p3, p0, Landroidx/media3/exoplayer/h;->s0:J

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->p0:[Lax/P0/v;

    .line 23
    .line 24
    iput-wide p5, p0, Landroidx/media3/exoplayer/h;->q0:J

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/h;->d0([Lax/P0/v;JJLax/i1/F$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u()Landroidx/media3/exoplayer/N0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final v(Landroidx/media3/exoplayer/N0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->x0:Landroidx/media3/exoplayer/N0$a;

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

.method public synthetic x(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Y0/U;->c(Landroidx/media3/exoplayer/M0;FF)V

    return-void
.end method
