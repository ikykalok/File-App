.class public Lax/b1/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/b1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/b1/u$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lax/i1/F$b;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lax/b1/u$a$a;",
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

    invoke-direct {p0, v0, v1, v2}, Lax/b1/u$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lax/b1/u$a$a;",
            ">;I",
            "Lax/i1/F$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lax/b1/u$a;->a:I

    .line 5
    iput-object p3, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    return-void
.end method

.method public static synthetic a(Lax/b1/u$a;Lax/b1/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lax/b1/u;->e(ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lax/b1/u$a;Lax/b1/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lax/b1/u;->k(ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lax/b1/u$a;Lax/b1/u;I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2}, Lax/b1/u;->n(ILax/i1/F$b;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lax/b1/u$a;Lax/b1/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lax/b1/u;->P(ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lax/b1/u$a;Lax/b1/u;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2}, Lax/b1/u;->q(ILax/i1/F$b;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Lax/b1/u$a;Lax/b1/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/b1/u$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax/b1/u$a;->b:Lax/i1/F$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lax/b1/u;->i(ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/os/Handler;Lax/b1/u;)V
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
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lax/b1/u$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lax/b1/u$a$a;-><init>(Landroid/os/Handler;Lax/b1/u;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/t;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lax/b1/t;-><init>(Lax/b1/u$a;Lax/b1/u;)V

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

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/r;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lax/b1/r;-><init>(Lax/b1/u$a;Lax/b1/u;)V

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

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/s;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lax/b1/s;-><init>(Lax/b1/u$a;Lax/b1/u;)V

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

.method public k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/o;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lax/b1/o;-><init>(Lax/b1/u$a;Lax/b1/u;I)V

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

.method public l(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/q;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lax/b1/q;-><init>(Lax/b1/u$a;Lax/b1/u;Ljava/lang/Exception;)V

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

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    iget-object v1, v1, Lax/b1/u$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/b1/p;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lax/b1/p;-><init>(Lax/b1/u$a;Lax/b1/u;)V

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

.method public n(Lax/b1/u;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lax/b1/u$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lax/b1/u$a$a;->b:Lax/b1/u;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public o(ILax/i1/F$b;)Lax/b1/u$a;
    .locals 2

    .line 1
    new-instance v0, Lax/b1/u$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/b1/u$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lax/b1/u$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/i1/F$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
