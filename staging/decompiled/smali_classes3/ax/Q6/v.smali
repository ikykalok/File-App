.class final Lax/Q6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/g;
.implements Lax/Q6/f;
.implements Lax/Q6/d;
.implements Lax/Q6/G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Q6/g<",
        "TTContinuationResult;>;",
        "Lax/Q6/f;",
        "Lax/Q6/d;",
        "Lax/Q6/G;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lax/Q6/b;

.field private final c:Lax/Q6/K;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lax/Q6/b;Lax/Q6/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q6/v;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q6/v;->b:Lax/Q6/b;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Q6/v;->c:Lax/Q6/K;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic e(Lax/Q6/v;)Lax/Q6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q6/v;->b:Lax/Q6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/Q6/v;)Lax/Q6/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q6/v;->c:Lax/Q6/K;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q6/v;->c:Lax/Q6/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q6/K;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q6/v;->c:Lax/Q6/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q6/K;->s()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lax/Q6/j;)V
    .locals 1

    .line 1
    new-instance v0, Lax/Q6/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Q6/u;-><init>(Lax/Q6/v;Lax/Q6/j;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Q6/v;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q6/v;->c:Lax/Q6/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q6/K;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
