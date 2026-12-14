.class public final Lax/z6/zX;
.super Lax/Q5/M;
.source "SourceFile"


# instance fields
.field private final q:Lax/z6/hY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/Yu;Lax/z6/o70;Lax/z6/vJ;Lax/Q5/H;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Q5/M;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/kY;

    .line 5
    .line 6
    invoke-virtual {p2}, Lax/z6/Yu;->q()Lax/z6/kO;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p4, v1}, Lax/z6/kY;-><init>(Lax/z6/vJ;Lax/z6/kO;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lax/z6/kY;->e(Lax/Q5/H;)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Lax/z6/uY;

    .line 17
    .line 18
    invoke-direct {p4, p2, p1, v0, p3}, Lax/z6/uY;-><init>(Lax/z6/Yu;Landroid/content/Context;Lax/z6/kY;Lax/z6/o70;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lax/z6/hY;

    .line 22
    .line 23
    invoke-virtual {p3}, Lax/z6/o70;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p4, p2}, Lax/z6/hY;-><init>(Lax/z6/nY;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final L1(Lax/Q5/Y1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lax/z6/hY;->d(Lax/Q5/Y1;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized O5(Lax/Q5/Y1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lax/z6/hY;->d(Lax/Q5/Y1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/hY;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/hY;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized i()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/zX;->q:Lax/z6/hY;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/hY;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method
