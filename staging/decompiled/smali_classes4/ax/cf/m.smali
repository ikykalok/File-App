.class Lax/cf/m;
.super Lax/Pc/c$a;
.source "SourceFile"


# static fields
.field private static final k0:Landroid/os/Handler;


# instance fields
.field private final X:Landroid/content/ComponentName;

.field private Y:Landroid/os/IBinder;

.field private Z:Z

.field private final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/cf/m;->k0:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lax/cf/i$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Pc/c$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lax/cf/m;->Z:Z

    .line 13
    .line 14
    iget-object p1, p1, Lax/cf/i$f;->a:Landroid/content/ComponentName;

    .line 15
    .line 16
    iput-object p1, p0, Lax/cf/m;->X:Landroid/content/ComponentName;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic M0(Lax/cf/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iget-object v2, p0, Lax/cf/m;->X:Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lax/cf/n;->b(Lax/cf/m;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic P0(Lax/cf/m;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iget-object v2, p0, Lax/cf/m;->X:Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public N2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/cf/m;->Y:Landroid/os/IBinder;

    .line 3
    .line 4
    iget-boolean v0, p0, Lax/cf/m;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lax/cf/m;->Z:Z

    .line 11
    .line 12
    sget-object v0, Lax/cf/m;->k0:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lax/cf/l;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lax/cf/l;-><init>(Lax/cf/m;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e1(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/cf/m;->q:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g7(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    sget-object v0, Lax/cf/m;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lax/cf/j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/cf/j;-><init>(Lax/cf/m;Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/cf/m;->Y:Landroid/os/IBinder;

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lax/cf/k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lax/cf/k;-><init>(Lax/cf/m;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method
