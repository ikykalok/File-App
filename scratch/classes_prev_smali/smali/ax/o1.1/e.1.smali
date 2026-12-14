.class final Lax/o1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o1/S;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o1/e$b;
    }
.end annotation


# instance fields
.field private final a:Lax/o1/A;

.field private final b:Lax/o1/E;

.field private final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lax/o1/S$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/Surface;

.field private e:Lax/P0/v;

.field private f:J

.field private g:Lax/o1/S$a;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Lax/o1/z;


# direct methods
.method public constructor <init>(Lax/o1/A;Lax/S0/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lax/o1/A;->m(Lax/S0/h;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lax/o1/E;

    .line 10
    .line 11
    new-instance v0, Lax/o1/e$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lax/o1/e$b;-><init>(Lax/o1/e;Lax/o1/e$a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0, p1}, Lax/o1/E;-><init>(Lax/o1/E$a;Lax/o1/A;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lax/o1/e;->c:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance p1, Lax/P0/v$b;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/P0/v$b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/o1/e;->e:Lax/P0/v;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lax/o1/e;->f:J

    .line 46
    .line 47
    sget-object p1, Lax/o1/S$a;->a:Lax/o1/S$a;

    .line 48
    .line 49
    iput-object p1, p0, Lax/o1/e;->g:Lax/o1/S$a;

    .line 50
    .line 51
    new-instance p1, Lax/o1/b;

    .line 52
    .line 53
    invoke-direct {p1}, Lax/o1/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lax/o1/e;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance p1, Lax/o1/c;

    .line 59
    .line 60
    invoke-direct {p1}, Lax/o1/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lax/o1/e;->i:Lax/o1/z;

    .line 64
    .line 65
    return-void
.end method

.method static synthetic A(Lax/o1/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lax/o1/e;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lax/o1/e;)Lax/o1/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->i:Lax/o1/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lax/o1/e;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->c:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lax/o1/e;)Lax/o1/S$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->g:Lax/o1/S$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic d(Lax/o1/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/e;->g:Lax/o1/S$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lax/o1/S$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(JJLax/P0/v;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public K(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/o1/A;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/E;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public g(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o1/S$c;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/o1/E;->j(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lax/o1/S$c;

    .line 9
    .line 10
    iget-object p3, p0, Lax/o1/e;->e:Lax/P0/v;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lax/o1/S$c;-><init>(Ljava/lang/Throwable;Lax/P0/v;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    return-object v0
.end method

.method public j(JLax/o1/S$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->c:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lax/o1/E;->g(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/o1/e;->h:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p2, Lax/o1/d;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lax/o1/d;-><init>(Lax/o1/e;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/A;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lax/o1/S$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/e;->g:Lax/o1/S$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/o1/e;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/A;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public o(Lax/o1/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/e;->i:Lax/o1/z;

    .line 2
    .line 3
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/E;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(ILax/P0/v;JILjava/util/List;)V
    .locals 1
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
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lax/S0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Lax/P0/v;->v:I

    .line 9
    .line 10
    iget-object p6, p0, Lax/o1/e;->e:Lax/P0/v;

    .line 11
    .line 12
    iget v0, p6, Lax/P0/v;->v:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p2, Lax/P0/v;->w:I

    .line 17
    .line 18
    iget p6, p6, Lax/P0/v;->w:I

    .line 19
    .line 20
    if-eq v0, p6, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p6, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 23
    .line 24
    iget v0, p2, Lax/P0/v;->w:I

    .line 25
    .line 26
    invoke-virtual {p6, p1, v0}, Lax/o1/E;->i(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p2, Lax/P0/v;->z:F

    .line 30
    .line 31
    iget-object p6, p0, Lax/o1/e;->e:Lax/P0/v;

    .line 32
    .line 33
    iget p6, p6, Lax/P0/v;->z:F

    .line 34
    .line 35
    cmpl-float p6, p1, p6

    .line 36
    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    iget-object p6, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 40
    .line 41
    invoke-virtual {p6, p1}, Lax/o1/A;->n(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p2, p0, Lax/o1/e;->e:Lax/P0/v;

    .line 45
    .line 46
    iget-wide p1, p0, Lax/o1/e;->f:J

    .line 47
    .line 48
    cmp-long p6, p3, p1

    .line 49
    .line 50
    if-eqz p6, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 53
    .line 54
    invoke-virtual {p1, p5, p3, p4}, Lax/o1/E;->h(IJ)V

    .line 55
    .line 56
    .line 57
    iput-wide p3, p0, Lax/o1/e;->f:J

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/o1/A;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Landroid/view/Surface;Lax/S0/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/o1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lax/o1/A;->o(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/o1/e;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lax/o1/A;->o(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/o1/A;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lax/o1/e;->b:Lax/o1/E;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/o1/E;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/o1/e;->c:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/o1/A;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/o1/A;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public y(Lax/P0/v;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o1/e;->a:Lax/o1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o1/A;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
