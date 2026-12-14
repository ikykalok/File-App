.class final Lax/z6/od;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$b;


# instance fields
.field final synthetic X:Lax/z6/pd;

.field final synthetic q:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/pd;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/od;->q:Lax/z6/sr;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/od;->X:Lax/z6/pd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P0(Lax/n6/c;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/z6/od;->X:Lax/z6/pd;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/pd;->b(Lax/z6/pd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lax/z6/od;->q:Lax/z6/sr;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v2, "Connection failed."

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
