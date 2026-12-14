.class Lcom/jcraft/jsch/ChannelSession;
.super Lcom/jcraft/jsch/Channel;
.source "SourceFile"


# static fields
.field private static G:[B


# instance fields
.field protected A:Ljava/lang/String;

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:[B

.field protected w:Z

.field protected x:Z

.field protected y:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "[B[B>;"
        }
    .end annotation
.end field

.field protected z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/ChannelSession;->G:[B

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSession;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSession;->x:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/jcraft/jsch/ChannelSession;->y:Ljava/util/Hashtable;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSession;->z:Z

    .line 13
    .line 14
    const-string v0, "vt100"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSession;->A:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0x50

    .line 19
    .line 20
    iput v0, p0, Lcom/jcraft/jsch/ChannelSession;->B:I

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    iput v0, p0, Lcom/jcraft/jsch/ChannelSession;->C:I

    .line 25
    .line 26
    const/16 v0, 0x280

    .line 27
    .line 28
    iput v0, p0, Lcom/jcraft/jsch/ChannelSession;->D:I

    .line 29
    .line 30
    const/16 v0, 0x1e0

    .line 31
    .line 32
    iput v0, p0, Lcom/jcraft/jsch/ChannelSession;->E:I

    .line 33
    .line 34
    iput-object v1, p0, Lcom/jcraft/jsch/ChannelSession;->F:[B

    .line 35
    .line 36
    sget-object v0, Lcom/jcraft/jsch/ChannelSession;->G:[B

    .line 37
    .line 38
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->c:[B

    .line 39
    .line 40
    new-instance v0, Lcom/jcraft/jsch/IO;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/jcraft/jsch/IO;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 46
    .line 47
    return-void
.end method

.method private J(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, [B

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method protected G()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/jcraft/jsch/ChannelSession;->w:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/jcraft/jsch/RequestAgentForwarding;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/jcraft/jsch/RequestAgentForwarding;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, p0}, Lcom/jcraft/jsch/Request;->a(Lcom/jcraft/jsch/Session;Lcom/jcraft/jsch/Channel;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/jcraft/jsch/ChannelSession;->x:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/jcraft/jsch/RequestX11;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/jcraft/jsch/RequestX11;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, p0}, Lcom/jcraft/jsch/Request;->a(Lcom/jcraft/jsch/Session;Lcom/jcraft/jsch/Channel;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v1, p0, Lcom/jcraft/jsch/ChannelSession;->z:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/jcraft/jsch/RequestPtyReq;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/jcraft/jsch/RequestPtyReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSession;->A:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/RequestPtyReq;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/jcraft/jsch/ChannelSession;->B:I

    .line 44
    .line 45
    iget v3, p0, Lcom/jcraft/jsch/ChannelSession;->C:I

    .line 46
    .line 47
    iget v4, p0, Lcom/jcraft/jsch/ChannelSession;->D:I

    .line 48
    .line 49
    iget v5, p0, Lcom/jcraft/jsch/ChannelSession;->E:I

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/jcraft/jsch/RequestPtyReq;->e(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSession;->F:[B

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/RequestPtyReq;->g([B)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1, v0, p0}, Lcom/jcraft/jsch/Request;->a(Lcom/jcraft/jsch/Session;Lcom/jcraft/jsch/Channel;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSession;->y:Ljava/util/Hashtable;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [B

    .line 83
    .line 84
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSession;->y:Ljava/util/Hashtable;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [B

    .line 91
    .line 92
    new-instance v4, Lcom/jcraft/jsch/RequestEnv;

    .line 93
    .line 94
    invoke-direct {v4}, Lcom/jcraft/jsch/RequestEnv;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/jcraft/jsch/ChannelSession;->J(Ljava/lang/Object;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/ChannelSession;->J(Ljava/lang/Object;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v2, v3}, Lcom/jcraft/jsch/RequestEnv;->e([B[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0, p0}, Lcom/jcraft/jsch/Request;->a(Lcom/jcraft/jsch/Session;Lcom/jcraft/jsch/Channel;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jcraft/jsch/ChannelSession;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jcraft/jsch/ChannelSession;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method t()V
    .locals 8

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, v3, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v4, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    sub-int/2addr v5, v6

    .line 41
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->v()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int/2addr v5, v7

    .line 46
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, -0x1

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    nop

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-boolean v4, p0, Lcom/jcraft/jsch/Channel;->m:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x5e

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/jcraft/jsch/Channel;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, p0, v3}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v1

    .line 103
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 105
    .line 106
    return-void
.end method
