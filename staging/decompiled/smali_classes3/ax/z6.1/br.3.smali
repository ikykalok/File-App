.class public final Lax/z6/br;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lax/T5/x0;

.field private final c:Lax/z6/fr;

.field private d:Z

.field private e:Landroid/content/Context;

.field private f:Lax/U5/a;

.field private g:Ljava/lang/String;

.field private h:Lax/z6/Kf;

.field private i:Ljava/lang/Boolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Lax/z6/Zq;

.field private final m:Ljava/lang/Object;

.field private n:Lax/c8/e;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lax/T5/x0;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/T5/x0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/br;->b:Lax/T5/x0;

    .line 17
    .line 18
    new-instance v1, Lax/z6/fr;

    .line 19
    .line 20
    invoke-static {}, Lax/Q5/y;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2, v0}, Lax/z6/fr;-><init>(Ljava/lang/String;Lax/T5/t0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lax/z6/br;->c:Lax/z6/fr;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lax/z6/br;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lax/z6/br;->h:Lax/z6/Kf;

    .line 34
    .line 35
    iput-object v1, p0, Lax/z6/br;->i:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lax/z6/br;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lax/z6/br;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Lax/z6/Zq;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lax/z6/Zq;-><init>(Lax/z6/ar;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lax/z6/br;->l:Lax/z6/Zq;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lax/z6/br;->m:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lax/z6/br;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic d(Lax/z6/br;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/br;)Lax/z6/Kf;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/br;->h:Lax/z6/Kf;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lax/z6/br;)Lax/U5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lax/z6/br;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lax/z6/br;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/br;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/br;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lax/v6/n;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lax/z6/Ff;->n8:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lax/z6/br;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const-string v0, "connectivity"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/U5/a;->Z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_0
    sget-object v1, Lax/z6/Ff;->Ma:Lax/z6/wf;

    .line 16
    .line 17
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lax/U5/t;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v1}, Lax/U5/t;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_0
    const-string v2, "Cannot load resource from dynamite apk or local jar"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final h()Lax/z6/Kf;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/br;->h:Lax/z6/Kf;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final i()Lax/z6/fr;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->c:Lax/z6/fr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lax/T5/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/br;->b:Lax/T5/x0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final l()Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lax/z6/Ff;->W2:Lax/z6/wf;

    .line 6
    .line 7
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/br;->m:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lax/z6/br;->n:Lax/c8/e;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 36
    .line 37
    new-instance v2, Lax/z6/Wq;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lax/z6/Wq;-><init>(Lax/z6/br;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lax/z6/br;->n:Lax/c8/e;

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1

    .line 52
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/br;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic p()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/gp;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Lax/w6/e;->a(Landroid/content/Context;)Lax/w6/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v3, 0x1000

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lax/w6/d;->f(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 43
    .line 44
    aget v4, v4, v2

    .line 45
    .line 46
    and-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    aget-object v3, v3, v2

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_1
    return-object v1
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->l:Lax/z6/Zq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Zq;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Landroid/content/Context;Lax/U5/a;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/br;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 15
    .line 16
    invoke-static {}, Lax/P5/v;->e()Lax/z6/lc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lax/z6/br;->c:Lax/z6/fr;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lax/z6/lc;->c(Lax/z6/kc;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/z6/br;->b:Lax/T5/x0;

    .line 26
    .line 27
    iget-object v2, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lax/T5/x0;->b0(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lax/z6/so;->d(Landroid/content/Context;Lax/U5/a;)Lax/z6/uo;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/P5/v;->h()Lax/z6/Lf;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lax/z6/Ff;->f2:Lax/z6/wf;

    .line 43
    .line 44
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string v1, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    .line 61
    .line 62
    invoke-static {v1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    new-instance v1, Lax/z6/Kf;

    .line 70
    .line 71
    invoke-direct {v1}, Lax/z6/Kf;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v1, p0, Lax/z6/br;->h:Lax/z6/Kf;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Lax/z6/Xq;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lax/z6/Xq;-><init>(Lax/z6/br;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lax/T5/B;->b()Lax/c8/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "AppState.registerCsiReporter"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lax/z6/or;->a(Lax/c8/e;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {}, Lax/v6/n;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x1

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Lax/z6/Ff;->n8:Lax/z6/wf;

    .line 102
    .line 103
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-string v2, "connectivity"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    :try_start_1
    new-instance v2, Lax/z6/Yq;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lax/z6/Yq;-><init>(Lax/z6/br;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lax/P2/p;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v1

    .line 137
    :try_start_2
    const-string v2, "Failed to register network callback"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lax/z6/br;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lax/z6/br;->d:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lax/z6/br;->l()Lax/c8/e;

    .line 150
    .line 151
    .line 152
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p2, p2, Lax/U5/a;->q:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, p1, p2}, Lax/T5/G0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    throw p1
.end method

.method public final w(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/so;->d(Landroid/content/Context;Lax/U5/a;)Lax/z6/uo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/z6/Qg;->g:Lax/z6/qg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, p1, p2, v1}, Lax/z6/uo;->b(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final x(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/so;->d(Landroid/content/Context;Lax/U5/a;)Lax/z6/uo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/br;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/br;->f:Lax/U5/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/so;->f(Landroid/content/Context;Lax/U5/a;)Lax/z6/uo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/br;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lax/z6/br;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method
