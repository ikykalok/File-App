.class public Lcom/alphainventor/filemanager/file/S;
.super Lcom/alphainventor/filemanager/file/n;
.source "SourceFile"


# instance fields
.field private A0:J

.field private B0:Lax/dc/b0;

.field private final C0:Z

.field private q0:Ljava/lang/String;

.field private r0:Ljava/lang/String;

.field private s0:Ljava/lang/String;

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Z

.field private x0:Z

.field private y0:Z

.field private z0:J


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/Q;Lax/dc/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/file/S;->C0:Z

    .line 39
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/S;->B0:Lax/dc/b0;

    .line 40
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/file/N;->g(Lcom/alphainventor/filemanager/file/Q;Lax/dc/b0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 41
    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->s0:Ljava/lang/String;

    .line 42
    invoke-virtual {p2}, Lax/dc/b0;->s()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    .line 43
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/S;->i0()V

    .line 44
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p2}, Lax/dc/b0;->G()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->t0:Z

    .line 46
    invoke-virtual {p2}, Lax/dc/b0;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 47
    invoke-virtual {p2}, Lax/dc/b0;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->v0:Z

    .line 48
    invoke-virtual {p2}, Lax/dc/b0;->H()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->x0:Z

    .line 49
    invoke-virtual {p2}, Lax/dc/b0;->K()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    .line 50
    invoke-virtual {p2}, Lax/dc/b0;->L()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    return-void

    .line 51
    :cond_0
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->t0:Z

    .line 52
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 53
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/file/S;->v0:Z

    .line 54
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->x0:Z

    const-wide/16 p1, -0x1

    .line 55
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    const-wide/16 p1, 0x0

    .line 56
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Lax/u9/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/R9/d;
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    .line 26
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->C0:Z

    .line 27
    invoke-virtual {p3}, Lax/u9/c;->a()Lax/u9/e;

    move-result-object v0

    .line 28
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/Q;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->s0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    .line 31
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 32
    invoke-virtual {v0}, Lax/u9/e;->c()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/S;->j0(J)V

    .line 33
    invoke-virtual {v0}, Lax/u9/e;->e()Lax/q9/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {v0}, Lax/u9/e;->e()Lax/q9/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/q9/b;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    .line 35
    :cond_0
    invoke-virtual {p3}, Lax/u9/c;->b()Lax/u9/y;

    move-result-object p1

    invoke-virtual {p1}, Lax/u9/y;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Lax/u9/m;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    .line 15
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->C0:Z

    .line 16
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/Q;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->s0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    .line 19
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 20
    invoke-virtual {p3}, Lax/u9/m;->d()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/S;->j0(J)V

    .line 21
    invoke-virtual {p3}, Lax/u9/m;->e()Lax/q9/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p3}, Lax/u9/m;->e()Lax/q9/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/q9/b;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    .line 23
    :cond_0
    invoke-virtual {p3}, Lax/u9/m;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;ZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    .line 3
    iput-boolean p6, p0, Lcom/alphainventor/filemanager/file/S;->C0:Z

    .line 4
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/Q;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->s0:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    .line 7
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/file/S;->t0:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 9
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/S;->v0:Z

    .line 10
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/file/S;->x0:Z

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    return-void
.end method

.method public static g0(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Z)Lcom/alphainventor/filemanager/file/S;
    .locals 7

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/S;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v6, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/file/S;-><init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;ZZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static h0(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;
    .locals 8

    .line 1
    const-string v0, "$"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    new-instance v1, Lcom/alphainventor/filemanager/file/S;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/file/S;-><init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;ZZZZ)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private i0()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/S;->q0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private j0(J)V
    .locals 7

    .line 1
    sget-object v0, Lax/s9/a;->Z:Lax/s9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/s9/a;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    and-long/2addr v0, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v0, v4

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->t0:Z

    .line 20
    .line 21
    sget-object v0, Lax/s9/a;->p0:Lax/s9/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/s9/a;->getValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    and-long/2addr v0, p1

    .line 28
    cmp-long v6, v0, v4

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->v0:Z

    .line 36
    .line 37
    sget-object v0, Lax/s9/a;->l0:Lax/s9/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/s9/a;->getValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    and-long/2addr v0, p1

    .line 44
    cmp-long v6, v0, v4

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->x0:Z

    .line 52
    .line 53
    sget-object v0, Lax/s9/a;->q0:Lax/s9/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lax/s9/a;->getValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    and-long/2addr p1, v0

    .line 60
    cmp-long v0, p1, v4

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    :cond_3
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c0()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->C0:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/S;->f0(Lcom/alphainventor/filemanager/file/n;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f0(Lcom/alphainventor/filemanager/file/n;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lcom/alphainventor/filemanager/file/S;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/S;->r0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->x0:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->u0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0()Lax/dc/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->B0:Lax/dc/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0(Lax/dc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/S;->B0:Lax/dc/b0;

    .line 2
    .line 3
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->y0:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/S;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/S;->A0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/S;->z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/S;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->q0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/S;->i0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->q0:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/S;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
