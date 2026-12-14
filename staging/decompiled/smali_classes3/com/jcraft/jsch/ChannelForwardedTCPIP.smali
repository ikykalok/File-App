.class public Lcom/jcraft/jsch/ChannelForwardedTCPIP;
.super Lcom/jcraft/jsch/Channel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;,
        Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigDaemon;,
        Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;
    }
.end annotation


# static fields
.field private static z:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private w:Ljava/net/Socket;

.field private x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

.field private y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->w:Ljava/net/Socket;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 10
    .line 11
    const/high16 v0, 0x20000

    .line 12
    .line 13
    iput v0, p0, Lcom/jcraft/jsch/Channel;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/jcraft/jsch/Channel;->e:I

    .line 16
    .line 17
    const/16 v0, 0x4000

    .line 18
    .line 19
    iput v0, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 20
    .line 21
    new-instance v0, Lcom/jcraft/jsch/IO;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/jcraft/jsch/IO;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel;->n:Z

    .line 30
    .line 31
    return-void
.end method

.method static G(Lcom/jcraft/jsch/Session;Ljava/lang/String;IILjava/lang/String;ILcom/jcraft/jsch/SocketFactory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->a:Lcom/jcraft/jsch/Session;

    .line 20
    .line 21
    iput p2, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->b:I

    .line 22
    .line 23
    iput p3, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->c:I

    .line 24
    .line 25
    iput-object p4, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput p5, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;->f:I

    .line 28
    .line 29
    iput-object p1, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p6, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;->g:Lcom/jcraft/jsch/SocketFactory;

    .line 32
    .line 33
    sget-object p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p3, "PortForwardingR: remote port "

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, " is already registered."

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method

.method static H(Lcom/jcraft/jsch/Session;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    sget-object v5, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v3, v5, :cond_1

    .line 22
    .line 23
    sget-object v5, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 30
    .line 31
    iget-object v6, v5, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->a:Lcom/jcraft/jsch/Session;

    .line 32
    .line 33
    if-ne v6, p0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    iget v5, v5, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->b:I

    .line 38
    .line 39
    aput v5, v1, v4

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_2
    if-ge v2, v4, :cond_2

    .line 50
    .line 51
    aget v0, v1, v2

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->I(Lcom/jcraft/jsch/Session;I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void

    .line 60
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0
.end method

.method static I(Lcom/jcraft/jsch/Session;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->J(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static J(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v1, p2}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1, p2}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->d:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-string p1, "0.0.0.0"

    .line 38
    .line 39
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 41
    .line 42
    const/16 v1, 0xc8

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x50

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 58
    .line 59
    .line 60
    const-string v2, "cancel-tcpip-forward"

    .line 61
    .line 62
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    return-void

    .line 87
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0
.end method

.method private static K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;
    .locals 4

    .line 1
    sget-object v0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    sget-object v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->z:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->a:Lcom/jcraft/jsch/Session;

    .line 22
    .line 23
    if-eq v3, p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v3, v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->b:I

    .line 27
    .line 28
    if-eq v3, p2, :cond_1

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget v3, v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->c:I

    .line 33
    .line 34
    if-eq v3, p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v3, v2, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    monitor-exit v0

    .line 53
    return-object v2

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    monitor-exit v0

    .line 56
    return-object p0

    .line 57
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "localhost"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string v0, "*"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    :goto_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method m(Lcom/jcraft/jsch/Buffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Channel;->z(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->r()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/jcraft/jsch/Channel;->B(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Channel;->A(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    nop

    .line 43
    move-object v2, p1

    .line 44
    :goto_0
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3, v1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-static {v2, p1, v1}, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->K(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "ChannelForwardedTCPIP: "

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ":"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " is not registered."

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v3, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public t()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->y:Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;

    .line 3
    .line 4
    instance-of v2, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigDaemon;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigDaemon;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 34
    .line 35
    new-instance v2, Lax/j5/b;

    .line 36
    .line 37
    invoke-direct {v2}, Lax/j5/b;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 41
    .line 42
    new-instance v4, Lcom/jcraft/jsch/Channel$PassiveInputStream;

    .line 43
    .line 44
    const v5, 0x8000

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v2, v5}, Lcom/jcraft/jsch/Channel$PassiveInputStream;-><init>(Lax/j5/b;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/jcraft/jsch/IO;->i(Ljava/io/InputStream;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->n()Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, p0, v4, v2}, Lcom/jcraft/jsch/ForwardedTCPIPDaemon;->L0(Lcom/jcraft/jsch/ChannelForwardedTCPIP;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigDaemon;->f:[Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lcom/jcraft/jsch/ForwardedTCPIPDaemon;->m0([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/Thread;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->x:Lcom/jcraft/jsch/ForwardedTCPIPDaemon;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    check-cast v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;->g:Lcom/jcraft/jsch/SocketFactory;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;->f:I

    .line 90
    .line 91
    const/16 v3, 0x2710

    .line 92
    .line 93
    invoke-static {v2, v1, v3}, Lcom/jcraft/jsch/Util;->i(Ljava/lang/String;II)Ljava/net/Socket;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v3, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$Config;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget v1, v1, Lcom/jcraft/jsch/ChannelForwardedTCPIP$ConfigLHost;->f:I

    .line 101
    .line 102
    invoke-interface {v2, v3, v1}, Lcom/jcraft/jsch/SocketFactory;->c(Ljava/lang/String;I)Ljava/net/Socket;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_0
    iput-object v1, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->w:Ljava/net/Socket;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->w:Ljava/net/Socket;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/IO;->h(Ljava/io/InputStream;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelForwardedTCPIP;->w:Ljava/net/Socket;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/IO;->j(Ljava/io/OutputStream;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 141
    .line 142
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 143
    .line 144
    iget v1, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/jcraft/jsch/Packet;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_2
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->j:Ljava/lang/Thread;

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    iget-object v3, v3, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    iget-object v4, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 171
    .line 172
    array-length v5, v4

    .line 173
    const/16 v6, 0xe

    .line 174
    .line 175
    sub-int/2addr v5, v6

    .line 176
    invoke-virtual {v2}, Lcom/jcraft/jsch/Session;->v()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sub-int/2addr v5, v7

    .line 181
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_2

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_2
    invoke-virtual {v1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 192
    .line 193
    .line 194
    const/16 v4, 0x5e

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 197
    .line 198
    .line 199
    iget v4, p0, Lcom/jcraft/jsch/Channel;->b:I

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 208
    .line 209
    .line 210
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    :try_start_2
    iget-boolean v4, p0, Lcom/jcraft/jsch/Channel;->m:Z

    .line 212
    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_4

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-virtual {v2, v1, p0, v3}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 220
    .line 221
    .line 222
    monitor-exit p0

    .line 223
    goto :goto_2

    .line 224
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 226
    :catch_0
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_1
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Channel;->w(I)V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel;->m:Z

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 236
    .line 237
    .line 238
    return-void
.end method
