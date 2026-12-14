.class public Lcom/alphainventor/filemanager/file/L;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/L$j;,
        Lcom/alphainventor/filemanager/file/L$d;,
        Lcom/alphainventor/filemanager/file/L$h;,
        Lcom/alphainventor/filemanager/file/L$e;,
        Lcom/alphainventor/filemanager/file/L$f;,
        Lcom/alphainventor/filemanager/file/L$g;,
        Lcom/alphainventor/filemanager/file/L$i;
    }
.end annotation


# static fields
.field static A:Lcom/jcraft/jsch/SocketFactory;

.field private static final y:Ljava/util/logging/Logger;

.field static z:Lcom/alphainventor/filemanager/file/L$j;


# instance fields
.field private final h:Ljava/lang/Object;

.field private i:Z

.field private j:Lcom/jcraft/jsch/Session;

.field private k:Lcom/jcraft/jsch/Session;

.field private l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:Ljava/util/concurrent/atomic/AtomicInteger;

.field private n:Lcom/alphainventor/filemanager/file/L$h;

.field private o:Lcom/alphainventor/filemanager/file/L$h;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Landroid/os/Handler;

.field private x:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.SftpFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/L;->y:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Lcom/alphainventor/filemanager/file/L$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/alphainventor/filemanager/file/L$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/L;->A:Lcom/jcraft/jsch/SocketFactory;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L;->w:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/alphainventor/filemanager/file/L$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/L$a;-><init>(Lcom/alphainventor/filemanager/file/L;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L;->x:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->m0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic S(Lcom/alphainventor/filemanager/file/L;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/L;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/file/L;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic U()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/L;->y:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic V(Lcom/alphainventor/filemanager/file/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lcom/alphainventor/filemanager/file/L;Lcom/jcraft/jsch/Session;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/L;->s0(Lcom/jcraft/jsch/Session;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lcom/alphainventor/filemanager/file/L;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/L;->p0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/alphainventor/filemanager/file/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->w:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->x:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static b0(Ljava/lang/String;Ljava/lang/String;I)Lcom/alphainventor/filemanager/file/L$f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/L$f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/alphainventor/filemanager/file/L$f;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lcom/jcraft/jsch/JSch;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/jcraft/jsch/JSch;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0, p1, p2}, Lcom/jcraft/jsch/JSch;->l(Ljava/lang/String;Ljava/lang/String;I)Lcom/jcraft/jsch/Session;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/Session;->X(Lcom/jcraft/jsch/HostKeyConf;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->q()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->s()V
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :catch_2
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :goto_0
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/L$f;->d(Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/HostKey;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "sftp session error : "

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_1
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/L$f;->d(Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/HostKey;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "unsupported key : "

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_2
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/L$f;->d(Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/HostKey;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_2
    throw p0
.end method

.method private c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;
    .locals 2

    .line 1
    iget v0, p2, Lcom/jcraft/jsch/SftpException;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax/e3/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lax/e3/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lax/e3/t;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->s()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->s()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v0, "-"

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "BEGIN"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :cond_0
    return-object p0

    .line 47
    :catch_0
    :cond_1
    const-string p0, "########"

    .line 48
    .line 49
    return-object p0
.end method

.method private f0(Z)Lcom/alphainventor/filemanager/file/L$e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/K; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/L;->v0(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->n:Lcom/alphainventor/filemanager/file/L$h;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->o:Lcom/alphainventor/filemanager/file/L$h;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/L$h;->f()Lcom/jcraft/jsch/ChannelSftp;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->a0()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/alphainventor/filemanager/file/L$e;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {p1, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/file/L$e;-><init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$h;Lcom/jcraft/jsch/ChannelSftp;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/alphainventor/filemanager/file/L$e;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/file/L$e;-><init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$h;Lcom/jcraft/jsch/ChannelSftp;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance p1, Lax/e3/j;

    .line 56
    .line 57
    const-string v1, "open channel returns null"

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw p1
    :try_end_2
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/K; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    new-instance v0, Lax/e3/j;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1, p1}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :goto_3
    const-string v0, "getChannelWrapper"

    .line 80
    .line 81
    invoke-static {v0, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method

.method public static g0()I
    .locals 1

    .line 1
    const/16 v0, 0x16

    return v0
.end method

.method public static i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/L;->z:Lcom/alphainventor/filemanager/file/L$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/L$j;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/L$j;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/L;->z:Lcom/alphainventor/filemanager/file/L$j;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/L;->z:Lcom/alphainventor/filemanager/file/L$j;

    .line 17
    .line 18
    return-object p0
.end method

.method private j0()Lcom/alphainventor/filemanager/file/L$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/L;->f0(Z)Lcom/alphainventor/filemanager/file/L$e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method static k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/Session;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    new-instance v1, Lcom/jcraft/jsch/JSch;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/jcraft/jsch/JSch;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    new-instance v2, Lax/f3/j0;

    .line 14
    .line 15
    invoke-direct {v2, p5}, Lax/f3/j0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/JSch;->o(Lcom/jcraft/jsch/HostKeyRepository;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p5, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const-string v3, "UTF-8"

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, p5

    .line 38
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object p4, p5

    .line 50
    :goto_2
    const-string v3, "name"

    .line 51
    .line 52
    invoke-virtual {v1, v3, p4, p5, v2}, Lcom/jcraft/jsch/JSch;->d(Ljava/lang/String;[B[B[B)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {v1, p0, p2, p3}, Lcom/jcraft/jsch/JSch;->l(Ljava/lang/String;Ljava/lang/String;I)Lcom/jcraft/jsch/Session;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->a0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/alphainventor/filemanager/file/L$g;

    .line 65
    .line 66
    invoke-direct {p2, p1, p5}, Lcom/alphainventor/filemanager/file/L$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/jcraft/jsch/Session;->j0(Lcom/jcraft/jsch/UserInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    if-eqz p6, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, p6}, Lcom/jcraft/jsch/Session;->X(Lcom/jcraft/jsch/HostKeyConf;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    sget-object p1, Lcom/alphainventor/filemanager/file/L;->A:Lcom/jcraft/jsch/SocketFactory;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Session;->h0(Lcom/jcraft/jsch/SocketFactory;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/jcraft/jsch/Session;->q()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 88
    .line 89
    const-string p2, "sftp session error"

    .line 90
    .line 91
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :catch_1
    move-exception p0

    .line 96
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 97
    .line 98
    const-string p2, "unsupported key"

    .line 99
    .line 100
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :catch_2
    move-exception p0

    .line 105
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 106
    .line 107
    const-string p2, "unsupported encoding"

    .line 108
    .line 109
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method private l0()Lcom/alphainventor/filemanager/file/L$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/L;->f0(Z)Lcom/alphainventor/filemanager/file/L$e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private static m0()V
    .locals 4

    .line 1
    const-string v0, "PreferredAuthentications"

    .line 2
    .line 3
    const-string v1, "gssapi-with-mic,publickey,password,keyboard-interactive"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "MaxAuthTries"

    .line 9
    .line 10
    const-string v1, "3"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    const-string v1, "EC"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    nop

    .line 27
    :cond_0
    :goto_0
    const-string v1, "kex"

    .line 28
    .line 29
    const-string v2, "curve25519-sha256,curve25519-sha256@libssh.org,ecdh-sha2-nistp256,ecdh-sha2-nistp384,ecdh-sha2-nistp521,diffie-hellman-group-exchange-sha256,diffie-hellman-group16-sha512,diffie-hellman-group18-sha512,diffie-hellman-group14-sha256,diffie-hellman-group14-sha1"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "cipher.s2c"

    .line 35
    .line 36
    const-string v2, "aes128-ctr,aes192-ctr,aes256-ctr,aes128-gcm@openssh.com,aes256-gcm@openssh.com,chacha20-poly1305@openssh.com"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "cipher.c2s"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "PubkeyAcceptedAlgorithmsOldServer"

    .line 47
    .line 48
    const-string v2, "PubkeyAcceptedAlgorithms"

    .line 49
    .line 50
    const-string v3, "server_host_key"

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "ssh-ed25519,ecdsa-sha2-nistp256,ecdsa-sha2-nistp384,ecdsa-sha2-nistp521,rsa-sha2-512,rsa-sha2-256,ssh-rsa,ssh-dss"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "ssh-ed25519,ecdsa-sha2-nistp256,ecdsa-sha2-nistp384,ecdsa-sha2-nistp521,ssh-rsa,rsa-sha2-256,rsa-sha2-512,ssh-dss"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v0, "ssh-ed25519,rsa-sha2-512,rsa-sha2-256,ssh-rsa,ssh-dss"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "ssh-ed25519,ssh-rsa,rsa-sha2-256,rsa-sha2-512,ssh-dss"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/jcraft/jsch/JSch;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private n0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v3, 0x0

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 31
    :goto_3
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    return v1

    .line 36
    :cond_4
    return v2
.end method

.method public static o0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x80000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-lez v5, :cond_0

    .line 12
    .line 13
    return v4

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-static {p0, p1}, Lax/f3/F;->h(Ljava/io/InputStream;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/jcraft/jsch/JSch;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/jcraft/jsch/JSch;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Lcom/jcraft/jsch/KeyPair;->v(Lcom/jcraft/jsch/JSch;[B[B)Lcom/jcraft/jsch/KeyPair;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v4

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    move-object v2, p0

    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception p1

    .line 52
    move-object v2, p0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    move-object v2, p0

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    move-exception p1

    .line 58
    :goto_0
    move-object v2, p0

    .line 59
    goto :goto_3

    .line 60
    :catch_3
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_4
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :catch_5
    move-exception p1

    .line 67
    :goto_1
    :try_start_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "SSH KEY RUNTIME"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lax/sb/b;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v4

    .line 94
    :catch_6
    move-exception p1

    .line 95
    :goto_2
    :try_start_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "SSH KEY OOM"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lax/sb/b;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return v4

    .line 122
    :catch_7
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :catch_8
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :catch_9
    move-exception p1

    .line 127
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return v4

    .line 136
    :goto_4
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    throw p1
.end method

.method private p0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/L;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private s0(Lcom/jcraft/jsch/Session;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->l:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 15
    .line 16
    const/16 v1, 0x3a98

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Session;->g0(I)V
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    :goto_0
    :try_start_2
    new-instance p1, Lcom/alphainventor/filemanager/file/L$h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/alphainventor/filemanager/file/L$h;-><init>(Lcom/jcraft/jsch/Session;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->n:Lcom/alphainventor/filemanager/file/L$h;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->u0()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method private t0(Lcom/jcraft/jsch/Session;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 15
    .line 16
    const/16 v1, 0x3a98

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Session;->g0(I)V
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    :goto_0
    :try_start_2
    new-instance p1, Lcom/alphainventor/filemanager/file/L$h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/alphainventor/filemanager/file/L$h;-><init>(Lcom/jcraft/jsch/Session;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->o:Lcom/alphainventor/filemanager/file/L$h;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->u0()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->w:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->x:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->n0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->w:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L;->x:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/32 v2, 0x2bf20

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private v0(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->j:Lcom/jcraft/jsch/Session;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->k:Lcom/jcraft/jsch/Session;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->J()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_1
    sget-object v0, Lcom/alphainventor/filemanager/file/L;->y:Ljava/util/logging/Logger;

    .line 19
    .line 20
    const-string v1, "SFTP session created"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/alphainventor/filemanager/file/L$f;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->v:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    :goto_2
    invoke-direct {v8, v0, v1}, Lcom/alphainventor/filemanager/file/L$f;-><init>(ZZ)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/L;->q:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/L;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p0, Lcom/alphainventor/filemanager/file/L;->t:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/L;->u:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/L;->v:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lcom/alphainventor/filemanager/file/L;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/Session;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/L;->s0(Lcom/jcraft/jsch/Session;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/L;->t0(Lcom/jcraft/jsch/Session;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private w0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->l0()Lcom/alphainventor/filemanager/file/L$e;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lcom/alphainventor/filemanager/file/L$c;

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    move-wide v6, p3

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v5, p8

    .line 17
    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/alphainventor/filemanager/file/L$c;-><init>(Lcom/alphainventor/filemanager/file/L;Lax/l3/i;JLax/z3/c;)V

    .line 19
    .line 20
    .line 21
    if-eqz p6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v1, v2, p2, v3}, Lcom/alphainventor/filemanager/file/L$e;->g(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_5

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, v2, p2, v3}, Lcom/alphainventor/filemanager/file/L$e;->h(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz p7, :cond_2

    .line 45
    .line 46
    invoke-interface/range {p7 .. p7}, Lax/z3/c;->isCancelled()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Lax/e3/a;

    .line 54
    .line 55
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long p4, p2, v5

    .line 68
    .line 69
    if-lez p4, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    const-wide/16 p4, 0x3e8

    .line 80
    .line 81
    div-long/2addr p2, p4

    .line 82
    long-to-int p3, p2

    .line 83
    invoke-virtual {v1, p1, p3}, Lcom/alphainventor/filemanager/file/L$e;->n(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_1
    nop

    .line 88
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_4
    :try_start_3
    const-string p2, "sftp writeFile"

    .line 104
    .line 105
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :goto_5
    if-eqz v2, :cond_5

    .line 111
    .line 112
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :catch_3
    move-exception v0

    .line 117
    move-object p2, v0

    .line 118
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_6
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method


# virtual methods
.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p7, 0x1

    .line 2
    move-object p3, p2

    .line 3
    move-object p8, p9

    .line 4
    move-object p9, p10

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p9}, Lcom/alphainventor/filemanager/file/L;->w0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/L;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/L$e;->e(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/alphainventor/filemanager/file/M;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/alphainventor/filemanager/file/M;-><init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$e;Lcom/jcraft/jsch/SftpATTRS;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lcom/jcraft/jsch/SftpException;->q:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/alphainventor/filemanager/file/M;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/file/M;-><init>(Lcom/alphainventor/filemanager/file/L;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const/4 p1, 0x4

    .line 39
    if-ne v2, p1, :cond_1

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->a()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lax/e3/j;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    const-string p1, "getFileInfo"

    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/L;->p0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->d0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/m;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string p2, "/"

    .line 2
    .line 3
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/L$e;->d(Ljava/lang/String;)Ljava/util/Vector;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lcom/jcraft/jsch/ChannelSftp$LsEntry;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    check-cast v3, Lcom/jcraft/jsch/ChannelSftp$LsEntry;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/jcraft/jsch/ChannelSftp$LsEntry;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lax/f3/d0;->C(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {p1, v4}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lcom/alphainventor/filemanager/file/M;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/jcraft/jsch/ChannelSftp$LsEntry;->h()Lcom/jcraft/jsch/SftpATTRS;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v5, p0, v0, v3, v4}, Lcom/alphainventor/filemanager/file/M;-><init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$e;Lcom/jcraft/jsch/SftpATTRS;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "SFTP CHILD NAME:"

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lax/sb/b;->k()Lax/sb/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, ":"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lax/sb/b;->i()V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :goto_2
    :try_start_1
    iget p2, p1, Lcom/jcraft/jsch/SftpException;->q:I

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    if-eq p2, v1, :cond_5

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    if-ne p2, v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->a()V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lax/e3/E;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Lax/e3/E;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_4
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->a()V

    .line 167
    .line 168
    .line 169
    const-string p2, "listChildren"

    .line 170
    .line 171
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    throw p1

    .line 176
    :cond_5
    new-instance p2, Lax/e3/e;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_6
    new-instance p1, Lax/e3/t;

    .line 187
    .line 188
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/m;->A(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string p1, "not support delete file recursively"

    .line 2
    .line 3
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_1
    const-string v2, "getHomePath"

    .line 17
    .line 18
    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Lcom/alphainventor/filemanager/file/L$i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/L$e;->b(Ljava/lang/String;J)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p0, v0, p1}, Lcom/alphainventor/filemanager/file/L$i;-><init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$e;Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string p2, "sftp getInputStream"

    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :try_start_0
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3, p1, p2}, Lcom/alphainventor/filemanager/file/L$e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-interface {p4, v0, v1, v0, v1}, Lax/l3/i;->a(JJ)V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p4, "moveFile 2:"

    .line 50
    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p4, p1, Lcom/jcraft/jsch/SftpException;->q:I

    .line 55
    .line 56
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_2
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance p2, Lcom/alphainventor/filemanager/file/L$d;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p2, v0, p0, p3, v1}, Lcom/alphainventor/filemanager/file/L$d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/c$a;I)V

    .line 13
    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p3, p1, p2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-wide v3, p4

    .line 13
    move-object v5, p6

    .line 14
    move-object/from16 v7, p9

    .line 15
    .line 16
    move-object/from16 v8, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/L;->w0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method declared-synchronized m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    move-object p1, p0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, p0

    .line 10
    :goto_0
    move-object p2, v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    throw p2

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p2

    .line 28
    move-object v9, p3

    .line 29
    move-object v10, p4

    .line 30
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/L;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/L$e;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :goto_1
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw p1
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->l(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/L;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/alphainventor/filemanager/file/L;->t:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/L;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/L;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/L;->j0()Lcom/alphainventor/filemanager/file/L$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/L$e;->o(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/jcraft/jsch/SftpATTRS;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/L$e;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/L$e;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/jcraft/jsch/SftpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string v1, "delete"

    .line 46
    .line 47
    invoke-direct {p0, v1, p1}, Lcom/alphainventor/filemanager/file/L;->c0(Ljava/lang/String;Lcom/jcraft/jsch/SftpException;)Lax/e3/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_2
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L;->p:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
