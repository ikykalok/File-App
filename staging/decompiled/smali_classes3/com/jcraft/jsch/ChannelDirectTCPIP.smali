.class public Lcom/jcraft/jsch/ChannelDirectTCPIP;
.super Lcom/jcraft/jsch/Channel;
.source "SourceFile"


# static fields
.field private static final A:[B


# instance fields
.field w:Ljava/lang/String;

.field x:I

.field y:Ljava/lang/String;

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "direct-tcpip"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->A:[B

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "127.0.0.1"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->y:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->z:I

    .line 10
    .line 11
    sget-object v0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->A:[B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->c:[B

    .line 14
    .line 15
    const/high16 v0, 0x20000

    .line 16
    .line 17
    iput v0, p0, Lcom/jcraft/jsch/Channel;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/jcraft/jsch/Channel;->e:I

    .line 20
    .line 21
    const/16 v0, 0x4000

    .line 22
    .line 23
    iput v0, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/IO;->h(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public K(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/IO;->j(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/jcraft/jsch/Channel;->r:I

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v1, Lcom/jcraft/jsch/a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/jcraft/jsch/a;-><init>(Lcom/jcraft/jsch/ChannelDirectTCPIP;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "DirectTCPIP thread "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->x()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/jcraft/jsch/Session;->c0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->u()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 78
    .line 79
    const-string v0, "session is down"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :goto_1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/jcraft/jsch/IO;->a()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/jcraft/jsch/Channel;->e(Lcom/jcraft/jsch/Channel;)V

    .line 94
    .line 95
    .line 96
    instance-of v0, p1, Lcom/jcraft/jsch/JSchException;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    check-cast p1, Lcom/jcraft/jsch/JSchException;

    .line 102
    .line 103
    throw p1
.end method

.method protected j()Lcom/jcraft/jsch/Packet;
    .locals 3

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x32

    .line 10
    .line 11
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iget-object v2, p0, Lcom/jcraft/jsch/Channel;->s:Lcom/jcraft/jsch/Session;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->v()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x5a

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/jcraft/jsch/Channel;->c:[B

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/jcraft/jsch/Channel;->a:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/jcraft/jsch/Channel;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->w:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->x:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/jcraft/jsch/ChannelDirectTCPIP;->z:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jcraft/jsch/IO;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jcraft/jsch/IO;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 7
    .line 8
    return-void
.end method

.method t()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->u()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 5
    .line 6
    iget v1, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v3, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v4, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 39
    .line 40
    array-length v5, v4

    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->v()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-int/2addr v5, v7

    .line 49
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gtz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    nop

    .line 60
    goto :goto_3

    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x5e

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lcom/jcraft/jsch/Channel;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 78
    .line 79
    .line 80
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    iget-boolean v4, p0, Lcom/jcraft/jsch/Channel;->m:Z

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2, v1, p0, v3}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-boolean v0, p0, Lcom/jcraft/jsch/Channel;->n:Z

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel;->n:Z

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
