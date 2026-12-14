.class public final Lax/z6/dJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lax/z6/WI0;

.field public static final e:Lax/z6/WI0;


# instance fields
.field private final a:Lax/z6/mJ0;

.field private b:Lax/z6/XI0;

.field private c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/z6/WI0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lax/z6/WI0;-><init>(IJLax/z6/cJ0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/z6/dJ0;->d:Lax/z6/WI0;

    .line 14
    .line 15
    new-instance v0, Lax/z6/WI0;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lax/z6/WI0;-><init>(IJLax/z6/cJ0;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lax/z6/dJ0;->e:Lax/z6/WI0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lax/z6/EV;

    .line 2
    .line 3
    const-string v0, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lax/z6/EV;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lax/z6/UI0;

    .line 13
    .line 14
    invoke-direct {v0}, Lax/z6/UI0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/z6/kJ0;->a(Ljava/util/concurrent/Executor;Lax/z6/xF;)Lax/z6/mJ0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/dJ0;->a:Lax/z6/mJ0;

    .line 25
    .line 26
    return-void
.end method

.method public static b(ZJ)Lax/z6/WI0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/WI0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lax/z6/WI0;-><init>(IJLax/z6/cJ0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static bridge synthetic c(Lax/z6/dJ0;)Lax/z6/XI0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/dJ0;)Lax/z6/mJ0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/dJ0;->a:Lax/z6/mJ0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/dJ0;Lax/z6/XI0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lax/z6/dJ0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/dJ0;->c:Ljava/io/IOException;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/YI0;Lax/z6/VI0;I)J
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/z6/dJ0;->c:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lax/z6/XI0;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lax/z6/XI0;-><init>(Lax/z6/dJ0;Landroid/os/Looper;Lax/z6/YI0;Lax/z6/VI0;IJ)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lax/z6/XI0;->c(J)V

    .line 27
    .line 28
    .line 29
    return-wide v6
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lax/z6/XI0;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/z6/dJ0;->c:Ljava/io/IOException;

    .line 3
    .line 4
    return-void
.end method

.method public final i(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/dJ0;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/XI0;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    throw v0
.end method

.method public final j(Lax/z6/ZI0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lax/z6/XI0;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lax/z6/dJ0;->a:Lax/z6/mJ0;

    .line 10
    .line 11
    new-instance v1, Lax/z6/aJ0;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lax/z6/aJ0;-><init>(Lax/z6/ZI0;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/dJ0;->a:Lax/z6/mJ0;

    .line 20
    .line 21
    invoke-interface {p1}, Lax/z6/mJ0;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dJ0;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dJ0;->b:Lax/z6/XI0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
