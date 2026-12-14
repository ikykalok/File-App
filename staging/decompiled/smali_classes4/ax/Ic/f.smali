.class public final Lax/Ic/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax/Ic/a;Lax/Hc/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ic/a;",
            "Lax/Hc/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ic/a;->q:Lax/Hc/c;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method
