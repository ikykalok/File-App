.class public Lax/j5/a;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field volatile X:Z

.field Y:Z

.field Z:Ljava/lang/Thread;

.field k0:Ljava/lang/Thread;

.field protected l0:[B

.field protected m0:I

.field protected n0:I

.field q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lax/j5/a;->q:Z

    .line 12
    iput-boolean v0, p0, Lax/j5/a;->X:Z

    .line 13
    iput-boolean v0, p0, Lax/j5/a;->Y:Z

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lax/j5/a;->m0:I

    .line 15
    iput v0, p0, Lax/j5/a;->n0:I

    const/16 v0, 0x400

    .line 16
    invoke-direct {p0, v0}, Lax/j5/a;->h(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lax/j5/a;->q:Z

    .line 19
    iput-boolean v0, p0, Lax/j5/a;->X:Z

    .line 20
    iput-boolean v0, p0, Lax/j5/a;->Y:Z

    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lax/j5/a;->m0:I

    .line 22
    iput v0, p0, Lax/j5/a;->n0:I

    .line 23
    invoke-direct {p0, p1}, Lax/j5/a;->h(I)V

    return-void
.end method

.method public constructor <init>(Lax/j5/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, p1, v0}, Lax/j5/a;-><init>(Lax/j5/b;I)V

    return-void
.end method

.method public constructor <init>(Lax/j5/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lax/j5/a;->q:Z

    .line 4
    iput-boolean v0, p0, Lax/j5/a;->X:Z

    .line 5
    iput-boolean v0, p0, Lax/j5/a;->Y:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lax/j5/a;->m0:I

    .line 7
    iput v0, p0, Lax/j5/a;->n0:I

    .line 8
    invoke-direct {p0, p2}, Lax/j5/a;->h(I)V

    .line 9
    invoke-virtual {p0, p1}, Lax/j5/a;->f(Lax/j5/b;)V

    return-void
.end method

.method private a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lax/j5/a;->m0:I

    .line 2
    .line 3
    iget v1, p0, Lax/j5/a;->n0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/j5/a;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {}, Lax/j5/a;->p()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/j5/a;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/j5/a;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lax/j5/a;->X:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lax/j5/a;->Z:Ljava/lang/Thread;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v1, "Read end dead"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v1, "Pipe closed"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v1, "Pipe not connected"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private h(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    iput-object p1, p0, Lax/j5/a;->l0:[B

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Pipe Size <= 0"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public static p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public declared-synchronized available()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lax/j5/a;->m0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    iget v1, p0, Lax/j5/a;->n0:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lax/j5/a;->l0:[B

    .line 14
    .line 15
    array-length v0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_2
    :try_start_2
    iget-object v2, p0, Lax/j5/a;->l0:[B

    .line 26
    .line 27
    array-length v2, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    add-int/2addr v0, v2

    .line 29
    sub-int/2addr v0, v1

    .line 30
    monitor-exit p0

    .line 31
    return v0

    .line 32
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/j5/a;->X:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    const/4 v0, -0x1

    .line 6
    :try_start_0
    iput v0, p0, Lax/j5/a;->m0:I

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public f(Lax/j5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lax/j5/b;->a(Lax/j5/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected declared-synchronized i(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/j5/a;->d()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/j5/a;->k0:Ljava/lang/Thread;

    .line 10
    .line 11
    iget v0, p0, Lax/j5/a;->m0:I

    .line 12
    .line 13
    iget v1, p0, Lax/j5/a;->n0:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lax/j5/a;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget v0, p0, Lax/j5/a;->m0:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lax/j5/a;->m0:I

    .line 29
    .line 30
    iput v1, p0, Lax/j5/a;->n0:I

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lax/j5/a;->l0:[B

    .line 33
    .line 34
    iget v2, p0, Lax/j5/a;->m0:I

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iput v3, p0, Lax/j5/a;->m0:I

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, v0, v2

    .line 44
    .line 45
    array-length p1, v0

    .line 46
    if-lt v3, p1, :cond_2

    .line 47
    .line 48
    iput v1, p0, Lax/j5/a;->m0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_2
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method declared-synchronized k([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/j5/a;->d()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/j5/a;->k0:Ljava/lang/Thread;

    .line 10
    .line 11
    :cond_0
    :goto_0
    if-lez p3, :cond_6

    .line 12
    .line 13
    iget v0, p0, Lax/j5/a;->m0:I

    .line 14
    .line 15
    iget v1, p0, Lax/j5/a;->n0:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lax/j5/a;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :goto_1
    iget v0, p0, Lax/j5/a;->n0:I

    .line 26
    .line 27
    iget v1, p0, Lax/j5/a;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ge v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lax/j5/a;->l0:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    :cond_2
    sub-int/2addr v0, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    if-ge v1, v0, :cond_4

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iput v2, p0, Lax/j5/a;->n0:I

    .line 43
    .line 44
    iput v2, p0, Lax/j5/a;->m0:I

    .line 45
    .line 46
    iget-object v0, p0, Lax/j5/a;->l0:[B

    .line 47
    .line 48
    array-length v0, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    :goto_2
    if-le v0, p3, :cond_5

    .line 52
    .line 53
    move v0, p3

    .line 54
    :cond_5
    iget-object v1, p0, Lax/j5/a;->l0:[B

    .line 55
    .line 56
    iget v3, p0, Lax/j5/a;->m0:I

    .line 57
    .line 58
    invoke-static {p1, p2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p3, v0

    .line 62
    add-int/2addr p2, v0

    .line 63
    iget v1, p0, Lax/j5/a;->m0:I

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    iput v1, p0, Lax/j5/a;->m0:I

    .line 67
    .line 68
    iget-object v0, p0, Lax/j5/a;->l0:[B

    .line 69
    .line 70
    array-length v0, v0

    .line 71
    if-lt v1, v0, :cond_0

    .line 72
    .line 73
    iput v2, p0, Lax/j5/a;->m0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/j5/a;->q:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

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

.method public declared-synchronized read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lax/j5/a;->Y:Z

    if-eqz v0, :cond_9

    .line 2
    iget-boolean v0, p0, Lax/j5/a;->X:Z

    if-nez v0, :cond_8

    .line 3
    iget-object v0, p0, Lax/j5/a;->k0:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lax/j5/a;->q:Z

    if-nez v0, :cond_1

    iget v0, p0, Lax/j5/a;->m0:I

    if-ltz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Write end dead"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lax/j5/a;->Z:Ljava/lang/Thread;

    const/4 v0, 0x2

    .line 6
    :goto_1
    iget v1, p0, Lax/j5/a;->m0:I

    const/4 v2, -0x1

    if-gez v1, :cond_5

    .line 7
    iget-boolean v1, p0, Lax/j5/a;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 8
    monitor-exit p0

    return v2

    .line 9
    :cond_2
    :try_start_1
    iget-object v1, p0, Lax/j5/a;->k0:Ljava/lang/Thread;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe broken"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v1, 0x3e8

    .line 12
    :try_start_2
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_3
    invoke-static {}, Lax/j5/a;->p()V

    goto :goto_1

    .line 14
    :cond_5
    iget-object v0, p0, Lax/j5/a;->l0:[B

    iget v3, p0, Lax/j5/a;->n0:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lax/j5/a;->n0:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    .line 15
    array-length v0, v0

    if-lt v4, v0, :cond_6

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lax/j5/a;->n0:I

    .line 17
    :cond_6
    iget v0, p0, Lax/j5/a;->n0:I

    if-ne v1, v0, :cond_7

    .line 18
    iput v2, p0, Lax/j5/a;->m0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :cond_7
    monitor-exit p0

    return v3

    .line 20
    :cond_8
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe not connected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_8

    if-ltz p2, :cond_7

    if-ltz p3, :cond_7

    .line 23
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 24
    monitor-exit p0

    return v0

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lax/j5/a;->read()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    if-gez v1, :cond_1

    .line 26
    monitor-exit p0

    return v2

    :cond_1
    int-to-byte v1, v1

    .line 27
    :try_start_2
    aput-byte v1, p1, p2

    const/4 v1, 0x1

    const/4 v3, 0x1

    .line 28
    :cond_2
    :goto_0
    iget v4, p0, Lax/j5/a;->m0:I

    if-ltz v4, :cond_6

    if-le p3, v1, :cond_6

    .line 29
    iget v5, p0, Lax/j5/a;->n0:I

    if-le v4, v5, :cond_3

    .line 30
    iget-object v6, p0, Lax/j5/a;->l0:[B

    array-length v6, v6

    sub-int/2addr v6, v5

    sub-int/2addr v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 31
    :cond_3
    iget-object v4, p0, Lax/j5/a;->l0:[B

    array-length v4, v4

    sub-int/2addr v4, v5

    :goto_1
    add-int/lit8 v5, p3, -0x1

    if-le v4, v5, :cond_4

    move v4, v5

    .line 32
    :cond_4
    iget-object v5, p0, Lax/j5/a;->l0:[B

    iget v6, p0, Lax/j5/a;->n0:I

    add-int v7, p2, v3

    invoke-static {v5, v6, p1, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    iget v5, p0, Lax/j5/a;->n0:I

    add-int/2addr v5, v4

    iput v5, p0, Lax/j5/a;->n0:I

    add-int/2addr v3, v4

    sub-int/2addr p3, v4

    .line 34
    iget-object v4, p0, Lax/j5/a;->l0:[B

    array-length v4, v4

    if-lt v5, v4, :cond_5

    .line 35
    iput v0, p0, Lax/j5/a;->n0:I

    .line 36
    :cond_5
    iget v4, p0, Lax/j5/a;->m0:I

    iget v5, p0, Lax/j5/a;->n0:I

    if-ne v4, v5, :cond_2

    .line 37
    iput v2, p0, Lax/j5/a;->m0:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 38
    :cond_6
    monitor-exit p0

    return v3

    .line 39
    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 40
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 41
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
