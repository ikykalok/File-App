.class final Lax/z6/ok0;
.super Lax/z6/qk0;
.source "SourceFile"


# direct methods
.method constructor <init>(Lax/c8/e;Lax/z6/Ak0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/qk0;-><init>(Lax/c8/e;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/z6/Ak0;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lax/z6/Ak0;->b(Ljava/lang/Object;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lax/z6/Hg0;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method final synthetic F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/c8/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/hk0;->v(Lax/c8/e;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
