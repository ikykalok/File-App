.class final Lax/Ec/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final q:Lax/Ec/G;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ec/X;->q:Lax/Ec/G;

    .line 2
    .line 3
    sget-object v1, Lax/kc/j;->q:Lax/kc/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Ec/G;->g1(Lax/kc/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/Ec/X;->q:Lax/Ec/G;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lax/Ec/G;->c1(Lax/kc/i;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ec/X;->q:Lax/Ec/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Ec/G;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
