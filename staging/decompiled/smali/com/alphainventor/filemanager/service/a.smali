.class public Lcom/alphainventor/filemanager/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale",
        "SimpleDateFormat"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/service/a$a;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/logging/Logger;

.field private static final F:[Ljava/lang/String;

.field private static final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/net/ssl/SSLContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:J

.field private B:Z

.field private C:Z

.field private D:Ljavax/net/ssl/SSLContext;

.field private a:Landroid/content/Context;

.field private b:Ljava/net/Socket;

.field private c:Ljava/io/BufferedOutputStream;

.field private d:Lcom/alphainventor/filemanager/file/n;

.field private e:Lcom/alphainventor/filemanager/file/n;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/net/ServerSocket;

.field private i:Ljava/net/InetAddress;

.field private j:I

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/alphainventor/filemanager/file/n;

.field private q:Ljava/text/SimpleDateFormat;

.field private r:Ljava/text/SimpleDateFormat;

.field private s:Ljava/text/SimpleDateFormat;

.field private t:Ljava/text/SimpleDateFormat;

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Lcom/alphainventor/filemanager/file/o;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/service/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/service/a;->E:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const-string v26, "PBSZ"

    .line 10
    .line 11
    const-string v27, "PROT"

    .line 12
    .line 13
    const-string v1, "CWD"

    .line 14
    .line 15
    const-string v2, "CDUP"

    .line 16
    .line 17
    const-string v3, "SMNT"

    .line 18
    .line 19
    const-string v4, "PORT"

    .line 20
    .line 21
    const-string v5, "PASV"

    .line 22
    .line 23
    const-string v6, "MODE"

    .line 24
    .line 25
    const-string v7, "TYPE"

    .line 26
    .line 27
    const-string v8, "STRU"

    .line 28
    .line 29
    const-string v9, "ALL0"

    .line 30
    .line 31
    const-string v10, "REST"

    .line 32
    .line 33
    const-string v11, "STOR"

    .line 34
    .line 35
    const-string v12, "STOU"

    .line 36
    .line 37
    const-string v13, "RETR"

    .line 38
    .line 39
    const-string v14, "LIST"

    .line 40
    .line 41
    const-string v15, "NLST"

    .line 42
    .line 43
    const-string v16, "APPE"

    .line 44
    .line 45
    const-string v17, "RNFR"

    .line 46
    .line 47
    const-string v18, "RNT0"

    .line 48
    .line 49
    const-string v19, "DELE"

    .line 50
    .line 51
    const-string v20, "RMD"

    .line 52
    .line 53
    const-string v21, "MKD"

    .line 54
    .line 55
    const-string v22, "STAT"

    .line 56
    .line 57
    const-string v23, "SITE"

    .line 58
    .line 59
    const-string v24, "MLST"

    .line 60
    .line 61
    const-string v25, "MLST"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/alphainventor/filemanager/service/a;->F:[Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/alphainventor/filemanager/service/a;->G:Ljava/util/Map;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/Socket;Ljava/io/BufferedOutputStream;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/a;->g:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->o:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v2, " MMM dd HH:mm "

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->q:Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string v2, " MMM dd  yyyy "

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->r:Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string v2, "yyyyMMddHHmmss.SSS"

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->s:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->v:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->w:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->x:Ljava/util/Map;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/a;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 74
    .line 75
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/service/a;->z:Z

    .line 76
    .line 77
    iput-object p3, p0, Lcom/alphainventor/filemanager/service/a;->c:Ljava/io/BufferedOutputStream;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->s:Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    const-string p2, "GMT"

    .line 82
    .line 83
    invoke-static {p2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p0, Lcom/alphainventor/filemanager/service/a;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/a;->k:Z

    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method private static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "127.0.0.1"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x25

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    return-object p0
.end method

.method private B()Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->h:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/a;->i:Ljava/net/InetAddress;

    .line 8
    .line 9
    iget v2, p0, Lcom/alphainventor/filemanager/service/a;->j:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7530

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->E(Ljava/net/Socket;)Ljava/net/Socket;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->d()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->E(Ljava/net/Socket;)Ljava/net/Socket;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    return-object v0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method private D(Ljava/lang/String;Lcom/alphainventor/filemanager/service/a$a;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "TLS"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "SSL"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "504 Unsupported AUTH type\r\n"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/service/a;->B:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p1, "503 Control connection is already protected\r\n"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->r()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/service/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/a;->D:Ljavax/net/ssl/SSLContext;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "431 TLS is not available\r\n"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "234 AUTH TLS OK\r\n"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->D:Ljavax/net/ssl/SSLContext;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/net/Socket;->getPort()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 103
    .line 104
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->c:Ljava/io/BufferedOutputStream;

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/a;->B:Z

    .line 117
    .line 118
    iput-boolean p1, p2, Lcom/alphainventor/filemanager/service/a$a;->c:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private E(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/a;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->D:Ljavax/net/ssl/SSLContext;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, p1, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private F(Lcom/alphainventor/filemanager/file/n;ZJ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->B()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string p1, "425 Error opening data socket\r\n"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-string v5, "451 File IO error\r\n"

    .line 21
    .line 22
    cmp-long v6, p3, v3

    .line 23
    .line 24
    if-lez v6, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    cmp-long v7, v3, p3

    .line 31
    .line 32
    if-gez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/alphainventor/filemanager/service/a;->g:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const-string v4, "BINARY"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v4, "ASCII"

    .line 48
    .line 49
    :goto_0
    new-array v7, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v4, v7, v0

    .line 52
    .line 53
    const-string v4, "150 Opening %s mode data connection for writing\r\n"

    .line 54
    .line 55
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/service/a;->N(Ljava/net/Socket;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const-string p1, "426 Data socket or network error\r\n"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/alphainventor/filemanager/file/e;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    if-lez v6, :cond_4

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v4, p2, p3, p4}, Lcom/alphainventor/filemanager/file/e;->T(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v4, p1, v1}, Lax/f3/X;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    move-object v3, p1

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    move-object p2, v3

    .line 113
    move-object v3, v2

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :catch_0
    move-exception p1

    .line 117
    move-object p2, v3

    .line 118
    move-object v3, v2

    .line 119
    goto :goto_6

    .line 120
    :catch_1
    move-object p1, v3

    .line 121
    move-object v3, v2

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v4, p1, p2}, Lax/f3/X;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    if-eqz v3, :cond_7

    .line 134
    .line 135
    const/high16 p1, 0x10000

    .line 136
    .line 137
    new-array p1, p1, [B

    .line 138
    .line 139
    :catch_2
    :goto_3
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    move-result p2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    if-ltz p2, :cond_6

    .line 144
    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    const-wide/16 p2, 0x5

    .line 148
    .line 149
    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :try_start_3
    invoke-virtual {v3, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 158
    .line 159
    .line 160
    const-string p1, "226 Data transmission for writing succeeded\r\n"

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const-string p1, "451 Permission denied\r\n"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_4
    if-eqz v2, :cond_8

    .line 172
    .line 173
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catch_3
    nop

    .line 178
    :cond_8
    :goto_5
    if-eqz v3, :cond_b

    .line 179
    .line 180
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 181
    .line 182
    .line 183
    goto :goto_a

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    move-object p2, v3

    .line 186
    goto :goto_b

    .line 187
    :catch_4
    move-exception p1

    .line 188
    move-object p2, v3

    .line 189
    goto :goto_6

    .line 190
    :catch_5
    move-object p1, v3

    .line 191
    goto :goto_8

    .line 192
    :goto_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :catch_6
    nop

    .line 205
    :cond_9
    :goto_7
    if-eqz p2, :cond_b

    .line 206
    .line 207
    :try_start_8
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :catchall_2
    move-exception p1

    .line 212
    goto :goto_b

    .line 213
    :goto_8
    :try_start_9
    const-string p2, "550 No such file or directory.\r\n"

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 216
    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :catch_7
    nop

    .line 225
    :cond_a
    :goto_9
    if-eqz p1, :cond_b

    .line 226
    .line 227
    :try_start_b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 228
    .line 229
    .line 230
    :catch_8
    :cond_b
    :goto_a
    return-void

    .line 231
    :catchall_3
    move-exception p2

    .line 232
    move-object v8, p2

    .line 233
    move-object p2, p1

    .line 234
    move-object p1, v8

    .line 235
    :goto_b
    if-eqz v3, :cond_c

    .line 236
    .line 237
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :catch_9
    nop

    .line 242
    :cond_c
    :goto_c
    if-eqz p2, :cond_d

    .line 243
    .line 244
    :try_start_d
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 245
    .line 246
    .line 247
    :catch_a
    :cond_d
    throw p1
.end method

.method private static G(Landroid/content/Context;Ljava/lang/String;Ljava/security/KeyStore;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "filemanager"

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2, v0, v1}, Ljava/security/KeyStore;->store(Ljava/io/OutputStream;[C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0, p1, p2}, Lax/t3/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private H(Ljava/net/Socket;[B)Z
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/alphainventor/filemanager/service/a;->I(Ljava/net/Socket;[BII)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private I(Ljava/net/Socket;[BII)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private J(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->B()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p1, "425 Error opening data socket\r\n"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v2, "150 Sending file\r\n"

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/service/a;->N(Ljava/net/Socket;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "426 Data socket or network error\r\n"

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/high16 p1, 0x10000

    .line 46
    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ltz p2, :cond_3

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p0, v1, p1, p3, p2}, Lcom/alphainventor/filemanager/service/a;->I(Ljava/net/Socket;[BII)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string p1, "226 File transmission succeeded\r\n"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :try_start_2
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    const-string p1, "550 Operation on invalid file\r\n"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_2
    :cond_4
    :goto_1
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_2
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 98
    .line 99
    .line 100
    :catch_3
    :cond_5
    throw p1
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->B()Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "425 Error opening data socket\r\n"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/service/a;->g:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v2, "BINARY"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v2, "ASCII"

    .line 26
    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v3, v4

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    const-string p1, "150 Opening %s mode data connection for %s\r\n"

    .line 37
    .line 38
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->N(Ljava/net/Socket;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v1, "426 Data socket or network error\r\n"

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/service/a;->H(Ljava/net/Socket;[B)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string p1, "226 Data transmission succeeded\r\n"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private L()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v0, v2}, Ljava/net/ServerSocket;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/alphainventor/filemanager/service/a;->h:Ljava/net/ServerSocket;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method private M(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/a;->e:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method private N(Ljava/net/Socket;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private a(Ljava/lang/StringBuilder;ZLcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, " "

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p3}, Lax/f3/b;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string p2, "Type=dir;Modify="

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/a;->s:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Date;

    .line 22
    .line 23
    invoke-interface {p3}, Lax/f3/b;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, ";Perm=el; "

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-nez p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p2, "Type=file;Size="

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {p3}, Lax/f3/b;->p()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ";Modify="

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/a;->s:Ljava/text/SimpleDateFormat;

    .line 74
    .line 75
    new-instance v0, Ljava/util/Date;

    .line 76
    .line 77
    invoke-interface {p3}, Lax/f3/b;->q()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, ";Perm="

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, "r"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Lax/U2/f;->t0:Lax/U2/f;

    .line 106
    .line 107
    const-string v1, "w"

    .line 108
    .line 109
    if-ne p2, v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-interface {p3}, Lax/f3/b;->k()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    const-string p2, "; "

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-nez p4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :goto_1
    const-string p2, "\r\n"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private b(Lax/f3/K;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "Not local file location in FTP!"

    .line 12
    .line 13
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/a;->v:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/a;->x:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/a;->w:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->h:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/a;->h:Ljava/net/ServerSocket;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f(Ljava/net/Socket;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private g(Lcom/alphainventor/filemanager/file/n;ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "*"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->q(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/alphainventor/filemanager/service/a;->a(Ljava/lang/StringBuilder;ZLcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-nez p3, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string p2, "drwxr-xr-x 1 owner group"

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p2, "-rw-r--r-- 1 owner group"

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/4 v3, 0x1

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p3, v3, v0

    .line 74
    .line 75
    const-string p3, "%13d"

    .line 76
    .line 77
    invoke-static {p2, p3, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    sub-long/2addr p2, v3

    .line 93
    const-wide v3, 0x39ef8b000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v0, p2, v3

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/a;->r:Ljava/text/SimpleDateFormat;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/a;->q:Ljava/text/SimpleDateFormat;

    .line 106
    .line 107
    :goto_1
    new-instance p3, Ljava/util/Date;

    .line 108
    .line 109
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, "\r\n"

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    const/4 p1, 0x0

    .line 137
    return-object p1
.end method

.method private static h(Ljava/lang/String;Ljava/security/KeyPair;)Ljava/security/cert/X509Certificate;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v5, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/32 v2, 0x5265c00

    .line 8
    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/Date;

    .line 16
    .line 17
    const-wide v2, 0x496cebb800L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lax/de/c;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "CN="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "File Manager Plus"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " FTPS Server"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, v0}, Lax/de/c;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/math/BigInteger;

    .line 56
    .line 57
    new-instance v0, Ljava/security/SecureRandom;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xa0

    .line 63
    .line 64
    invoke-direct {v4, v1, v0}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lax/ie/d;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v7, v3

    .line 74
    invoke-direct/range {v2 .. v8}, Lax/ie/d;-><init>(Lax/de/c;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lax/de/c;Ljava/security/PublicKey;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lax/fe/e;->p0:Lax/Kd/v;

    .line 78
    .line 79
    new-instance v3, Lax/fe/b;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v4}, Lax/fe/b;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-virtual {v2, v0, v5, v3}, Lax/he/c;->a(Lax/Kd/v;ZLax/Kd/g;)Lax/he/c;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lax/fe/e;->l0:Lax/Kd/v;

    .line 90
    .line 91
    new-instance v3, Lax/fe/k;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Lax/fe/k;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v5, v3}, Lax/he/c;->a(Lax/Kd/v;ZLax/Kd/g;)Lax/he/c;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lax/fe/e;->D0:Lax/Kd/v;

    .line 100
    .line 101
    new-instance v1, Lax/fe/d;

    .line 102
    .line 103
    sget-object v3, Lax/fe/j;->Z:Lax/fe/j;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Lax/fe/d;-><init>(Lax/fe/j;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v4, v1}, Lax/he/c;->a(Lax/Kd/v;ZLax/Kd/g;)Lax/he/c;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lax/fe/e;->n0:Lax/Kd/v;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/a;->k(Ljava/lang/String;)Lax/fe/i;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2, v0, v4, p0}, Lax/he/c;->a(Lax/Kd/v;ZLax/Kd/g;)Lax/he/c;

    .line 118
    .line 119
    .line 120
    new-instance p0, Lax/Ae/a;

    .line 121
    .line 122
    const-string v0, "SHA256withRSA"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lax/Ae/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lax/Ae/a;->b(Ljava/security/PrivateKey;)Lax/ze/a;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Lax/ie/c;

    .line 136
    .line 137
    invoke-direct {p1}, Lax/ie/c;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Lax/he/c;->b(Lax/ze/a;)Lax/he/b;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Lax/ie/c;->a(Lax/he/b;)Ljava/security/cert/X509Certificate;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method private static i(Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "RSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x800

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/service/a;->h(Ljava/lang/String;Ljava/security/KeyPair;)Ljava/security/cert/X509Certificate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "filemanager"

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/security/cert/Certificate;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object p0, v3, v4

    .line 47
    .line 48
    const-string p0, "ftp_server"

    .line 49
    .line 50
    invoke-virtual {v1, p0, v0, v2, v3}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/service/a;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/a;->i(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/service/a;->G(Landroid/content/Context;Ljava/lang/String;Ljava/security/KeyStore;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "filemanager"

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 29
    .line 30
    .line 31
    const-string p1, "TLSv1.2"

    .line 32
    .line 33
    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/security/SecureRandom;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, p0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private static k(Ljava/lang/String;)Lax/fe/i;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "127.0.0.1"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lax/fe/h;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2, p0}, Lax/fe/h;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p0, Lax/fe/i;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v1, v1, [Lax/fe/h;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Lax/fe/h;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lax/fe/i;-><init>([Lax/fe/h;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method private l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "/"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Paramater is empty"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method private o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->d:Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->x:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lax/f3/K;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/a;->v:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, ":"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lax/c3/j;->U()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lax/c3/j;->u0()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v1, p1}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-static {v1, p1}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "/"

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v3, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v2, 0x0

    .line 142
    move-object v3, v2

    .line 143
    :goto_1
    if-eqz v3, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/alphainventor/filemanager/file/o;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_7
    new-instance p1, Lax/e3/j;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "No file operator available : "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lax/f3/K;->k()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_8
    new-instance v0, Lax/e3/t;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, "File not exist : "

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v0, p1}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method private p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    return-object p1
.end method

.method private q(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->x:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string v0, "root path is not available"

    .line 27
    .line 28
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/a;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "127.0.0.1"

    .line 19
    .line 20
    return-object v0
.end method

.method private static s(Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/a;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/alphainventor/filemanager/service/a;->G:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljavax/net/ssl/SSLContext;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const-class v1, Lcom/alphainventor/filemanager/service/a;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljavax/net/ssl/SSLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/service/a;->j(Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    monitor-exit v1

    .line 45
    return-object v2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0
.end method

.method private u(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/f3/K;->h:Lax/f3/K;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private v(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private w(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "/"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method private static x(Landroid/content/Context;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lax/t3/h;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    const-string v0, "filemanager"

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v3, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 38
    .line 39
    .line 40
    const-string v0, "ftp_server"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {p0, p1}, Lax/t3/h;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lax/t3/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method private y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "550 %s: No such file or directory.\r\n"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->o:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public C(Ljava/lang/String;Lcom/alphainventor/filemanager/service/a$a;Z)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "550 Failed to list files\r\n"

    const-string v4, "426 Data socket or network error\r\n"

    const-string v5, "APPE"

    const-string v6, "->"

    const-string v7, "550 Rename failed\r\n"

    const-string v8, "200 CDUP OK\r\n"

    const-string v9, "550 Appropriate parent directory does not exist\r\n"

    const-string v12, "MLSD"

    const-string v13, "550 MDTM request on an invalid file\r\n"

    const-string v14, "550 MFMT failed to set time\r\n"

    const-string v15, " "

    const/16 v16, 0x0

    const/4 v10, 0x2

    invoke-virtual {v0, v15, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_89

    const/16 v18, 0x2

    .line 2
    array-length v10, v11

    if-nez v10, :cond_0

    goto/16 :goto_39

    .line 3
    :cond_0
    sget-object v10, Lcom/alphainventor/filemanager/service/a;->E:Ljava/util/logging/Logger;

    move-object/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "FTP INPUT : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 4
    aget-object v3, v11, v16

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    .line 5
    array-length v4, v11

    const-string v10, ""

    move-object/from16 v21, v10

    const/4 v10, 0x1

    if-le v4, v10, :cond_1

    .line 6
    aget-object v4, v11, v10

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object/from16 v4, v21

    .line 7
    :goto_0
    :try_start_0
    iget-boolean v10, v1, Lcom/alphainventor/filemanager/service/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v11, "530 Login incorrect\r\n"

    if-nez v10, :cond_2

    :try_start_1
    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 8
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_38

    .line 10
    :cond_2
    :try_start_2
    const-string v10, "NOOP"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move/from16 v24, v10

    if-eqz v24, :cond_3

    .line 11
    :try_start_3
    const-string v0, "200 NOOP OK\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_32

    .line 12
    :cond_3
    :try_start_4
    const-string v10, "AUTH"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v10, :cond_4

    .line 13
    :try_start_5
    invoke-direct {v1, v4, v2}, Lcom/alphainventor/filemanager/service/a;->D(Ljava/lang/String;Lcom/alphainventor/filemanager/service/a$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 14
    :cond_4
    :try_start_6
    const-string v10, "PBSZ"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move/from16 v25, v10

    const-string v10, "503 TLS is required\r\n"

    if-eqz v25, :cond_6

    .line 15
    :try_start_7
    iget-boolean v0, v1, Lcom/alphainventor/filemanager/service/a;->B:Z

    if-eqz v0, :cond_5

    .line 16
    const-string v0, "200 PBSZ=0\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {v1, v10}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :cond_6
    move-object/from16 v25, v5

    .line 18
    :try_start_8
    const-string v5, "PROT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v5, :cond_a

    .line 19
    :try_start_9
    iget-boolean v0, v1, Lcom/alphainventor/filemanager/service/a;->B:Z

    if-nez v0, :cond_7

    .line 20
    invoke-virtual {v1, v10}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_7
    const-string v0, "P"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    .line 22
    iput-boolean v10, v1, Lcom/alphainventor/filemanager/service/a;->C:Z

    .line 23
    const-string v0, "200 Protection set to Private\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :cond_8
    const-string v0, "C"

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v1, Lcom/alphainventor/filemanager/service/a;->C:Z

    .line 26
    const-string v0, "200 Protection set to Clear\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_9
    const-string v0, "536 Unsupported PROT level\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    .line 28
    :cond_a
    :try_start_a
    const-string v5, "OPTS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const-string v10, "MLST"

    if-eqz v5, :cond_e

    .line 29
    :try_start_b
    const-string v3, "UTF8 ON"

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "UTF-8 ON"

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    .line 30
    :cond_b
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v4, "501 Unsupported Options\r\n"

    if-eqz v3, :cond_c

    .line 31
    :try_start_c
    invoke-virtual {v1, v4}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 32
    :cond_c
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object v3

    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    move-result-object v3

    const-string v5, "UNSUPPORTED FTP OPTIONS"

    invoke-virtual {v3, v5}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object v0

    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 33
    invoke-virtual {v1, v4}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 34
    :cond_d
    :goto_4
    const-string v0, "200 UTF8 OK\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_2

    .line 35
    :cond_e
    :try_start_d
    const-string v0, "USER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const-string v5, "230 Access granted\r\n"

    if-eqz v0, :cond_10

    .line 36
    :try_start_e
    iget-boolean v0, v1, Lcom/alphainventor/filemanager/service/a;->k:Z

    if-eqz v0, :cond_f

    .line 37
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 38
    :cond_f
    iput-object v4, v1, Lcom/alphainventor/filemanager/service/a;->l:Ljava/lang/String;

    .line 39
    const-string v0, "331 Password required\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto/16 :goto_2

    .line 40
    :cond_10
    :try_start_f
    const-string v0, "PASS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v0, :cond_13

    if-eqz p3, :cond_11

    .line 41
    :try_start_10
    const-string v0, "530 Maximum number of login attempts exceeded\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 42
    :cond_11
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->l:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcom/alphainventor/filemanager/service/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 43
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 44
    iput-boolean v10, v1, Lcom/alphainventor/filemanager/service/a;->k:Z

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x1

    .line 45
    iput-boolean v10, v2, Lcom/alphainventor/filemanager/service/a$a;->b:Z

    .line 46
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto/16 :goto_2

    .line 47
    :cond_13
    :try_start_11
    const-string v0, "SYST"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-eqz v0, :cond_14

    .line 48
    :try_start_12
    const-string v0, "215 UNIX Type: L8\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto/16 :goto_2

    .line 49
    :cond_14
    :try_start_13
    const-string v0, "PWD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    if-eqz v0, :cond_15

    .line 50
    :try_start_14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "257 \"%s\"\r\n"

    iget-object v4, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v4, v5, v16

    invoke-static {v0, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto/16 :goto_2

    .line 51
    :cond_15
    :try_start_15
    const-string v0, "TYPE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    if-eqz v0, :cond_1a

    .line 52
    :try_start_16
    const-string v0, "I"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "L 8"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v10, 0x1

    goto :goto_6

    .line 53
    :cond_17
    const-string v0, "A"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "A N"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x0

    goto :goto_5

    .line 54
    :cond_19
    const-string v0, "503 Unknown TYPE command\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 55
    :goto_5
    iput-boolean v3, v1, Lcom/alphainventor/filemanager/service/a;->g:Z

    .line 56
    const-string v0, "200 ASCII type set\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 57
    :goto_6
    iput-boolean v10, v1, Lcom/alphainventor/filemanager/service/a;->g:Z

    .line 58
    const-string v0, "200 Binary type set\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto/16 :goto_2

    .line 59
    :cond_1a
    :try_start_17
    const-string v0, "PASV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-eqz v0, :cond_1d

    .line 60
    :try_start_18
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 61
    invoke-direct {v1}, Lcom/alphainventor/filemanager/service/a;->L()I

    move-result v3

    if-gtz v3, :cond_1b

    goto :goto_7

    .line 62
    :cond_1b
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "227 Entering Passive Mode (%s,%d,%d).\r\n"

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x2e

    const/16 v7, 0x2c

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    div-int/lit16 v6, v3, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    rem-int/lit16 v3, v3, 0x100

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v7, v16

    const/16 v17, 0x1

    aput-object v6, v7, v17

    aput-object v3, v7, v18

    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 63
    :cond_1c
    :goto_7
    const-string v0, "502 Cannot open a port\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto/16 :goto_2

    .line 64
    :cond_1d
    :try_start_19
    const-string v0, "PORT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-eqz v0, :cond_22

    .line 65
    :try_start_1a
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 66
    const-string v3, "550 Invalid PORT arguments\r\n"

    if-eqz v0, :cond_21

    :try_start_1b
    array-length v4, v0

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1e

    goto :goto_a

    :cond_1e
    const/4 v4, 0x4

    .line 67
    new-array v5, v4, [B
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_20

    .line 68
    :try_start_1c
    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x80

    if-lt v7, v8, :cond_1f

    add-int/lit16 v7, v7, -0x100

    :cond_1f
    int-to-byte v7, v7

    .line 69
    aput-byte v7, v5, v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    .line 70
    :cond_20
    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    const/4 v6, 0x5

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Lcom/alphainventor/filemanager/service/a;->j:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 71
    :try_start_1d
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/alphainventor/filemanager/service/a;->i:Ljava/net/InetAddress;

    .line 72
    const-string v0, "200 PORT OK\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 73
    invoke-direct {v1}, Lcom/alphainventor/filemanager/service/a;->d()V
    :try_end_1d
    .catch Ljava/net/UnknownHostException; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    .line 74
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    const-string v0, "550 Unknown host\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 76
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 78
    :cond_21
    :goto_a
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    goto/16 :goto_2

    .line 79
    :cond_22
    :try_start_1f
    const-string v0, "SIZE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    const-string v5, "550 Unknown error.\r\n"

    const-string v11, "501 Syntax error\r\n"

    if-eqz v0, :cond_26

    .line 80
    :try_start_20
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 81
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v3

    if-nez v3, :cond_23

    .line 82
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    if-eqz v0, :cond_25

    .line 83
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_b

    .line 84
    :cond_24
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "213 %d\r\n"

    invoke-interface {v0}, Lax/f3/b;->p()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v7, v16

    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 85
    :cond_25
    :goto_b
    const-string v0, "550 SIZE request on an invalid file\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_20
    .catch Lax/e3/t; {:try_start_20 .. :try_end_20} :catch_4
    .catch Lax/e3/j; {:try_start_20 .. :try_end_20} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    goto/16 :goto_2

    .line 86
    :catch_2
    :try_start_21
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 87
    :catch_3
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 88
    :catch_4
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    goto/16 :goto_2

    .line 89
    :cond_26
    :try_start_22
    const-string v0, "MDTM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    if-eqz v0, :cond_2a

    .line 90
    :try_start_23
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 91
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v3

    if-nez v3, :cond_27

    .line 92
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    if-eqz v0, :cond_29

    .line 93
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_c

    .line 94
    :cond_28
    invoke-interface {v0}, Lax/f3/b;->q()J

    move-result-wide v5

    .line 95
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->s:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 96
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "213 %s\r\n"

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v6, v16

    invoke-static {v3, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 97
    :cond_29
    :goto_c
    invoke-virtual {v1, v13}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_23
    .catch Lax/e3/t; {:try_start_23 .. :try_end_23} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Lax/e3/j; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    goto/16 :goto_2

    .line 98
    :catch_5
    :try_start_24
    invoke-virtual {v1, v13}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 99
    :catch_6
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 100
    :catch_7
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    goto/16 :goto_2

    .line 101
    :cond_2a
    :try_start_25
    const-string v0, "MFMT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    if-eqz v0, :cond_32

    const/4 v0, 0x2

    .line 102
    :try_start_26
    invoke-virtual {v4, v15, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 103
    array-length v5, v3

    if-ge v5, v0, :cond_2b

    .line 104
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const/16 v16, 0x0

    .line 105
    aget-object v0, v3, v16

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    .line 106
    aget-object v3, v3, v17

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    .line 107
    :try_start_27
    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 108
    invoke-interface {v5}, Lax/f3/b;->o()Z

    move-result v6

    if-nez v6, :cond_2c

    .line 109
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    if-nez v5, :cond_2d

    .line 110
    invoke-virtual {v1, v14}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 111
    :cond_2d
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v6

    .line 112
    invoke-static {v5}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v7

    if-eqz v7, :cond_31

    .line 113
    iget-object v7, v1, Lcom/alphainventor/filemanager/service/a;->t:Ljava/text/SimpleDateFormat;

    if-nez v7, :cond_2e

    .line 114
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyyMMddHHmmss"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v7, v1, Lcom/alphainventor/filemanager/service/a;->t:Ljava/text/SimpleDateFormat;

    .line 115
    const-string v8, "UTC"

    invoke-static {v8}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 116
    :cond_2e
    iget-object v7, v1, Lcom/alphainventor/filemanager/service/a;->t:Ljava/text/SimpleDateFormat;

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 117
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    move-result-object v6

    .line 118
    instance-of v8, v6, Lcom/alphainventor/filemanager/file/x;

    if-eqz v8, :cond_30

    .line 119
    check-cast v6, Lcom/alphainventor/filemanager/file/x;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Lcom/alphainventor/filemanager/file/x;->d(Lcom/alphainventor/filemanager/file/n;J)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 120
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "213 Modify=%s; %s\r\n"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v7, v16

    const/16 v17, 0x1

    aput-object v3, v7, v17

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 121
    :cond_2f
    invoke-virtual {v1, v14}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 122
    :cond_30
    invoke-static {}, Lax/z3/b;->f()V

    .line 123
    invoke-virtual {v1, v14}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 124
    :cond_31
    invoke-virtual {v1, v14}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_a
    .catch Ljava/text/ParseException; {:try_start_27 .. :try_end_27} :catch_a
    .catch Lax/e3/t; {:try_start_27 .. :try_end_27} :catch_9
    .catch Lax/e3/j; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    goto/16 :goto_2

    .line 125
    :catch_8
    :try_start_28
    invoke-virtual {v1, v14}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 126
    :catch_9
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 127
    :catch_a
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    goto/16 :goto_2

    .line 128
    :cond_32
    :try_start_29
    const-string v0, "CWD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    if-eqz v0, :cond_35

    .line 129
    :try_start_2a
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v3

    .line 131
    invoke-interface {v3}, Lax/f3/b;->o()Z

    move-result v6

    if-nez v6, :cond_33

    .line 132
    const-string v0, "550 No such file or directory.\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 133
    :cond_33
    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->u(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v6

    if-nez v6, :cond_34

    .line 134
    const-string v0, "550 CWD to the invalid path\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 135
    :cond_34
    invoke-direct {v1, v3, v0}, Lcom/alphainventor/filemanager/service/a;->M(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 136
    const-string v0, "250 CWD OK\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Lax/e3/t; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Lax/e3/j; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    goto/16 :goto_2

    .line 137
    :catch_b
    :try_start_2b
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 138
    :catch_c
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 139
    :catch_d
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    goto/16 :goto_2

    .line 140
    :cond_35
    :try_start_2c
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    if-eqz v0, :cond_38

    .line 141
    :try_start_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 143
    iget-object v3, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    .line 144
    const-string v6, "250- Listing .\r\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 145
    :cond_36
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "250- Listing "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\r\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :goto_d
    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v6

    .line 148
    invoke-interface {v6}, Lax/f3/b;->o()Z

    move-result v7

    if-nez v7, :cond_37

    .line 149
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    const/4 v10, 0x1

    .line 150
    invoke-direct {v1, v0, v10, v6, v3}, Lcom/alphainventor/filemanager/service/a;->a(Ljava/lang/StringBuilder;ZLcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 151
    const-string v3, "250 End\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Lax/e3/t; {:try_start_2d .. :try_end_2d} :catch_f
    .catch Lax/e3/j; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    goto/16 :goto_2

    .line 153
    :catch_e
    :try_start_2e
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 154
    :catch_f
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 155
    :catch_10
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    goto/16 :goto_2

    .line 156
    :cond_38
    :try_start_2f
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    const-string v10, "NLST"

    if-nez v0, :cond_73

    :try_start_30
    const-string v0, "LIST"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_21

    .line 157
    :cond_39
    const-string v0, "QUIT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 158
    const-string v0, "221 Goodbye\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 159
    :cond_3a
    const-string v0, "CDUP"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 160
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 161
    invoke-virtual {v1, v9}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 162
    :cond_3b
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 163
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->d:Lcom/alphainventor/filemanager/file/n;

    const-string v3, "/"

    invoke-direct {v1, v0, v3}, Lcom/alphainventor/filemanager/service/a;->M(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    goto/16 :goto_2

    .line 165
    :cond_3c
    :try_start_31
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v3

    if-eqz v3, :cond_3e

    .line 167
    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->u(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_e

    .line 168
    :cond_3d
    invoke-direct {v1, v3, v0}, Lcom/alphainventor/filemanager/service/a;->M(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 170
    :cond_3e
    :goto_e
    invoke-virtual {v1, v9}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_31
    .catch Lax/e3/t; {:try_start_31 .. :try_end_31} :catch_12
    .catch Lax/e3/j; {:try_start_31 .. :try_end_31} :catch_11
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    goto/16 :goto_2

    .line 171
    :catch_11
    :try_start_32
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 172
    :catch_12
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 173
    :cond_3f
    const-string v0, "FEAT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 174
    const-string v0, "211- Extensions supported:\r\n AUTH TLS\r\n PBSZ\r\n PROT\r\n UTF8\r\n MLST\r\n MLSD\r\n MFMT\r\n REST STREAM\r\n211 End.\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 175
    :cond_40
    const-string v0, "DELE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    const-string v8, "550 Operation on invalid file\r\n"

    if-eqz v0, :cond_46

    .line 176
    :try_start_33
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_10

    .line 178
    :cond_41
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 179
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v3

    .line 180
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v6

    if-nez v6, :cond_42

    .line 181
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    .line 182
    :cond_42
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_44

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v6
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_16
    .catch Lax/e3/t; {:try_start_33 .. :try_end_33} :catch_15
    .catch Lax/e3/j; {:try_start_33 .. :try_end_33} :catch_14
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    if-nez v6, :cond_43

    goto :goto_f

    .line 183
    :cond_43
    :try_start_34
    invoke-virtual {v3, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 184
    const-string v3, "250 File successfully deleted\r\n"

    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10
    :try_end_34
    .catch Lax/e3/j; {:try_start_34 .. :try_end_34} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_16
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    goto :goto_12

    .line 186
    :catch_13
    :try_start_35
    const-string v0, "450 Error deleting file\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    .line 187
    :cond_44
    :goto_f
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    .line 188
    :cond_45
    :goto_10
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_35} :catch_16
    .catch Lax/e3/t; {:try_start_35 .. :try_end_35} :catch_15
    .catch Lax/e3/j; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    :goto_11
    const/4 v10, 0x0

    :goto_12
    const/16 v16, 0x0

    goto/16 :goto_33

    .line 189
    :catch_14
    :try_start_36
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 190
    :catch_15
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 191
    :catch_16
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 192
    :cond_46
    const-string v0, "MKD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    if-eqz v0, :cond_4c

    .line 193
    :try_start_37
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_13

    .line 195
    :cond_47
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v3

    .line 197
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v6

    if-nez v6, :cond_48

    .line 198
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    .line 199
    :cond_48
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v6

    if-eqz v6, :cond_49

    .line 200
    const-string v0, "550 Already exists\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    :cond_49
    const/4 v6, 0x0

    .line 201
    invoke-virtual {v3, v0, v6}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    move-result v3

    if-nez v3, :cond_4a

    .line 202
    const-string v0, "550 MKD denied\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_11

    .line 203
    :cond_4a
    const-string v3, "250 Directory created\r\n"

    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    .line 205
    :cond_4b
    :goto_13
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_19
    .catch Lax/e3/t; {:try_start_37 .. :try_end_37} :catch_18
    .catch Lax/e3/j; {:try_start_37 .. :try_end_37} :catch_17
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    goto :goto_11

    .line 206
    :catch_17
    :try_start_38
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 207
    :catch_18
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 208
    :catch_19
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 209
    :cond_4c
    const-string v0, "RMD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    if-eqz v0, :cond_52

    .line 210
    :try_start_39
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_15

    .line 212
    :cond_4d
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 213
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v3

    .line 214
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v6

    if-nez v6, :cond_4e

    .line 215
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 216
    :cond_4e
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v6
    :try_end_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_1e
    .catch Lax/e3/t; {:try_start_39 .. :try_end_39} :catch_1d
    .catch Lax/e3/j; {:try_start_39 .. :try_end_39} :catch_1c
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    if-nez v6, :cond_4f

    goto :goto_14

    .line 217
    :cond_4f
    :try_start_3a
    invoke-virtual {v3, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 218
    const-string v3, "250 Directory removed\r\n"

    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10
    :try_end_3a
    .catch Lax/e3/k; {:try_start_3a .. :try_end_3a} :catch_1b
    .catch Lax/e3/j; {:try_start_3a .. :try_end_3a} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_1e
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    goto/16 :goto_12

    .line 220
    :catch_1a
    :try_start_3b
    const-string v0, "550 RMD failed\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 221
    :catch_1b
    const-string v0, "550 Directory not empty\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 222
    :cond_50
    :goto_14
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 223
    :cond_51
    :goto_15
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3b} :catch_1e
    .catch Lax/e3/t; {:try_start_3b .. :try_end_3b} :catch_1d
    .catch Lax/e3/j; {:try_start_3b .. :try_end_3b} :catch_1c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    goto/16 :goto_11

    .line 224
    :catch_1c
    :try_start_3c
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 225
    :catch_1d
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 226
    :catch_1e
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 227
    :cond_52
    const-string v0, "RNFR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    if-eqz v0, :cond_57

    .line 228
    :try_start_3d
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_16

    .line 230
    :cond_53
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 231
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v3

    if-nez v3, :cond_54

    .line 232
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 233
    :cond_54
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v3

    if-nez v3, :cond_55

    .line 234
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 235
    :cond_55
    iput-object v0, v1, Lcom/alphainventor/filemanager/service/a;->p:Lcom/alphainventor/filemanager/file/n;

    .line 236
    const-string v0, "350 Waiting for RNTO\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 237
    :cond_56
    :goto_16
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_3d} :catch_21
    .catch Lax/e3/t; {:try_start_3d .. :try_end_3d} :catch_20
    .catch Lax/e3/j; {:try_start_3d .. :try_end_3d} :catch_1f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    goto/16 :goto_2

    .line 238
    :catch_1f
    :try_start_3e
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 239
    :catch_20
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 240
    :catch_21
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 241
    :cond_57
    const-string v0, "RNTO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    if-eqz v0, :cond_62

    .line 242
    :try_start_3f
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 243
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_61

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_58

    goto/16 :goto_1a

    .line 244
    :cond_58
    iget-object v3, v1, Lcom/alphainventor/filemanager/service/a;->p:Lcom/alphainventor/filemanager/file/n;

    if-nez v3, :cond_59

    .line 245
    const-string v0, "550 RNFR was not processed\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 246
    :cond_59
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 247
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v3

    .line 248
    iget-object v9, v1, Lcom/alphainventor/filemanager/service/a;->p:Lcom/alphainventor/filemanager/file/n;

    .line 249
    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v25

    .line 250
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v10

    .line 251
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v12

    if-nez v12, :cond_5a

    .line 252
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 253
    :cond_5a
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v8

    if-eqz v8, :cond_5b

    .line 254
    invoke-virtual {v1, v7}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 255
    :cond_5b
    invoke-interface {v10}, Lax/f3/b;->o()Z

    move-result v8

    if-nez v8, :cond_5c

    .line 256
    const-string v0, "553 File name not allowed\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 257
    :cond_5c
    invoke-interface {v9}, Lax/f3/b;->isDirectory()Z

    move-result v8
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3f .. :try_end_3f} :catch_25
    .catch Lax/e3/t; {:try_start_3f .. :try_end_3f} :catch_24
    .catch Lax/e3/j; {:try_start_3f .. :try_end_3f} :catch_23
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    if-nez v8, :cond_5d

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x1

    move-object/from16 v28, v0

    move-object/from16 v27, v3

    move-object/from16 v26, v9

    .line 258
    :try_start_40
    invoke-virtual/range {v25 .. v31}, Lcom/alphainventor/filemanager/file/o;->P(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZLax/z3/c;Lax/l3/i;)V
    :try_end_40
    .catch Lax/e3/j; {:try_start_40 .. :try_end_40} :catch_22
    .catch Lax/e3/a; {:try_start_40 .. :try_end_40} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_40} :catch_25
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    goto :goto_18

    :cond_5d
    move-object v3, v9

    move-object/from16 v8, v25

    .line 259
    :try_start_41
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v9

    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v10

    if-ne v9, v10, :cond_60

    .line 260
    invoke-virtual {v8, v3}, Lcom/alphainventor/filemanager/file/o;->c1(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v9

    if-nez v9, :cond_5e

    .line 261
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    :cond_5e
    const/4 v6, 0x0

    goto :goto_17

    .line 262
    :cond_5f
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object v8

    const-string v9, "FTP MOVE 1"

    invoke-virtual {v8, v9}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v3

    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v0

    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object v0

    invoke-virtual {v0}, Lax/sb/b;->i()V
    :try_end_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_41} :catch_25
    .catch Lax/e3/t; {:try_start_41 .. :try_end_41} :catch_24
    .catch Lax/e3/j; {:try_start_41 .. :try_end_41} :catch_23
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    goto :goto_19

    .line 263
    :goto_17
    :try_start_42
    invoke-virtual {v8, v3, v0, v6, v6}, Lcom/alphainventor/filemanager/file/o;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    :try_end_42
    .catch Lax/e3/j; {:try_start_42 .. :try_end_42} :catch_22
    .catch Lax/e3/a; {:try_start_42 .. :try_end_42} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_42} :catch_25
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    .line 264
    :goto_18
    :try_start_43
    const-string v3, "250 Rename succeeded\r\n"

    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_12

    .line 266
    :cond_60
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object v8

    const-string v9, "FTP MOVE 2"

    invoke-virtual {v8, v9}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v3

    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    move-result-object v0

    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object v0

    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 267
    :catch_22
    :goto_19
    invoke-virtual {v1, v7}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 268
    :cond_61
    :goto_1a
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/IllegalArgumentException; {:try_start_43 .. :try_end_43} :catch_25
    .catch Lax/e3/t; {:try_start_43 .. :try_end_43} :catch_24
    .catch Lax/e3/j; {:try_start_43 .. :try_end_43} :catch_23
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    goto/16 :goto_11

    .line 269
    :catch_23
    :try_start_44
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 270
    :catch_24
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 271
    :catch_25
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 272
    :cond_62
    const-string v0, "RETR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    if-eqz v0, :cond_68

    .line 273
    :try_start_45
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_67

    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_63

    goto :goto_1c

    .line 275
    :cond_63
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v0

    .line 276
    invoke-interface {v0}, Lax/f3/b;->o()Z

    move-result v3

    if-nez v3, :cond_64

    .line 277
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 278
    :cond_64
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_66

    invoke-interface {v0}, Lax/f3/b;->h()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v3

    if-nez v3, :cond_65

    goto :goto_1b

    .line 279
    :cond_65
    iget-wide v6, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    invoke-direct {v1, v0, v6, v7}, Lcom/alphainventor/filemanager/service/a;->J(Lcom/alphainventor/filemanager/file/n;J)V

    goto/16 :goto_2

    .line 280
    :cond_66
    :goto_1b
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 281
    :cond_67
    :goto_1c
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_45} :catch_28
    .catch Lax/e3/t; {:try_start_45 .. :try_end_45} :catch_27
    .catch Lax/e3/j; {:try_start_45 .. :try_end_45} :catch_26
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    goto/16 :goto_2

    .line 282
    :catch_26
    :try_start_46
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 283
    :catch_27
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 284
    :catch_28
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 285
    :cond_68
    const-string v0, "REST"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    if-eqz v0, :cond_69

    .line 286
    :try_start_47
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/alphainventor/filemanager/service/a;->A:J
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_47} :catch_2a
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    .line 287
    :try_start_48
    const-string v0, "350 REST set\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_48 .. :try_end_48} :catch_29
    .catchall {:try_start_48 .. :try_end_48} :catchall_1

    const/4 v10, 0x0

    const/16 v16, 0x1

    goto/16 :goto_33

    :catchall_1
    move-exception v0

    const/4 v10, 0x1

    goto/16 :goto_38

    :catch_29
    const/4 v10, 0x1

    goto :goto_1d

    :catch_2a
    const/4 v10, 0x0

    .line 288
    :goto_1d
    :try_start_49
    const-string v0, "501 Invalid REST option\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2

    move/from16 v16, v10

    const/4 v10, 0x0

    goto/16 :goto_33

    :catchall_2
    move-exception v0

    goto/16 :goto_38

    .line 289
    :cond_69
    :try_start_4a
    const-string v0, "STOR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_1e

    .line 290
    :cond_6a
    const-string v0, "550 Unsupported command\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    goto/16 :goto_2

    :cond_6b
    move-object/from16 v0, v25

    .line 291
    :goto_1e
    :try_start_4b
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 292
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_72

    invoke-static {v6}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6c

    goto :goto_20

    .line 293
    :cond_6c
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v6

    .line 294
    invoke-interface {v6}, Lax/f3/b;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_71

    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/service/a;->w(Lcom/alphainventor/filemanager/file/n;)Z

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_1f

    .line 295
    :cond_6d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 296
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v3

    .line 297
    iget-wide v9, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    const-wide/16 v22, 0x0

    cmp-long v7, v9, v22

    if-lez v7, :cond_6f

    if-nez v0, :cond_6f

    .line 298
    invoke-interface {v6}, Lax/f3/b;->p()J

    move-result-wide v9

    iget-wide v12, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    cmp-long v0, v9, v12

    if-gez v0, :cond_6e

    .line 299
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6e
    const/4 v3, 0x0

    .line 300
    invoke-direct {v1, v6, v3, v12, v13}, Lcom/alphainventor/filemanager/service/a;->F(Lcom/alphainventor/filemanager/file/n;ZJ)V
    :try_end_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_4b} :catch_2e
    .catch Lax/e3/t; {:try_start_4b .. :try_end_4b} :catch_2d
    .catch Lax/e3/j; {:try_start_4b .. :try_end_4b} :catch_2c
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    goto/16 :goto_2

    .line 301
    :cond_6f
    :try_start_4c
    invoke-interface {v6}, Lax/f3/b;->o()Z

    move-result v7

    if-eqz v7, :cond_70

    if-nez v0, :cond_70

    .line 302
    invoke-virtual {v3, v6}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    :cond_70
    const-wide/16 v7, 0x0

    .line 303
    invoke-direct {v1, v6, v0, v7, v8}, Lcom/alphainventor/filemanager/service/a;->F(Lcom/alphainventor/filemanager/file/n;ZJ)V
    :try_end_4c
    .catch Lax/e3/j; {:try_start_4c .. :try_end_4c} :catch_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_4c} :catch_2e
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    goto/16 :goto_2

    .line 304
    :catch_2b
    :try_start_4d
    const-string v0, "451 Cannot overwrite the file\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 305
    :cond_71
    :goto_1f
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 306
    :cond_72
    :goto_20
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_4d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_4d} :catch_2e
    .catch Lax/e3/t; {:try_start_4d .. :try_end_4d} :catch_2d
    .catch Lax/e3/j; {:try_start_4d .. :try_end_4d} :catch_2c
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    goto/16 :goto_2

    .line 307
    :catch_2c
    :try_start_4e
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 308
    :catch_2d
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 309
    :catch_2e
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    goto/16 :goto_2

    .line 310
    :cond_73
    :goto_21
    :try_start_4f
    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_5

    if-eqz v0, :cond_76

    const/4 v0, 0x2

    .line 311
    :try_start_50
    invoke-virtual {v4, v15, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    .line 312
    array-length v6, v4

    if-ge v6, v0, :cond_74

    goto :goto_22

    :cond_74
    const/16 v17, 0x1

    .line 313
    aget-object v4, v4, v17
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_0

    goto :goto_21

    :cond_75
    :goto_22
    move-object/from16 v4, v21

    .line 314
    :cond_76
    :try_start_51
    const-string v0, "*"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_5

    if-eqz v0, :cond_77

    .line 315
    :try_start_52
    const-string v0, "550 LIST/NLST does not support wildcards\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_0

    const-wide/16 v2, 0x0

    .line 316
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    return-void

    .line 317
    :cond_77
    :try_start_53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_5

    if-nez v0, :cond_78

    .line 318
    :try_start_54
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->f:Ljava/lang/String;

    .line 319
    iget-object v5, v1, Lcom/alphainventor/filemanager/service/a;->e:Lcom/alphainventor/filemanager/file/n;

    .line 320
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v6
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_0

    goto :goto_23

    .line 321
    :cond_78
    :try_start_55
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_55} :catch_3d
    .catch Lax/e3/t; {:try_start_55 .. :try_end_55} :catch_3c
    .catch Lax/e3/j; {:try_start_55 .. :try_end_55} :catch_39
    .catchall {:try_start_55 .. :try_end_55} :catchall_5

    .line 322
    :try_start_56
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    move-result-object v6

    .line 323
    invoke-direct {v1, v6}, Lcom/alphainventor/filemanager/service/a;->p(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/o;

    move-result-object v5
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_3b
    .catch Lax/e3/t; {:try_start_56 .. :try_end_56} :catch_3a
    .catch Lax/e3/j; {:try_start_56 .. :try_end_56} :catch_39
    .catchall {:try_start_56 .. :try_end_56} :catchall_5

    move-object/from16 v32, v6

    move-object v6, v5

    move-object/from16 v5, v32

    .line 324
    :goto_23
    :try_start_57
    invoke-interface {v5}, Lax/f3/b;->o()Z

    move-result v7
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5

    if-nez v7, :cond_79

    .line 325
    :try_start_58
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_0

    const-wide/16 v2, 0x0

    .line 326
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    return-void

    .line 327
    :cond_79
    :try_start_59
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 328
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 329
    invoke-interface {v5}, Lax/f3/b;->isDirectory()Z

    move-result v8
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_5

    if-eqz v8, :cond_84

    .line 330
    :try_start_5a
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/service/a;->v(Ljava/lang/String;)Z

    move-result v0
    :try_end_5a
    .catch Lax/e3/e; {:try_start_5a .. :try_end_5a} :catch_36
    .catch Lax/e3/j; {:try_start_5a .. :try_end_5a} :catch_35
    .catchall {:try_start_5a .. :try_end_5a} :catchall_0

    if-eqz v0, :cond_7c

    .line 331
    :try_start_5b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_5b
    .catch Lax/e3/e; {:try_start_5b .. :try_end_5b} :catch_32
    .catch Lax/e3/j; {:try_start_5b .. :try_end_5b} :catch_31
    .catchall {:try_start_5b .. :try_end_5b} :catchall_0

    .line 332
    :try_start_5c
    iget-object v0, v1, Lcom/alphainventor/filemanager/service/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7a
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax/f3/K;

    .line 333
    iget-object v8, v1, Lcom/alphainventor/filemanager/service/a;->v:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alphainventor/filemanager/file/n;

    if-eqz v5, :cond_7a

    .line 334
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Lax/e3/e; {:try_start_5c .. :try_end_5c} :catch_30
    .catch Lax/e3/j; {:try_start_5c .. :try_end_5c} :catch_2f
    .catchall {:try_start_5c .. :try_end_5c} :catchall_0

    goto :goto_24

    :catch_2f
    nop

    move-object/from16 v24, v6

    const/4 v6, 0x0

    goto :goto_28

    :catch_30
    nop

    move-object/from16 v24, v6

    const/4 v6, 0x0

    goto :goto_29

    :cond_7b
    move-object v0, v6

    const/4 v6, 0x0

    goto :goto_25

    :catch_31
    nop

    const/4 v6, 0x0

    const/16 v24, 0x0

    goto :goto_28

    :catch_32
    nop

    const/4 v6, 0x0

    const/16 v24, 0x0

    goto :goto_29

    .line 335
    :cond_7c
    :try_start_5d
    invoke-virtual {v6, v5}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    move-result-object v0

    .line 336
    iget-boolean v5, v1, Lcom/alphainventor/filemanager/service/a;->z:Z
    :try_end_5d
    .catch Lax/e3/e; {:try_start_5d .. :try_end_5d} :catch_36
    .catch Lax/e3/j; {:try_start_5d .. :try_end_5d} :catch_35
    .catchall {:try_start_5d .. :try_end_5d} :catchall_0

    const/4 v6, 0x0

    const/4 v10, 0x1

    :try_start_5e
    invoke-static {v0, v6, v5, v10}, Lax/f3/B;->h(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 337
    const-string v5, "NameUp"

    invoke-static {v5}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    move-result-object v5

    invoke-static {v0, v5}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    move-result-object v0
    :try_end_5e
    .catch Lax/e3/e; {:try_start_5e .. :try_end_5e} :catch_34
    .catch Lax/e3/j; {:try_start_5e .. :try_end_5e} :catch_33
    .catchall {:try_start_5e .. :try_end_5e} :catchall_0

    :goto_25
    const/4 v10, 0x0

    goto :goto_2a

    :catch_33
    :goto_26
    nop

    move-object/from16 v24, v6

    goto :goto_28

    :catch_34
    :goto_27
    nop

    move-object/from16 v24, v6

    goto :goto_29

    :catch_35
    const/4 v6, 0x0

    goto :goto_26

    :catch_36
    const/4 v6, 0x0

    goto :goto_27

    :goto_28
    move-object/from16 v0, v24

    goto :goto_25

    :goto_29
    move-object/from16 v0, v24

    const/4 v10, 0x1

    :goto_2a
    if-eqz v0, :cond_82

    .line 338
    :try_start_5f
    invoke-direct {v1}, Lcom/alphainventor/filemanager/service/a;->B()Ljava/net/Socket;

    move-result-object v5

    if-nez v5, :cond_7d

    .line 339
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 340
    const-string v0, "425 Error opening data socket\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_0

    const-wide/16 v2, 0x0

    .line 341
    :goto_2b
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    goto/16 :goto_37

    .line 342
    :cond_7d
    :try_start_60
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "150 Opening %s mode data connection for %s\r\n"

    iget-boolean v10, v1, Lcom/alphainventor/filemanager/service/a;->g:Z

    if-eqz v10, :cond_7e

    const-string v10, "BINARY"

    :goto_2c
    const/4 v11, 0x2

    goto :goto_2d

    :catchall_3
    move-exception v0

    goto :goto_31

    :catch_37
    move-object/from16 v3, v20

    goto :goto_30

    :cond_7e
    const-string v10, "ASCII"

    goto :goto_2c

    :goto_2d
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v10, v11, v16

    const/16 v17, 0x1

    aput-object v3, v11, v17

    invoke-static {v8, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 343
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->N(Ljava/net/Socket;)Z

    move-result v3
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_60} :catch_37
    .catchall {:try_start_60 .. :try_end_60} :catchall_3

    if-nez v3, :cond_7f

    move-object/from16 v3, v20

    .line 344
    :try_start_61
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_61} :catch_38
    .catchall {:try_start_61 .. :try_end_61} :catchall_3

    .line 345
    :goto_2e
    :try_start_62
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_0

    const-wide/16 v2, 0x0

    goto :goto_2b

    :cond_7f
    move-object/from16 v3, v20

    .line 346
    :try_start_63
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alphainventor/filemanager/file/n;

    .line 348
    invoke-direct {v1, v9, v7, v4}, Lcom/alphainventor/filemanager/service/a;->g(Lcom/alphainventor/filemanager/file/n;ZZ)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_80

    .line 349
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    .line 350
    array-length v10, v9

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v11, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2f

    .line 351
    :cond_81
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 352
    const-string v0, "226 Data transmission succeeded\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_63} :catch_38
    .catchall {:try_start_63 .. :try_end_63} :catchall_3

    .line 353
    :try_start_64
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_0

    goto/16 :goto_3

    .line 354
    :catch_38
    :goto_30
    :try_start_65
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3

    goto :goto_2e

    .line 355
    :goto_31
    :try_start_66
    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/service/a;->f(Ljava/net/Socket;)V

    .line 356
    throw v0

    :cond_82
    if-eqz v10, :cond_83

    .line 357
    const-string v0, "550 Permission denied\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_83
    move-object/from16 v0, v19

    .line 358
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_84
    move-object/from16 v0, v19

    const/4 v6, 0x0

    if-eqz v7, :cond_85

    .line 359
    const-string v0, "501 Not a directory\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_0

    const-wide/16 v2, 0x0

    .line 360
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    return-void

    :cond_85
    const/4 v7, 0x0

    .line 361
    :try_start_67
    invoke-direct {v1, v5, v7, v4}, Lcom/alphainventor/filemanager/service/a;->g(Lcom/alphainventor/filemanager/file/n;ZZ)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_86

    .line 362
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto :goto_32

    .line 363
    :cond_86
    invoke-direct {v1, v3, v4}, Lcom/alphainventor/filemanager/service/a;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_0

    :goto_32
    move-object v10, v6

    goto/16 :goto_12

    .line 364
    :goto_33
    :try_start_68
    iput-object v10, v2, Lcom/alphainventor/filemanager/service/a$a;->a:Ljava/lang/String;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_4

    if-nez v16, :cond_87

    const-wide/16 v2, 0x0

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    move/from16 v10, v16

    goto :goto_38

    :catchall_5
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_1

    :catch_39
    const/4 v7, 0x0

    goto :goto_34

    :catch_3a
    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    goto :goto_35

    :catch_3b
    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    goto :goto_36

    .line 365
    :goto_34
    :try_start_69
    invoke-virtual {v1, v5}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_6

    const-wide/16 v2, 0x0

    goto/16 :goto_2b

    :catchall_6
    move-exception v0

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :catch_3c
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    .line 366
    :goto_35
    :try_start_6a
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/service/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    goto/16 :goto_2b

    :catch_3d
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    .line 367
    :goto_36
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_0

    goto/16 :goto_2b

    :cond_87
    :goto_37
    return-void

    :goto_38
    if-nez v10, :cond_88

    const-wide/16 v2, 0x0

    .line 368
    iput-wide v2, v1, Lcom/alphainventor/filemanager/service/a;->A:J

    .line 369
    :cond_88
    throw v0

    .line 370
    :cond_89
    :goto_39
    const-string v0, "502 Command not recognized\r\n"

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/service/a;->P([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P([B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/a;->c:Ljava/io/BufferedOutputStream;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alphainventor/filemanager/file/o;

    .line 25
    .line 26
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->u:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->x:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->v:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->w:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method m()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method n()Ljava/io/BufferedOutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/a;->o:Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/alphainventor/filemanager/service/a;->F:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/c3/j;->L0()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 20
    .line 21
    const-string v1, "/device"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/service/a;->b(Lax/f3/K;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lax/f3/K;->h:Lax/f3/K;

    .line 27
    .line 28
    invoke-static {v5}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/alphainventor/filemanager/file/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/alphainventor/filemanager/file/x;

    .line 40
    .line 41
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    const-string v0, "/"

    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v2 .. v13}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;ZZZZJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/alphainventor/filemanager/service/a;->d:Lcom/alphainventor/filemanager/file/n;

    .line 60
    .line 61
    invoke-direct {p0, v2, v0}, Lcom/alphainventor/filemanager/service/a;->M(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lax/c3/j;->u0()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/service/a;->y:Z

    .line 73
    .line 74
    const-string v2, "/sdcard"

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 79
    .line 80
    invoke-direct {p0, v1, v2}, Lcom/alphainventor/filemanager/service/a;->b(Lax/f3/K;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/service/a;->z:Z

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/a;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1}, Lax/y3/k;->F(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string v1, "/system"

    .line 96
    .line 97
    invoke-direct {p0, v5, v1}, Lcom/alphainventor/filemanager/service/a;->b(Lax/f3/K;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lax/c3/j;->A()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v3, 0x2

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v4, 0x2

    .line 116
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lax/f3/K;

    .line 127
    .line 128
    invoke-virtual {v5}, Lax/f3/K;->d()Lax/U2/f;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lax/U2/f;->h0(Lax/U2/f;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v7, v4, 0x1

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {p0, v5, v4}, Lcom/alphainventor/filemanager/service/a;->b(Lax/f3/K;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v4, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lax/c3/j;->B()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lax/f3/K;

    .line 191
    .line 192
    invoke-virtual {v4}, Lax/f3/K;->d()Lax/U2/f;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_4

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    iget-object v5, p0, Lcom/alphainventor/filemanager/service/a;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v6, v5

    .line 210
    const/4 v7, 0x2

    .line 211
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v8, " "

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v8, v7, 0x1

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move v7, v8

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {p0, v4, v5}, Lcom/alphainventor/filemanager/service/a;->b(Lax/f3/K;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    return-void
.end method
