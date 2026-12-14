.class public final Lax/z6/xd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private b:I

.field final synthetic c:Lax/z6/zd;


# direct methods
.method synthetic constructor <init>(Lax/z6/zd;[BLax/z6/yd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xd;->a:[B

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lax/z6/xd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/xd;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 3
    .line 4
    iget-boolean v1, v0, Lax/z6/zd;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/xd;->a:[B

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lax/z6/Lb;->z0([B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 16
    .line 17
    iget-object v0, v0, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lax/z6/Lb;->L(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 24
    .line 25
    iget-object v0, v0, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 26
    .line 27
    iget v1, p0, Lax/z6/xd;->b:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lax/z6/Lb;->D(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 33
    .line 34
    iget-object v0, v0, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lax/z6/Lb;->S0([I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 41
    .line 42
    iget-object v0, v0, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 43
    .line 44
    invoke-interface {v0}, Lax/z6/Lb;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0
.end method


# virtual methods
.method public final a(I)Lax/z6/xd;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/xd;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/xd;->c:Lax/z6/zd;

    .line 3
    .line 4
    invoke-static {v0}, Lax/z6/zd;->a(Lax/z6/zd;)Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lax/z6/wd;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/z6/wd;-><init>(Lax/z6/xd;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
