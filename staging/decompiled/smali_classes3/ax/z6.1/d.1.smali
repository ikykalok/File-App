.class final Lax/z6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/K;
.implements Lax/z6/e;


# instance fields
.field private final a:I

.field private final b:Ljava/util/ArrayList;

.field private final c:Lax/z6/l;

.field private d:Lax/z6/C;

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private j:J

.field private k:Z

.field private l:Z

.field private m:J

.field private n:Lax/z6/H;

.field private o:Ljava/util/concurrent/Executor;

.field final synthetic p:Lax/z6/j;


# direct methods
.method public constructor <init>(Lax/z6/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lax/z6/GW;->k(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    :cond_0
    iput p2, p0, Lax/z6/d;->a:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Lax/z6/l;

    .line 24
    .line 25
    invoke-direct {p1}, Lax/z6/l;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/d;->c:Lax/z6/l;

    .line 29
    .line 30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Lax/z6/d;->j:J

    .line 36
    .line 37
    sget-object p1, Lax/z6/H;->a:Lax/z6/H;

    .line 38
    .line 39
    iput-object p1, p0, Lax/z6/d;->n:Lax/z6/H;

    .line 40
    .line 41
    invoke-static {}, Lax/z6/j;->k()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lax/z6/d;->o:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/d;->d:Lax/z6/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/d;->d:Lax/z6/C;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lax/z6/C;->C:Lax/z6/sB0;

    .line 23
    .line 24
    invoke-static {v0}, Lax/z6/j;->b(Lax/z6/sB0;)Lax/z6/sB0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lax/z6/fJ0;->b(Lax/z6/sB0;)Lax/z6/fJ0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final H0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/z6/j;->n(Lax/z6/j;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lax/z6/K;->W0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lax/z6/j;->u(Lax/z6/j;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/j;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/z6/K;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lax/z6/K;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/d;->k:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lax/z6/d;->j:J

    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 12
    .line 13
    invoke-static {v2, p1}, Lax/z6/j;->l(Lax/z6/j;Z)V

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lax/z6/d;->m:J

    .line 17
    .line 18
    return-void
.end method

.method public final f(Lax/z6/j;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/d;->n:Lax/z6/H;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/d;->o:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lax/z6/FJ0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/z6/FJ0;-><init>(Lax/z6/d;Lax/z6/H;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/z6/K;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Lax/z6/j;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/d;->n:Lax/z6/H;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/d;->o:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lax/z6/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/z6/c;-><init>(Lax/z6/d;Lax/z6/H;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lax/z6/H;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/d;->n:Lax/z6/H;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/d;->o:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/z6/K;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/z6/K;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/j;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JJJJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/z6/d;->i:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/d;->f:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    cmp-long v4, v1, p3

    .line 7
    .line 8
    if-nez v4, :cond_1

    .line 9
    .line 10
    iget-wide v1, p0, Lax/z6/d;->g:J

    .line 11
    .line 12
    cmp-long v4, v1, p5

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :cond_1
    :goto_0
    or-int/2addr v0, v3

    .line 19
    iput-boolean v0, p0, Lax/z6/d;->i:Z

    .line 20
    .line 21
    iput-wide p1, p0, Lax/z6/d;->e:J

    .line 22
    .line 23
    iput-wide p3, p0, Lax/z6/d;->f:J

    .line 24
    .line 25
    iput-wide p5, p0, Lax/z6/d;->g:J

    .line 26
    .line 27
    iput-wide p7, p0, Lax/z6/d;->h:J

    .line 28
    .line 29
    return-void
.end method

.method public final n(Lax/z6/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/J;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/z6/j;->c(Lax/z6/j;Lax/z6/C;)Lax/z6/Sr;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/J;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lax/z6/j;->m(Lax/z6/j;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lax/z6/j;Lax/z6/Us;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/d;->n:Lax/z6/H;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/d;->o:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lax/z6/EJ0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lax/z6/EJ0;-><init>(Lax/z6/d;Lax/z6/H;Lax/z6/Us;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(Landroid/view/Surface;Lax/z6/WR;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/j;->s(Landroid/view/Surface;Lax/z6/WR;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/j;->g(Lax/z6/j;)Lax/z6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lax/z6/K;->r(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lax/z6/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/z6/j;->o(Lax/z6/j;Lax/z6/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/z6/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 23
    .line 24
    invoke-static {v0}, Lax/z6/j;->i(Lax/z6/j;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lax/z6/d;->x()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u(ILax/z6/C;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lax/z6/RC;->f(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lax/z6/d;->d:Lax/z6/C;

    .line 6
    .line 7
    iget-boolean p2, p0, Lax/z6/d;->k:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lax/z6/d;->x()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, Lax/z6/d;->k:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lax/z6/d;->l:Z

    .line 23
    .line 24
    iput-wide v0, p0, Lax/z6/d;->m:J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-wide v3, p0, Lax/z6/d;->j:J

    .line 28
    .line 29
    cmp-long p2, v3, v0

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :cond_1
    invoke-static {p1}, Lax/z6/RC;->f(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lax/z6/d;->l:Z

    .line 38
    .line 39
    iget-wide p1, p0, Lax/z6/d;->j:J

    .line 40
    .line 41
    iput-wide p1, p0, Lax/z6/d;->m:J

    .line 42
    .line 43
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w(JZJJLax/z6/I;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/J;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lax/z6/d;->g:J

    .line 6
    .line 7
    sub-long v4, p1, v1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 10
    .line 11
    invoke-static {v1}, Lax/z6/j;->f(Lax/z6/j;)Lax/z6/n;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-wide v10, p0, Lax/z6/d;->e:J

    .line 16
    .line 17
    iget-object v13, p0, Lax/z6/d;->c:Lax/z6/l;

    .line 18
    .line 19
    move/from16 v12, p3

    .line 20
    .line 21
    move-wide/from16 v6, p4

    .line 22
    .line 23
    move-wide/from16 v8, p6

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v13}, Lax/z6/n;->a(JJJJZLax/z6/l;)I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v1, p0, Lax/z6/d;->h:J

    .line 34
    .line 35
    cmp-long v3, v4, v1

    .line 36
    .line 37
    if-gez v3, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object/from16 v0, p8

    .line 43
    .line 44
    check-cast v0, Lax/z6/sJ0;

    .line 45
    .line 46
    iget-object v1, v0, Lax/z6/sJ0;->d:Lax/z6/vJ0;

    .line 47
    .line 48
    iget-object v2, v0, Lax/z6/sJ0;->a:Lax/z6/EF0;

    .line 49
    .line 50
    iget v3, v0, Lax/z6/sJ0;->b:I

    .line 51
    .line 52
    iget-wide v4, v0, Lax/z6/sJ0;->c:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v4, v5}, Lax/z6/vJ0;->c1(Lax/z6/EF0;IJ)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 60
    .line 61
    move-wide/from16 v6, p4

    .line 62
    .line 63
    move-wide/from16 v8, p6

    .line 64
    .line 65
    invoke-static {v1, v6, v7, v8, v9}, Lax/z6/j;->m(Lax/z6/j;JJ)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lax/z6/d;->l:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-wide v1, p0, Lax/z6/d;->m:J

    .line 73
    .line 74
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v5, v1, v3

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v5, p0, Lax/z6/d;->p:Lax/z6/j;

    .line 84
    .line 85
    invoke-static {v5, v1, v2}, Lax/z6/j;->t(Lax/z6/j;J)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    :goto_1
    return v0

    .line 92
    :cond_3
    invoke-direct {p0}, Lax/z6/d;->x()V

    .line 93
    .line 94
    .line 95
    iput-boolean v0, p0, Lax/z6/d;->l:Z

    .line 96
    .line 97
    iput-wide v3, p0, Lax/z6/d;->m:J

    .line 98
    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    new-instance v1, Lax/z6/J;

    .line 106
    .line 107
    iget-object v2, p0, Lax/z6/d;->d:Lax/z6/C;

    .line 108
    .line 109
    invoke-static {v2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lax/z6/J;-><init>(Ljava/lang/Throwable;Lax/z6/C;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
