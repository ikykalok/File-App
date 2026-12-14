.class final synthetic Lax/Hc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/Hc/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Hc/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lax/Hc/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lax/Hc/q;

    .line 7
    .line 8
    iget-object p0, p0, Lax/Hc/q;->q:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method
