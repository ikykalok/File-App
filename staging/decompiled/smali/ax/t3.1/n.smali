.class public Lax/t3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/t3/n$i;,
        Lax/t3/n$j;,
        Lax/t3/n$h;
    }
.end annotation


# static fields
.field private static l:Ljava/util/logging/Logger;

.field private static m:I

.field private static n:Ljava/lang/String;

.field private static o:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/net/nsd/NsdManager;

.field private c:Landroid/net/nsd/NsdManager$RegistrationListener;

.field private d:Landroid/net/nsd/NsdManager$DiscoveryListener;

.field private e:Lax/t3/n$h;

.field private f:Lax/t3/n$j;

.field private g:Ljava/net/InetAddress;

.field private h:Ljava/lang/String;

.field private i:Landroid/os/Handler;

.field private j:Ljava/util/concurrent/Executor;

.field private k:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.TransferServiceDiscovery"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/t3/n$h;->q:Lax/t3/n$h;

    .line 5
    .line 6
    iput-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 7
    .line 8
    iput-object p1, p0, Lax/t3/n;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/t3/n;->i:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lax/t3/n$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lax/t3/n$a;-><init>(Lax/t3/n;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lax/t3/n;->j:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    :try_start_0
    const-string v0, "servicediscovery"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 42
    .line 43
    iput-object p1, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :catch_0
    return-void
.end method

.method private B(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lax/t3/n$e;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lax/t3/n$e;-><init>(Lax/t3/n;Ljava/lang/String;Landroid/net/nsd/NsdManager$DiscoveryListener;Landroid/net/nsd/NsdServiceInfo;Lax/t3/n$i;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 30
    .line 31
    iget-object p2, v1, Lax/t3/n;->j:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {p1, v4, p2, v0}, Lax/t3/i;->a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdServiceInfo;Ljava/util/concurrent/Executor;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    nop

    .line 38
    iget-object p1, v1, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Lax/t3/n;->w(Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v4, v3, v5}, Lax/t3/n;->D(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private C(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private D(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    new-instance v1, Lax/t3/n$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3}, Lax/t3/n$f;-><init>(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private E(Landroid/net/nsd/NsdServiceInfo;Ljava/net/InetAddress;)V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lax/t3/l;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Landroid/net/nsd/NsdServiceInfo;->setHost(Ljava/net/InetAddress;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private G(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    sget-object v0, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v1, "DISCOVERY NOT STOPPED 2"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lax/t3/n;->t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    sget-object v0, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 24
    .line 25
    const-string v1, "DISCOVERY NOT STOPPED 1"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lax/t3/n;->t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lax/t3/n;->t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lax/a3/Q;->p1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    :try_start_0
    iget-object v4, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 39
    .line 40
    invoke-static {v3}, Lax/t3/j;->a(Ljava/lang/Object;)Landroid/net/nsd/NsdManager$ServiceInfoCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v4, v3}, Lax/t3/k;->a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    sget-object v3, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 49
    .line 50
    const-string v4, "unregister service info callback failed"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method private K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/t3/n;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lax/a3/Q;->p1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :try_start_0
    iget-object v1, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 18
    .line 19
    invoke-static {v0}, Lax/t3/j;->a(Ljava/lang/Object;)Landroid/net/nsd/NsdManager$ServiceInfoCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lax/t3/k;->a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    sget-object v0, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "unregister service info callback failed : "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method static synthetic a(Lax/t3/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/n;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/t3/n;->B(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/t3/n;->D(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/t3/n;->u(Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lax/t3/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/t3/n;->K(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lax/t3/n;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/t3/n;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/t3/n;->z(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lax/t3/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/t3/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lax/t3/n;Landroid/net/nsd/NsdManager$RegistrationListener;)Landroid/net/nsd/NsdManager$RegistrationListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/n;->c:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/t3/n;->t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lax/t3/n;)Landroid/net/nsd/NsdManager$DiscoveryListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lax/t3/n;)Lax/t3/n$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lax/t3/n;Lax/t3/n$h;)Lax/t3/n$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/t3/n;->G(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lax/t3/n;Lax/t3/n$j;)Lax/t3/n$j;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/t3/n;->w(Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lax/t3/n;->I()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 13
    .line 14
    sget-object v0, Lax/t3/n$h;->q:Lax/t3/n$h;

    .line 15
    .line 16
    iput-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 17
    .line 18
    iget-object v0, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 19
    .line 20
    iput-object p1, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lax/t3/n;->y(Lax/t3/n$j;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private u(Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lax/t3/m;->a(Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/net/InetAddress;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private w(Landroid/net/nsd/NsdManager$DiscoveryListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 6
    .line 7
    sget-object v0, Lax/t3/n$h;->Y:Lax/t3/n$h;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private y(Lax/t3/n$j;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/t3/n;->i:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lax/t3/n$d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/t3/n$d;-><init>(Lax/t3/n;Lax/t3/n$j;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lax/z3/B;->Z(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private z(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lax/t3/n;->w(Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lax/t3/n;->u(Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p2, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "onService resolved host is null :  "

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lax/t3/n;->g:Ljava/net/InetAddress;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 53
    .line 54
    const-string p2, "Ignore this device (same ip)"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v1, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "onService resolved :  "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, ","

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, v0, v2, p1}, Lax/t3/o;->b(Ljava/lang/String;Ljava/net/InetAddress;ILjava/util/Map;)Lax/t3/o;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lax/t3/n;->i:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v1, Lax/t3/n$g;

    .line 125
    .line 126
    invoke-direct {v1, p0, p2, p3, p1}, Lax/t3/n$g;-><init>(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;Lax/t3/o;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->c:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/t3/n;->g:Ljava/net/InetAddress;

    .line 16
    .line 17
    new-instance v0, Landroid/net/nsd/NsdServiceInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lax/t3/n;->v(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Lax/t3/n;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lax/t3/o;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "_fmtransferftp._tcp."

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lax/t3/n;->g:Ljava/net/InetAddress;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lax/t3/n;->E(Landroid/net/nsd/NsdServiceInfo;Ljava/net/InetAddress;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 46
    .line 47
    .line 48
    const-string p2, "PROTOCOL"

    .line 49
    .line 50
    const-string v1, "FTPS"

    .line 51
    .line 52
    invoke-virtual {v0, p2, v1}, Landroid/net/nsd/NsdServiceInfo;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lax/t3/n$b;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lax/t3/n$b;-><init>(Lax/t3/n;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lax/t3/n;->c:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 61
    .line 62
    iget-object p1, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1, p2}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v0, "TransferServiceDiscovery.registerService"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method

.method public F(Lax/t3/n$i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 2
    .line 3
    sget-object v1, Lax/t3/n$h;->q:Lax/t3/n$h;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lax/t3/n$h;->X:Lax/t3/n$h;

    .line 17
    .line 18
    iput-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 19
    .line 20
    new-instance v0, Lax/t3/n$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lax/t3/n$c;-><init>(Lax/t3/n;Lax/t3/n$i;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 28
    .line 29
    const-string v1, "_fmtransferftp._tcp."

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    sget-object p1, Lax/t3/n;->l:Ljava/util/logging/Logger;

    .line 37
    .line 38
    const-string v0, "DISCOVERY START FAILED"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lax/t3/n;->t(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public H(Lax/t3/n$j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/t3/n;->y(Lax/t3/n$j;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 10
    .line 11
    sget-object v1, Lax/t3/n$h;->q:Lax/t3/n$h;

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lax/t3/n$h;->Z:Lax/t3/n$h;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iput-object p1, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput-object v1, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 30
    .line 31
    iput-object p1, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 32
    .line 33
    invoke-direct {p0}, Lax/t3/n;->I()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lax/t3/n$h;->Y:Lax/t3/n$h;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lax/t3/n;->d:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lax/t3/n;->G(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lax/t3/n;->y(Lax/t3/n$j;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->b:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lax/t3/n;->c:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/t3/n;->f:Lax/t3/n$j;

    .line 3
    .line 4
    return-void
.end method

.method public v(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget v0, Lax/t3/n;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lax/t3/n;->o:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax/t3/n;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0xdbba0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x186a0

    .line 30
    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    sput v0, Lax/t3/n;->m:I

    .line 34
    .line 35
    sput-object p1, Lax/t3/n;->n:Ljava/lang/String;

    .line 36
    .line 37
    sput p2, Lax/t3/n;->o:I

    .line 38
    .line 39
    :cond_1
    sget p1, Lax/t3/n;->m:I

    .line 40
    .line 41
    return p1
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n;->e:Lax/t3/n$h;

    .line 2
    .line 3
    sget-object v1, Lax/t3/n$h;->q:Lax/t3/n$h;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
