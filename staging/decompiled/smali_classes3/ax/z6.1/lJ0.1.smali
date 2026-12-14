.class final Lax/z6/lJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/mJ0;


# instance fields
.field final synthetic X:Lax/z6/xF;

.field final synthetic q:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lax/z6/xF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/lJ0;->q:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/lJ0;->X:Lax/z6/xF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/lJ0;->X:Lax/z6/xF;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/lJ0;->q:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lJ0;->q:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
