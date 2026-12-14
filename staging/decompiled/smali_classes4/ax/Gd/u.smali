.class public Lax/Gd/u;
.super Lax/Gd/e;
.source "SourceFile"


# static fields
.field private static final v0:[Ljava/lang/String;


# instance fields
.field private final g0:Z

.field private final h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljavax/net/ssl/SSLContext;

.field private k0:Ljava/net/Socket;

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:[Ljava/lang/String;

.field private q0:[Ljava/lang/String;

.field private r0:Ljavax/net/ssl/TrustManager;

.field private s0:Ljavax/net/ssl/KeyManager;

.field private t0:Ljavax/net/ssl/HostnameVerifier;

.field private u0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "S"

    .line 2
    .line 3
    const-string v1, "P"

    .line 4
    .line 5
    const-string v2, "C"

    .line 6
    .line 7
    const-string v3, "E"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lax/Gd/u;->v0:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TLS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lax/Gd/u;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lax/Gd/e;-><init>()V

    .line 6
    const-string v0, "TLS"

    iput-object v0, p0, Lax/Gd/u;->i0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/Gd/u;->l0:Z

    .line 8
    iput-boolean v0, p0, Lax/Gd/u;->m0:Z

    .line 9
    invoke-static {}, Lax/Jd/g;->b()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lax/Gd/u;->r0:Ljavax/net/ssl/TrustManager;

    .line 10
    iput-object p1, p0, Lax/Gd/u;->h0:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lax/Gd/u;->g0:Z

    if-eqz p2, :cond_0

    const/16 p1, 0x3de

    .line 12
    invoke-virtual {p0, p1}, Lax/Fd/e;->y(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    const-string v0, "TLS"

    invoke-direct {p0, v0, p1}, Lax/Gd/u;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLjavax/net/ssl/SSLContext;)V
    .locals 1

    .line 3
    const-string v0, "TLS"

    invoke-direct {p0, v0, p1}, Lax/Gd/u;-><init>(Ljava/lang/String;Z)V

    .line 4
    iput-object p2, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method private F1(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lax/Gd/u;->v0:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method private G1(Ljava/net/Socket;Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/net/Socket;->close()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private H1(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/Fd/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private M1()Ljavax/net/ssl/KeyManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Gd/u;->s0:Ljavax/net/ssl/KeyManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private P1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Gd/u;->h0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/Gd/u;->M1()Ljavax/net/ssl/KeyManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lax/Gd/u;->O1()Ljavax/net/ssl/TrustManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lax/Jd/d;->a(Ljava/lang/String;Ljavax/net/ssl/KeyManager;Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method protected E1(Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected I1()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fd/e;->g:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected J1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "AUTH"

    .line 2
    .line 3
    iget-object v1, p0, Lax/Gd/u;->i0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lax/Gd/u;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14e

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0xea

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public K1(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, p1

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    const-string v0, "PBSZ"

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, p1}, Lax/Gd/u;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0xc8

    .line 27
    .line 28
    if-ne p2, p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public L1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "C"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lax/Gd/u;->F1(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const-string v1, "PROT"

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lax/Gd/u;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lax/Fd/e;->B(Ljavax/net/SocketFactory;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lax/Fd/e;->A(Ljavax/net/ServerSocketFactory;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lax/Gd/w;

    .line 37
    .line 38
    iget-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lax/Gd/w;-><init>(Ljavax/net/ssl/SSLContext;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lax/Fd/e;->B(Ljavax/net/SocketFactory;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lax/Gd/v;

    .line 47
    .line 48
    iget-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lax/Gd/v;-><init>(Ljavax/net/ssl/SSLContext;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lax/Fd/e;->A(Ljavax/net/ServerSocketFactory;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lax/Gd/u;->P1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method protected N1()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Ljavax/net/ssl/TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Gd/u;->r0:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Q1(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Gd/e;->K0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/Gd/e;->K0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lax/Fd/e;->u()Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/Gd/e;->L0()Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lax/Gd/b;->a(Lj$/time/Duration;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lax/Gd/e;->K0()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v3, :cond_c

    .line 38
    .line 39
    iget-object v3, p0, Lax/Fd/e;->h:Ljavax/net/ServerSocketFactory;

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/Gd/e;->H0()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {p0}, Lax/Gd/e;->M0()Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v3, v7, v6, v8}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Lax/Gd/e;->U0()Ljava/net/InetAddress;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {p0, v0, v6}, Lax/Gd/c;->L(Ljava/net/InetAddress;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lax/Gd/t;->c(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lax/Gd/e;->U0()Ljava/net/InetAddress;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {p0, v0, v6}, Lax/Gd/c;->c0(Ljava/net/InetAddress;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lax/Gd/t;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lax/Gd/e;->V0()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    cmp-long v0, v6, v4

    .line 106
    .line 107
    if-lez v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lax/Gd/e;->V0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {p0, v4, v5}, Lax/Gd/e;->t1(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-object v1

    .line 125
    :cond_4
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lax/Gd/u;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lax/Gd/t;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-object v1

    .line 141
    :cond_6
    if-ltz v2, :cond_7

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ltz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {p0}, Lax/Gd/e;->T0()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lez p2, :cond_9

    .line 160
    .line 161
    invoke-virtual {p0}, Lax/Gd/e;->T0()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p0}, Lax/Gd/e;->W0()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-lez p2, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Lax/Gd/e;->W0()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_a
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :goto_0
    if-eqz v3, :cond_b

    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_1
    throw p1

    .line 197
    :cond_c
    invoke-virtual {p0}, Lax/Gd/e;->h1()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v7, 0x0

    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    :cond_d
    invoke-virtual {p0}, Lax/Gd/c;->M()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/16 v8, 0xe5

    .line 211
    .line 212
    if-ne v3, v8, :cond_e

    .line 213
    .line 214
    iget-object v0, p0, Lax/Gd/c;->q:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lax/Gd/e;->w0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_e
    if-eqz v0, :cond_f

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_f
    invoke-virtual {p0}, Lax/Gd/c;->b0()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/16 v3, 0xe3

    .line 234
    .line 235
    if-eq v0, v3, :cond_10

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_10
    iget-object v0, p0, Lax/Gd/c;->q:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lax/Gd/e;->x0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-virtual {p0}, Lax/Fd/e;->t()Ljava/net/Proxy;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    new-instance v0, Ljava/net/Socket;

    .line 256
    .line 257
    invoke-virtual {p0}, Lax/Fd/e;->t()Ljava/net/Proxy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v0, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_11
    invoke-virtual {p0}, Lax/Gd/u;->I1()Ljava/net/Socket;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_3
    invoke-virtual {p0}, Lax/Gd/e;->T0()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-lez v3, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0}, Lax/Gd/e;->T0()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 280
    .line 281
    .line 282
    :cond_12
    invoke-virtual {p0}, Lax/Gd/e;->W0()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_13

    .line 287
    .line 288
    invoke-virtual {p0}, Lax/Gd/e;->W0()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 293
    .line 294
    .line 295
    :cond_13
    invoke-virtual {p0}, Lax/Gd/e;->R0()Ljava/net/InetAddress;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_14

    .line 300
    .line 301
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 302
    .line 303
    invoke-virtual {p0}, Lax/Gd/e;->R0()Ljava/net/InetAddress;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-direct {v3, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 311
    .line 312
    .line 313
    :cond_14
    if-ltz v2, :cond_15

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 316
    .line 317
    .line 318
    :cond_15
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 319
    .line 320
    invoke-virtual {p0}, Lax/Gd/e;->Q0()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {p0}, Lax/Gd/e;->S0()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-direct {v2, v3, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    iget v3, p0, Lax/Fd/e;->i:I

    .line 332
    .line 333
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lax/Fd/e;->t()Ljava/net/Proxy;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_16

    .line 341
    .line 342
    iget-object v2, p0, Lax/Gd/u;->j0:Ljavax/net/ssl/SSLContext;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p0}, Lax/Gd/e;->Q0()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {p0}, Lax/Gd/e;->S0()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v2, v0, v3, v7, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_4

    .line 361
    :cond_16
    move-object v2, v1

    .line 362
    :goto_4
    invoke-virtual {p0}, Lax/Gd/e;->V0()J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    cmp-long v3, v6, v4

    .line 367
    .line 368
    if-lez v3, :cond_17

    .line 369
    .line 370
    invoke-virtual {p0}, Lax/Gd/e;->V0()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    invoke-virtual {p0, v3, v4}, Lax/Gd/e;->t1(J)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_17

    .line 379
    .line 380
    invoke-direct {p0, v0, v2}, Lax/Gd/u;->G1(Ljava/net/Socket;Ljava/net/Socket;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_17
    invoke-virtual {p0, p1, p2}, Lax/Gd/u;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-static {p1}, Lax/Gd/t;->e(I)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_18

    .line 393
    .line 394
    invoke-direct {p0, v0, v2}, Lax/Gd/u;->G1(Ljava/net/Socket;Ljava/net/Socket;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_18
    move-object p1, v0

    .line 399
    move-object v1, v2

    .line 400
    :goto_5
    invoke-virtual {p0}, Lax/Gd/e;->g1()Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_1a

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lax/Fd/e;->C(Ljava/net/Socket;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_19

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_19
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-direct {p0, p1, v1}, Lax/Gd/u;->G1(Ljava/net/Socket;Ljava/net/Socket;)V

    .line 418
    .line 419
    .line 420
    new-instance p1, Ljava/io/IOException;

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v1, "Host attempting data connection "

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string p2, " is not same as server "

    .line 440
    .line 441
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lax/Fd/e;->u()Ljava/net/InetAddress;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p1

    .line 463
    :cond_1a
    :goto_6
    invoke-virtual {p0}, Lax/Fd/e;->t()Ljava/net/Proxy;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    if-eqz p2, :cond_1b

    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_1b
    return-object p1
.end method

.method public R1(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Gd/u;->r0:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-void
.end method

.method protected S1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Gd/u;->k0:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Gd/u;->P1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lax/Gd/u;->H1(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lax/Gd/u;->l0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnableSessionCreation(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lax/Gd/u;->m0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lax/Gd/u;->m0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lax/Gd/u;->u0:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lax/Jd/f;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v1, p0, Lax/Gd/u;->n0:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lax/Gd/u;->o0:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v1, p0, Lax/Gd/u;->q0:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lax/Gd/u;->p0:[Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 64
    .line 65
    new-instance v1, Ljava/io/BufferedReader;

    .line 66
    .line 67
    new-instance v2, Ljava/io/InputStreamReader;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lax/Gd/c;->x:Ljava/io/BufferedReader;

    .line 84
    .line 85
    new-instance v1, Ljava/io/BufferedWriter;

    .line 86
    .line 87
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lax/Gd/c;->y:Ljava/io/BufferedWriter;

    .line 104
    .line 105
    iget-boolean v1, p0, Lax/Gd/u;->m0:Z

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lax/Gd/u;->t0:Ljavax/net/ssl/HostnameVerifier;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, Lax/Fd/e;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, v2, v0}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 127
    .line 128
    const-string v1, "Hostname doesn\'t match certificate"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_5
    :goto_1
    return-void
.end method

.method protected i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Gd/u;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Fd/e;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax/Gd/u;->S1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lax/Gd/e;->i()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lax/Gd/u;->g0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/Gd/u;->J1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/Gd/u;->S1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public l0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/Gd/c;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "CCC"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xc8

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/Gd/u;->k0:Ljava/net/Socket;

    .line 23
    .line 24
    iput-object p1, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 25
    .line 26
    new-instance p1, Ljava/io/BufferedReader;

    .line 27
    .line 28
    new-instance v0, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    iget-object v1, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lax/Gd/c;->x:Ljava/io/BufferedReader;

    .line 47
    .line 48
    new-instance p1, Ljava/io/BufferedWriter;

    .line 49
    .line 50
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 51
    .line 52
    iget-object v1, p0, Lax/Fd/e;->b:Ljava/net/Socket;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lax/Gd/c;->y:Ljava/io/BufferedWriter;

    .line 69
    .line 70
    return p2

    .line 71
    :cond_0
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 72
    .line 73
    invoke-virtual {p0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    return p2
.end method

.method public o()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/Gd/e;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Gd/u;->k0:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lax/Fd/e;->B(Ljavax/net/SocketFactory;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/Fd/e;->A(Ljavax/net/ServerSocketFactory;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected v0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/Gd/u;->Q1(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/Gd/u;->E1(Ljava/net/Socket;)V

    .line 6
    .line 7
    .line 8
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    .line 14
    .line 15
    iget-boolean v0, p0, Lax/Gd/u;->m0:Z

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lax/Gd/u;->l0:Z

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnableSessionCreation(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lax/Gd/u;->m0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lax/Gd/u;->n0:Z

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lax/Gd/u;->o0:Z

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lax/Gd/u;->p0:[Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lax/Gd/u;->q0:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-object p1
.end method
