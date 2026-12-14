.class final Lax/z6/Gk0;
.super Lax/z6/tk0;
.source "SourceFile"


# instance fields
.field private v0:Lax/z6/Fk0;


# direct methods
.method constructor <init>(Lax/z6/ei0;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lax/z6/tk0;-><init>(Lax/z6/ei0;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lax/z6/Ek0;

    .line 6
    .line 7
    invoke-direct {p1, p0, p4, p3}, Lax/z6/Ek0;-><init>(Lax/z6/Gk0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/z6/Gk0;->v0:Lax/z6/Fk0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/z6/tk0;->T()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic X(Lax/z6/Gk0;Lax/z6/Fk0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/Gk0;->v0:Lax/z6/Fk0;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final R(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Gk0;->v0:Lax/z6/Fk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Fk0;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final W(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/z6/tk0;->W(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lax/z6/Gk0;->v0:Lax/z6/Fk0;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Gk0;->v0:Lax/z6/Fk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/cl0;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
