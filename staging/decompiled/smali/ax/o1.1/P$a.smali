.class public final Lax/o1/P$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o1/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lax/o1/P;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lax/o1/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lax/o1/P$a;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lax/o1/P;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lax/o1/P;->u(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lax/o1/P$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax/o1/P;->I(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lax/o1/P$a;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lax/o1/P;->z(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lax/o1/P$a;Lax/Y0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/Y0/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 8
    .line 9
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lax/o1/P;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lax/o1/P;->w(Lax/Y0/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Lax/o1/P$a;Lax/Y0/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax/o1/P;->K(Lax/Y0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lax/o1/P$a;Lax/P0/a0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax/o1/P;->a(Lax/P0/a0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(Lax/o1/P$a;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lax/o1/P;->L(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic h(Lax/o1/P$a;Lax/P0/v;Lax/Y0/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lax/o1/P;->r(Lax/P0/v;Lax/Y0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lax/o1/P$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax/o1/P;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic j(Lax/o1/P$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o1/P$a;->b:Lax/o1/P;

    .line 2
    .line 3
    invoke-static {p0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/o1/P;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lax/o1/P;->A(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/F;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lax/o1/F;-><init>(Lax/o1/P$a;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/J;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/o1/J;-><init>(Lax/o1/P$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m(Lax/Y0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/Y0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lax/o1/O;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lax/o1/O;-><init>(Lax/o1/P$a;Lax/Y0/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/K;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lax/o1/K;-><init>(Lax/o1/P$a;IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(Lax/Y0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/M;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/o1/M;-><init>(Lax/o1/P$a;Lax/Y0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(Lax/P0/v;Lax/Y0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/N;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lax/o1/N;-><init>(Lax/o1/P$a;Lax/P0/v;Lax/Y0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v3, Lax/o1/H;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v0, v1}, Lax/o1/H;-><init>(Lax/o1/P$a;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public r(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/L;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lax/o1/L;-><init>(Lax/o1/P$a;JI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/I;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/o1/I;-><init>(Lax/o1/P$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public t(Lax/P0/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o1/P$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o1/G;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/o1/G;-><init>(Lax/o1/P$a;Lax/P0/a0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
