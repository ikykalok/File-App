.class final Lax/o1/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o1/S;
.implements Lax/o1/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lax/P0/v;

.field private e:I

.field private f:J

.field private g:J

.field private h:Lax/o1/S$a;

.field private i:Ljava/util/concurrent/Executor;

.field private j:Z

.field private k:Z

.field final synthetic l:Lax/o1/s;


# direct methods
.method public constructor <init>(Lax/o1/s;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lax/o1/s$d;->b:I

    .line 7
    .line 8
    invoke-static {p2}, Lax/S0/d0;->g0(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lax/o1/s$d;->a:I

    .line 13
    .line 14
    invoke-static {}, Lax/Y7/z;->y()Lax/Y7/z;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lax/o1/s$d;->c:Lax/Y7/z;

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lax/o1/s$d;->g:J

    .line 26
    .line 27
    sget-object p1, Lax/o1/S$a;->a:Lax/o1/S$a;

    .line 28
    .line 29
    iput-object p1, p0, Lax/o1/s$d;->h:Lax/o1/S$a;

    .line 30
    .line 31
    invoke-static {}, Lax/o1/s;->y()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax/o1/s$d;->i:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic A(Lax/o1/S$a;Lax/P0/a0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lax/o1/S$a;->a(Lax/P0/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Lax/P0/v;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 6
    .line 7
    iget-object p1, p1, Lax/P0/v;->E:Lax/P0/j;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lax/o1/s;->v(Lax/o1/s;Lax/P0/j;)Lax/P0/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lax/P0/v$b;->V(Lax/P0/j;)Lax/P0/v$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget p1, p0, Lax/o1/s$d;->e:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    const/4 v2, 0x2

    .line 30
    :goto_0
    iget-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 31
    .line 32
    invoke-static {p1}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lax/P0/Z;

    .line 42
    .line 43
    iget v1, p0, Lax/o1/s$d;->b:I

    .line 44
    .line 45
    iget-object v4, p0, Lax/o1/s$d;->c:Lax/Y7/z;

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    invoke-interface/range {v0 .. v6}, Lax/P0/Z;->o(IILax/P0/v;Ljava/util/List;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public K(F)V
    .locals 1

    .line 1
    iget v0, p0, Lax/o1/s$d;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lax/o1/s;->q(Lax/o1/s;F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a(Lax/P0/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->h:Lax/o1/S$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o1/s$d;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v2, Lax/o1/v;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lax/o1/v;-><init>(Lax/o1/S$a;Lax/P0/a0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/o1/s$d;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 8
    .line 9
    invoke-static {v0}, Lax/o1/s;->k(Lax/o1/s;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->h:Lax/o1/S$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o1/s$d;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lax/o1/u;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lax/o1/u;-><init>(Lax/o1/S$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->h:Lax/o1/S$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o1/s$d;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lax/o1/t;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lax/o1/t;-><init>(Lax/o1/S$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lax/o1/s$d;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 11
    .line 12
    invoke-static {v1}, Lax/o1/s;->d(Lax/o1/s;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4}, Lax/o1/s;->f(Lax/o1/s;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 23
    .line 24
    invoke-static {v3}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lax/P0/Z;

    .line 33
    .line 34
    invoke-interface {v3}, Lax/P0/Z;->f()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lax/o1/s;->e(Lax/o1/s;J)J

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lax/o1/s$d;->p()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public g(JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o1/S$c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/o1/s$d;->f:J

    .line 4
    .line 5
    add-long/2addr p1, v1

    .line 6
    invoke-static {v0, p1, p2, p3, p4}, Lax/o1/s;->t(Lax/o1/s;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/s;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Landroid/view/Surface;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lax/P0/Z;

    .line 19
    .line 20
    iget v1, p0, Lax/o1/s$d;->b:I

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lax/P0/Z;->l(I)Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public j(JLax/o1/S$b;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lax/o1/s;->s(Lax/o1/s;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 19
    .line 20
    invoke-static {v0}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lax/P0/Z;

    .line 29
    .line 30
    iget v2, p0, Lax/o1/s$d;->b:I

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lax/P0/Z;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lax/o1/s$d;->a:I

    .line 37
    .line 38
    if-lt v0, v2, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 42
    .line 43
    invoke-static {v0}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lax/P0/Z;

    .line 52
    .line 53
    iget v2, p0, Lax/o1/s$d;->b:I

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lax/P0/Z;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    iget-wide v0, p0, Lax/o1/s$d;->f:J

    .line 63
    .line 64
    add-long/2addr p1, v0

    .line 65
    iput-wide p1, p0, Lax/o1/s$d;->g:J

    .line 66
    .line 67
    const-wide/16 v0, 0x3e8

    .line 68
    .line 69
    mul-long p1, p1, v0

    .line 70
    .line 71
    invoke-interface {p3, p1, p2}, Lax/o1/S$b;->a(J)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->z(Lax/o1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/o1/s;->X()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public l(Lax/o1/S$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/s$d;->h:Lax/o1/S$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/o1/s$d;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->z(Lax/o1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/o1/s;->W()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/o1/s$d;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public o(Lax/o1/z;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/o1/s$d;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lax/o1/s;->p(Lax/o1/s;Lax/o1/z;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/o1/s$d;->g:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lax/o1/s;->i(Lax/o1/s;J)J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lax/o1/s;->d(Lax/o1/s;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 15
    .line 16
    invoke-static {v2}, Lax/o1/s;->h(Lax/o1/s;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 25
    .line 26
    invoke-static {v0}, Lax/o1/s;->j(Lax/o1/s;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public q(ILax/P0/v;JILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax/P0/v;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p6}, Lax/Y7/z;->u(Ljava/util/Collection;)Lax/Y7/z;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    iput-object p6, p0, Lax/o1/s$d;->c:Lax/Y7/z;

    .line 13
    .line 14
    iput p1, p0, Lax/o1/s$d;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lax/o1/s$d;->d:Lax/P0/v;

    .line 17
    .line 18
    iget-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lax/o1/s;->i(Lax/o1/s;J)J

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 29
    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-static {p1, p6}, Lax/o1/s;->l(Lax/o1/s;Z)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lax/o1/s$d;->B(Lax/P0/v;)V

    .line 35
    .line 36
    .line 37
    iget-wide p1, p0, Lax/o1/s$d;->g:J

    .line 38
    .line 39
    cmp-long v2, p1, v0

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 p6, 0x1

    .line 44
    :cond_0
    iget-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 45
    .line 46
    invoke-static {p1}, Lax/o1/s;->z(Lax/o1/s;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget p1, p0, Lax/o1/s$d;->b:I

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    if-eqz p6, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    :goto_0
    if-eqz p6, :cond_3

    .line 61
    .line 62
    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    .line 63
    .line 64
    :goto_1
    move-wide v4, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide p1, p0, Lax/o1/s$d;->g:J

    .line 67
    .line 68
    const-wide/16 v0, 0x1

    .line 69
    .line 70
    add-long/2addr p1, v0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget-object p1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 73
    .line 74
    invoke-static {p1}, Lax/o1/s;->m(Lax/o1/s;)Lax/S0/L;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lax/o1/s$h;

    .line 79
    .line 80
    iget-wide v1, p0, Lax/o1/s$d;->f:J

    .line 81
    .line 82
    add-long/2addr v1, p3

    .line 83
    move v3, p5

    .line 84
    invoke-direct/range {v0 .. v5}, Lax/o1/s$h;-><init>(JIJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v4, v5, v0}, Lax/S0/L;->a(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/o1/s$d;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lax/o1/s;->r(Lax/o1/s;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s(Landroid/view/Surface;Lax/S0/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/o1/s;->Q(Landroid/view/Surface;Lax/S0/I;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/s;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 8
    .line 9
    invoke-static {v0}, Lax/o1/s;->x(Lax/o1/s;)Lax/P0/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lax/P0/Z;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/P0/Z;->flush()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lax/o1/s$d;->g:J

    .line 28
    .line 29
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lax/o1/s;->f(Lax/o1/s;Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lax/o1/s$d;->j:Z

    .line 36
    .line 37
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->c:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/z;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lax/Y7/z;->u(Ljava/util/Collection;)Lax/Y7/z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/o1/s$d;->c:Lax/Y7/z;

    .line 15
    .line 16
    iget-object p1, p0, Lax/o1/s$d;->d:Lax/P0/v;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/o1/s$d;->B(Lax/P0/v;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->z(Lax/o1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lax/o1/s;->u(Lax/o1/s;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {v0, p1}, Lax/o1/s;->g(Lax/o1/s;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public y(Lax/P0/v;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o1/S$c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o1/s$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 11
    .line 12
    iget v1, p0, Lax/o1/s$d;->b:I

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lax/o1/s;->c(Lax/o1/s;Lax/P0/v;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lax/o1/s$d;->k:Z

    .line 19
    .line 20
    return p1
.end method

.method public z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lax/o1/s;->m(Lax/o1/s;)Lax/S0/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/S0/L;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 14
    .line 15
    invoke-static {v0}, Lax/o1/s;->o(Lax/o1/s;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lax/S0/L;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/S0/L;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    iget-object v3, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 27
    .line 28
    invoke-static {v3}, Lax/o1/s;->m(Lax/o1/s;)Lax/S0/L;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lax/S0/L;->l()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 39
    .line 40
    invoke-static {v3}, Lax/o1/s;->m(Lax/o1/s;)Lax/S0/L;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lax/S0/L;->i()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lax/o1/s$h;

    .line 49
    .line 50
    invoke-static {v3}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lax/o1/s$h;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v2, v3, Lax/o1/s$h;->b:I

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-ne v2, v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 66
    .line 67
    invoke-static {v2}, Lax/o1/s;->o(Lax/o1/s;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    new-instance v4, Lax/o1/s$h;

    .line 72
    .line 73
    iget-wide v5, v3, Lax/o1/s$h;->a:J

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-wide v8, v3, Lax/o1/s$h;->c:J

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lax/o1/s$h;-><init>(JIJ)V

    .line 79
    .line 80
    .line 81
    move-object v3, v4

    .line 82
    :goto_2
    const/4 v2, 0x0

    .line 83
    :cond_3
    iget-wide v4, v3, Lax/o1/s$h;->c:J

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5, v3}, Lax/S0/L;->a(JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v1, p0, Lax/o1/s$d;->l:Lax/o1/s;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lax/o1/s;->n(Lax/o1/s;Lax/S0/L;)Lax/S0/L;

    .line 92
    .line 93
    .line 94
    return-void
.end method
