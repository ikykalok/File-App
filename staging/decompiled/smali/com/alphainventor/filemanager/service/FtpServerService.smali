.class public Lcom/alphainventor/filemanager/service/FtpServerService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/service/FtpServerService$b;,
        Lcom/alphainventor/filemanager/service/FtpServerService$f;,
        Lcom/alphainventor/filemanager/service/FtpServerService$e;,
        Lcom/alphainventor/filemanager/service/FtpServerService$c;,
        Lcom/alphainventor/filemanager/service/FtpServerService$d;
    }
.end annotation


# static fields
.field private static final u0:Ljava/util/logging/Logger;

.field private static v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;


# instance fields
.field private X:Lcom/alphainventor/filemanager/service/FtpServerService$e;

.field private Y:Ljava/net/ServerSocket;

.field private Z:Lcom/alphainventor/filemanager/service/FtpServerService$f;

.field private k0:Lax/z3/D;

.field private l0:I

.field private m0:Ljava/lang/String;

.field private n0:Z

.field private o0:Landroid/net/wifi/WifiManager;

.field private p0:I

.field private final q:Landroid/os/IBinder;

.field private q0:Ljava/lang/String;

.field private r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/service/FtpServerService$b;",
            ">;"
        }
    .end annotation
.end field

.field private s0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/net/InetAddress;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->u0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/service/FtpServerService$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/service/FtpServerService$c;-><init>(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->q:Landroid/os/IBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->s0:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->t0:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method private declared-synchronized A(Lcom/alphainventor/filemanager/service/FtpServerService$b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method private D()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Y:Ljava/net/ServerSocket;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Y:Ljava/net/ServerSocket;

    .line 13
    .line 14
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    iget v2, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->l0:I

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private E(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "extra_ip_address"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->q0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "extra_port_number"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->l0:I

    .line 17
    .line 18
    const-string v0, "extra_password"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->m0:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/service/FtpServerService$d;-><init>(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 33
    .line 34
    .line 35
    sput-object p1, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->X:Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alphainventor/filemanager/service/FtpServerService$e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/FtpServerService$d;->a(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 22
    .line 23
    const-wide/16 v1, 0x2710

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->t()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/service/FtpServerService;)Lax/z3/D;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->k0:Lax/z3/D;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/service/FtpServerService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService;->s(Lcom/alphainventor/filemanager/service/FtpServerService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->s0:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/alphainventor/filemanager/service/FtpServerService;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService;->y(Ljava/net/InetAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService;->A(Lcom/alphainventor/filemanager/service/FtpServerService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->X:Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Z:Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$f;)Lcom/alphainventor/filemanager/service/FtpServerService$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Z:Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/alphainventor/filemanager/service/FtpServerService;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->o0:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Y:Ljava/net/ServerSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method private r()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "FtpServerService"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2}, Lax/z3/C;->a(Landroid/content/Context;JLjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->p0:I

    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized s(Lcom/alphainventor/filemanager/service/FtpServerService$b;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method private declared-synchronized t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->r0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alphainventor/filemanager/service/FtpServerService$b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/service/FtpServerService$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->Y:Ljava/net/ServerSocket;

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
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private v()Landroid/app/Notification;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->q0:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->l0:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/FtpServerService;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0, v0}, Lax/x3/w;->d(Landroid/app/Service;Ljava/lang/String;)Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static w(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const-string p0, "ftp://%s:%d"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static x()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/service/FtpServerService;->v0:Lcom/alphainventor/filemanager/service/FtpServerService$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private y(Ljava/net/InetAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->t0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->t0:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->s0:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->p0:I

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/C;->d(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(Lcom/alphainventor/filemanager/service/FtpServerService$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->X:Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 2
    .line 3
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService;->E(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->v()Landroid/app/Notification;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x12d

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Foreground not allowed : ftp server service"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->q:Landroid/os/IBinder;

    .line 32
    .line 33
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "wifi"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->o0:Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    new-instance v0, Lax/z3/D;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-string v2, "FTP_SERVER"

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Lax/z3/D;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService;->k0:Lax/z3/D;

    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService;->E(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->F()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
