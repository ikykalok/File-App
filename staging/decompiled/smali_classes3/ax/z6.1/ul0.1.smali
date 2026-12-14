.class final Lax/z6/ul0;
.super Lax/z6/cl0;
.source "SourceFile"


# instance fields
.field private final Y:Lax/z6/zk0;

.field final synthetic Z:Lax/z6/wl0;


# direct methods
.method constructor <init>(Lax/z6/wl0;Lax/z6/zk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ul0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/cl0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ul0;->Y:Lax/z6/zk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final bridge synthetic a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/ul0;->Y:Lax/z6/zk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/zk0;->a()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lax/z6/Hg0;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ul0;->Y:Lax/z6/zk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ul0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/hk0;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ul0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    check-cast p1, Lax/c8/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/hk0;->v(Lax/c8/e;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ul0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/hk0;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
