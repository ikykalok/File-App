.class public final Lax/z6/hq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lax/z6/hq0;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/fq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/fq0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/z6/Rq0;->a(Lax/z6/Qq0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lax/z6/hq0;

    .line 11
    .line 12
    sput-object v0, Lax/z6/hq0;->b:Lax/z6/hq0;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Lax/z6/Lq0;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/z6/Lq0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/z6/Pq0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Lax/z6/Pq0;-><init>(Lax/z6/Lq0;Lax/z6/Oq0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    return-void
.end method

.method public static c()Lax/z6/hq0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/hq0;->b:Lax/z6/hq0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lax/z6/Kq0;Lax/z6/dm0;)Lax/z6/Ll0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lax/z6/Pq0;->a(Lax/z6/Kq0;Lax/z6/dm0;)Lax/z6/Ll0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lax/z6/Kq0;)Lax/z6/Zl0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/Pq0;->b(Lax/z6/Kq0;)Lax/z6/Zl0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Lax/z6/Ll0;Ljava/lang/Class;Lax/z6/dm0;)Lax/z6/Kq0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/Pq0;->c(Lax/z6/Ll0;Ljava/lang/Class;Lax/z6/dm0;)Lax/z6/Kq0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e(Lax/z6/Zl0;Ljava/lang/Class;)Lax/z6/Kq0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lax/z6/Pq0;->d(Lax/z6/Zl0;Ljava/lang/Class;)Lax/z6/Kq0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final declared-synchronized f(Lax/z6/zp0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/Lq0;

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lax/z6/Pq0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/z6/Lq0;-><init>(Lax/z6/Pq0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/Lq0;->a(Lax/z6/zp0;)Lax/z6/Lq0;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/Pq0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lax/z6/Pq0;-><init>(Lax/z6/Lq0;Lax/z6/Oq0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized g(Lax/z6/Dp0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/Lq0;

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lax/z6/Pq0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/z6/Lq0;-><init>(Lax/z6/Pq0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/Lq0;->b(Lax/z6/Dp0;)Lax/z6/Lq0;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/Pq0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lax/z6/Pq0;-><init>(Lax/z6/Lq0;Lax/z6/Oq0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized h(Lax/z6/mq0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/Lq0;

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lax/z6/Pq0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/z6/Lq0;-><init>(Lax/z6/Pq0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/Lq0;->c(Lax/z6/mq0;)Lax/z6/Lq0;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/Pq0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lax/z6/Pq0;-><init>(Lax/z6/Lq0;Lax/z6/Oq0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized i(Lax/z6/qq0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lax/z6/Lq0;

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lax/z6/Pq0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/z6/Lq0;-><init>(Lax/z6/Pq0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/Lq0;->d(Lax/z6/qq0;)Lax/z6/Lq0;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/Pq0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lax/z6/Pq0;-><init>(Lax/z6/Lq0;Lax/z6/Oq0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final j(Lax/z6/Kq0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/Pq0;->i(Lax/z6/Kq0;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final k(Lax/z6/Kq0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/hq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Pq0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/Pq0;->j(Lax/z6/Kq0;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
