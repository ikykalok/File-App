.class Lcom/jcraft/jsch/Channel$1;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private X:Lcom/jcraft/jsch/Buffer;

.field private Y:Lcom/jcraft/jsch/Packet;

.field private Z:Z

.field k0:[B

.field final synthetic l0:Lcom/jcraft/jsch/Channel;

.field final synthetic m0:Lcom/jcraft/jsch/Channel;

.field private q:I


# direct methods
.method private declared-synchronized a()V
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
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jcraft/jsch/Channel$1;->m0:Lcom/jcraft/jsch/Channel;

    .line 5
    .line 6
    iget v1, v1, Lcom/jcraft/jsch/Channel;->h:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 12
    .line 13
    new-instance v0, Lcom/jcraft/jsch/Packet;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/jcraft/jsch/Buffer;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    array-length v0, v0

    .line 27
    add-int/lit8 v0, v0, -0xe

    .line 28
    .line 29
    iget-object v1, p0, Lcom/jcraft/jsch/Channel$1;->m0:Lcom/jcraft/jsch/Channel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/jcraft/jsch/Session;->v()I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    sub-int/2addr v0, v1

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :try_start_2
    iput-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    .line 48
    .line 49
    new-instance v0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v1, "failed to initialize the channel."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_2
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v2, "failed to initialize the channel."

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel$1;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/jcraft/jsch/Channel$1;->Z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :catch_0
    return-void

    .line 13
    :cond_1
    iget v0, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel$1;->flush()V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->l0:Lcom/jcraft/jsch/Channel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel$1;->Z:Z

    .line 27
    .line 28
    return-void
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/Channel$1;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 16
    .line 17
    const/16 v1, 0x5e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/jcraft/jsch/Channel$1;->m0:Lcom/jcraft/jsch/Channel;

    .line 25
    .line 26
    iget v1, v1, Lcom/jcraft/jsch/Channel;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 32
    .line 33
    iget v1, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    .line 39
    .line 40
    iget v1, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget v0, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/jcraft/jsch/Channel$1;->l0:Lcom/jcraft/jsch/Channel;

    .line 51
    .line 52
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    iget-object v2, p0, Lcom/jcraft/jsch/Channel$1;->l0:Lcom/jcraft/jsch/Channel;

    .line 54
    .line 55
    iget-boolean v2, v2, Lcom/jcraft/jsch/Channel;->m:Z

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/jcraft/jsch/Channel$1;->m0:Lcom/jcraft/jsch/Channel;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/jcraft/jsch/Channel$1;->l0:Lcom/jcraft/jsch/Channel;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4, v0}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel$1;->close()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 94
    .line 95
    const-string v1, "Already closed"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->k0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/jcraft/jsch/Channel$1;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->Y:Lcom/jcraft/jsch/Packet;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel$1;->a()V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/jcraft/jsch/Channel$1;->Z:Z

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/jcraft/jsch/Channel$1;->X:Lcom/jcraft/jsch/Buffer;

    iget-object v0, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 7
    array-length v1, v0

    :goto_0
    if-lez p3, :cond_3

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/jcraft/jsch/Channel$1;->m0:Lcom/jcraft/jsch/Channel;

    invoke-virtual {v2}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->v()I

    move-result v2

    .line 9
    iget v3, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    add-int/lit8 v4, v3, 0xe

    sub-int v4, v1, v4

    sub-int/2addr v4, v2

    if-le p3, v4, :cond_1

    add-int/lit8 v4, v3, 0xe

    sub-int v4, v1, v4

    sub-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    if-gtz v4, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel$1;->flush()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0xe

    .line 11
    invoke-static {p1, p2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget v2, p0, Lcom/jcraft/jsch/Channel$1;->q:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/jcraft/jsch/Channel$1;->q:I
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p2, v4

    sub-int/2addr p3, v4

    goto :goto_0

    .line 13
    :goto_2
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-void

    .line 14
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Already closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
