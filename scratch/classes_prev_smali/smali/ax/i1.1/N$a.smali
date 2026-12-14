.class public Lax/i1/N$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/i1/N$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lax/i1/F$b;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lax/i1/N$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lax/i1/N$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lax/i1/N$a$a;",
            ">;I",
            "Lax/i1/F$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lax/i1/N$a;->a:I

    .line 5
    iput-object p3, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    return-void
.end method

.method public static synthetic a(Lax/S0/l;Lax/i1/N;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lax/S0/l;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;ZLax/i1/N;)V
    .locals 7

    .line 1
    iget v1, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v0, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lax/i1/N;->p(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;ILax/i1/N;)V
    .locals 6

    .line 1
    iget v1, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v5, p3

    .line 8
    move-object v0, p4

    .line 9
    invoke-interface/range {v0 .. v5}, Lax/i1/N;->d0(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lax/i1/N$a;Lax/i1/F$b;Lax/i1/B;Lax/i1/N;)V
    .locals 0

    .line 1
    iget p0, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    invoke-interface {p3, p0, p1, p2}, Lax/i1/N;->W(ILax/i1/F$b;Lax/i1/B;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lax/i1/N$a;Lax/i1/B;Lax/i1/N;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p2, v0, p0, p1}, Lax/i1/N;->l(ILax/i1/F$b;Lax/i1/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;Lax/i1/N;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, p0, p1, p2}, Lax/i1/N;->g(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;Lax/i1/N;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/i1/N$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, p0, p1, p2}, Lax/i1/N;->m(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(ILax/i1/F$b;)Lax/i1/N$a;
    .locals 2

    .line 1
    new-instance v0, Lax/i1/N$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lax/i1/N$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h(Landroid/os/Handler;Lax/i1/N;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lax/i1/N$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lax/i1/N$a$a;-><init>(Landroid/os/Handler;Lax/i1/N;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Lax/S0/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S0/l<",
            "Lax/i1/N;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/i1/N$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/i1/N$a$a;->b:Lax/i1/N;

    .line 20
    .line 21
    iget-object v1, v1, Lax/i1/N$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/i1/M;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2}, Lax/i1/M;-><init>(Lax/S0/l;Lax/i1/N;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lax/S0/d0;->j1(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public j(ILax/P0/v;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lax/i1/N$a;->k(Lax/i1/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Lax/i1/B;)V
    .locals 1

    .line 1
    new-instance v0, Lax/i1/L;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/i1/L;-><init>(Lax/i1/N$a;Lax/i1/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Lax/i1/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lax/i1/N$a;->m(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lax/S0/d0;->E1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lax/i1/N$a;->n(Lax/i1/y;Lax/i1/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    new-instance v0, Lax/i1/J;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/i1/J;-><init>(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Lax/i1/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lax/i1/N$a;->p(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lax/S0/d0;->E1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lax/i1/N$a;->q(Lax/i1/y;Lax/i1/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    new-instance v0, Lax/i1/H;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/i1/H;-><init>(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lax/S0/d0;->E1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p2, p11

    .line 21
    .line 22
    move/from16 p3, p12

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Lax/i1/N$a;->t(Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Lax/i1/y;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lax/i1/N$a;->r(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t(Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    new-instance v0, Lax/i1/I;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/i1/I;-><init>(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(Lax/i1/y;II)V
    .locals 12

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v11, p3

    .line 19
    invoke-virtual/range {v0 .. v11}, Lax/i1/N$a;->v(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lax/S0/d0;->E1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move/from16 p2, p11

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p2}, Lax/i1/N$a;->w(Lax/i1/y;Lax/i1/B;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Lax/i1/y;Lax/i1/B;I)V
    .locals 1

    .line 1
    new-instance v0, Lax/i1/G;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/i1/G;-><init>(Lax/i1/N$a;Lax/i1/y;Lax/i1/B;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Lax/i1/N;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/i1/N$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/i1/N$a$a;->b:Lax/i1/N;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lax/i1/N$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public y(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/B;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lax/S0/d0;->E1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lax/S0/d0;->E1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lax/i1/N$a;->z(Lax/i1/B;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public z(Lax/i1/B;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/N$a;->b:Lax/i1/F$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/i1/F$b;

    .line 8
    .line 9
    new-instance v1, Lax/i1/K;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lax/i1/K;-><init>(Lax/i1/N$a;Lax/i1/F$b;Lax/i1/B;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lax/i1/N$a;->i(Lax/S0/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
