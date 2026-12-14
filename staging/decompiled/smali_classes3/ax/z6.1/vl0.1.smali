.class final Lax/z6/vl0;
.super Lax/z6/cl0;
.source "SourceFile"


# instance fields
.field private final Y:Ljava/util/concurrent/Callable;

.field final synthetic Z:Lax/z6/wl0;


# direct methods
.method constructor <init>(Lax/z6/wl0;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/vl0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/cl0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/vl0;->Y:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vl0;->Y:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vl0;->Y:Ljava/util/concurrent/Callable;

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
    iget-object v0, p0, Lax/z6/vl0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/hk0;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vl0;->Z:Lax/z6/wl0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/hk0;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vl0;->Z:Lax/z6/wl0;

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
