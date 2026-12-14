.class Lax/Ze/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ze/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ze/j$b;->R0(Lax/Ze/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ze/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Ze/d;

.field final synthetic b:Lax/Ze/j$b;


# direct methods
.method constructor <init>(Lax/Ze/j$b;Lax/Ze/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Ze/j$b$a;->a:Lax/Ze/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lax/Ze/j$b$a;Lax/Ze/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lax/Ze/d;->b(Lax/Ze/b;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lax/Ze/j$b$a;Lax/Ze/d;Lax/Ze/D;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Ze/j$b;->X:Lax/Ze/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Ze/b;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 12
    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v0, "Canceled"

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, p2}, Lax/Ze/d;->b(Lax/Ze/b;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 25
    .line 26
    invoke-interface {p1, p0, p2}, Lax/Ze/d;->a(Lax/Ze/b;Lax/Ze/D;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lax/Ze/b;Lax/Ze/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TT;>;",
            "Lax/Ze/D<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 2
    .line 3
    iget-object p1, p1, Lax/Ze/j$b;->q:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lax/Ze/j$b$a;->a:Lax/Ze/d;

    .line 6
    .line 7
    new-instance v1, Lax/Ze/k;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lax/Ze/k;-><init>(Lax/Ze/j$b$a;Lax/Ze/d;Lax/Ze/D;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lax/Ze/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/Ze/j$b$a;->b:Lax/Ze/j$b;

    .line 2
    .line 3
    iget-object p1, p1, Lax/Ze/j$b;->q:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lax/Ze/j$b$a;->a:Lax/Ze/d;

    .line 6
    .line 7
    new-instance v1, Lax/Ze/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lax/Ze/l;-><init>(Lax/Ze/j$b$a;Lax/Ze/d;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
