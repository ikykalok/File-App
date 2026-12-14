.class Lcom/jcraft/jsch/PortWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/jcraft/jsch/PortWatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/net/InetAddress;


# instance fields
.field a:Lcom/jcraft/jsch/Session;

.field b:I

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/net/InetAddress;

.field f:Ljava/lang/Runnable;

.field g:Ljava/net/ServerSocket;

.field h:I

.field private i:Ljava/lang/String;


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
    sput-object v0, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/jcraft/jsch/PortWatcher;->k:Ljava/net/InetAddress;

    .line 10
    .line 11
    :try_start_0
    const-string v0, "0.0.0.0"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/jcraft/jsch/PortWatcher;->k:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/Session;Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jcraft/jsch/PortWatcher;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 8
    .line 9
    iput p3, p0, Lcom/jcraft/jsch/PortWatcher;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/jcraft/jsch/PortWatcher;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput p5, p0, Lcom/jcraft/jsch/PortWatcher;->c:I

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p6}, Lcom/jcraft/jsch/PortWatcher;->b(Ljava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static a(Lcom/jcraft/jsch/Session;Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)Lcom/jcraft/jsch/PortWatcher;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/jcraft/jsch/PortWatcher;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p0, v2, p2}, Lcom/jcraft/jsch/PortWatcher;->e(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/PortWatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/jcraft/jsch/PortWatcher;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/jcraft/jsch/PortWatcher;-><init>(Lcom/jcraft/jsch/Session;Ljava/lang/String;ILjava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    move v3, p2

    .line 28
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p2, "PortForwardingL: local port "

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, ":"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " is already registered."

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method private b(Ljava/lang/String;ILcom/jcraft/jsch/ServerSocketFactory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->e:Ljava/net/InetAddress;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/net/ServerSocket;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->e:Ljava/net/InetAddress;

    .line 13
    .line 14
    invoke-direct {p3, p2, v1, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p3, p2, v1, v0}, Lcom/jcraft/jsch/ServerSocketFactory;->a(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    iput-object p3, p0, Lcom/jcraft/jsch/PortWatcher;->g:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, -0x1

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/jcraft/jsch/PortWatcher;->b:I

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "PortForwardingL: local port "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ":"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " cannot be bound."

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method

.method static c(Lcom/jcraft/jsch/Session;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Lcom/jcraft/jsch/PortWatcher;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    sget-object v5, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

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
    sget-object v5, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/jcraft/jsch/PortWatcher;

    .line 30
    .line 31
    iget-object v6, v5, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 32
    .line 33
    if-ne v6, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/jcraft/jsch/PortWatcher;->d()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v4, 0x1

    .line 39
    .line 40
    aput-object v5, v1, v4

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_2
    if-ge v2, v4, :cond_2

    .line 50
    .line 51
    aget-object p0, v1, v2

    .line 52
    .line 53
    sget-object v3, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method

.method static e(Lcom/jcraft/jsch/Session;Ljava/lang/String;I)Lcom/jcraft/jsch/PortWatcher;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    sget-object v0, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    :try_start_1
    sget-object v2, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    sget-object v2, Lcom/jcraft/jsch/PortWatcher;->j:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/jcraft/jsch/PortWatcher;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 26
    .line 27
    if-ne v3, p0, :cond_2

    .line 28
    .line 29
    iget v3, v2, Lcom/jcraft/jsch/PortWatcher;->b:I

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    sget-object v3, Lcom/jcraft/jsch/PortWatcher;->k:Ljava/net/InetAddress;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v4, v2, Lcom/jcraft/jsch/PortWatcher;->e:Ljava/net/InetAddress;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    iget-object v3, v2, Lcom/jcraft/jsch/PortWatcher;->e:Ljava/net/InetAddress;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-object v2

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "PortForwardingL: invalid address "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " specified."

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p2
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "*"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "localhost"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "127.0.0.1"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const-string p0, "0.0.0.0"

    .line 30
    .line 31
    :cond_2
    return-object p0
.end method


# virtual methods
.method d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->f:Ljava/lang/Runnable;

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/PortWatcher;->g:Ljava/net/ServerSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->g:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method g()V
    .locals 5

    .line 1
    new-instance v0, Lcom/jcraft/jsch/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/jcraft/jsch/e;-><init>(Lcom/jcraft/jsch/PortWatcher;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->f:Ljava/lang/Runnable;

    .line 7
    .line 8
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/jcraft/jsch/PortWatcher;->g:Ljava/net/ServerSocket;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/jcraft/jsch/PortWatcher;->i:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/jcraft/jsch/ChannelDirectStreamLocal;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/jcraft/jsch/ChannelDirectStreamLocal;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/jcraft/jsch/Channel;->C(Lcom/jcraft/jsch/Session;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->q()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->H(Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->K(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/jcraft/jsch/Session;->c(Lcom/jcraft/jsch/Channel;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/jcraft/jsch/PortWatcher;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectStreamLocal;->M(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->I(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v3, v0}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->J(I)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/jcraft/jsch/PortWatcher;->h:I

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->d(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v3, Lcom/jcraft/jsch/ChannelDirectTCPIP;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/jcraft/jsch/ChannelDirectTCPIP;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/jcraft/jsch/Channel;->C(Lcom/jcraft/jsch/Session;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->q()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->H(Ljava/io/InputStream;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->K(Ljava/io/OutputStream;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/jcraft/jsch/PortWatcher;->a:Lcom/jcraft/jsch/Session;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/jcraft/jsch/Session;->c(Lcom/jcraft/jsch/Channel;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/jcraft/jsch/PortWatcher;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->G(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/jcraft/jsch/PortWatcher;->c:I

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->L(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->I(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v3, v0}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->J(I)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/jcraft/jsch/PortWatcher;->h:I

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lcom/jcraft/jsch/ChannelDirectTCPIP;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/PortWatcher;->d()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jcraft/jsch/PortWatcher;->h:I

    .line 2
    .line 3
    return-void
.end method
