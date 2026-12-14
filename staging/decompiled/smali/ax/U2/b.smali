.class public Lax/U2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/U2/b$d;
    }
.end annotation


# static fields
.field static e:Z = false

.field static f:Lax/U2/b;

.field static final g:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/l3/g;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/U2/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/U2/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lax/U2/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/U2/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/U2/b;->q(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lax/U2/b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/U2/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/U2/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Lcom/alphainventor/filemanager/ApplicationReporter;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0}, Lax/U2/b;->k(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lax/U2/b;->o()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v1, "none"

    .line 39
    .line 40
    :goto_1
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "!!Application onCreate was not called"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "getApplicationContext:"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", className:"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lax/sb/b;->k()Lax/sb/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "!Check application null context"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lax/sb/b;->k()Lax/sb/b;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public static h()Lax/U2/b;
    .locals 2

    .line 1
    sget-object v0, Lax/U2/b;->f:Lax/U2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/alphainventor/filemanager/ApplicationReporter;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ApplicationHolder not initialized"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lax/U2/b;->f:Lax/U2/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lax/U2/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method private j(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/n6/g;->g(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lax/U2/b;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lax/e8/f;->q(Landroid/content/Context;)Lax/e8/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_1
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lax/U2/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/U2/b;->f:Lax/U2/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/alphainventor/filemanager/ApplicationReporter;->init(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lax/U2/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lax/U2/b;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lax/U2/b;->f:Lax/U2/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lax/U2/b;->l()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lax/U2/g;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/U2/b;->j(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lax/U2/d;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lax/n/f;->J(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lax/z3/g;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lax/k3/e;->I(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lax/y3/m;->r(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lax/z3/s;->b()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-boolean v2, p0, Lax/U2/b;->d:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lax/y3/d;->E(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Lax/y3/k;->j(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lax/n/f;->N(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0}, Lax/c3/j;->e0(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/alphainventor/filemanager/shizuku/c;->z(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lax/c3/g;->h()Lax/c3/g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lax/c3/g;->i(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lax/U2/a;->l(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 85
    .line 86
    check-cast v0, Landroid/app/Application;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lax/U2/b;->p(Landroid/app/Application;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lax/U2/b$a;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lax/U2/b$a;-><init>(Lax/U2/b;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget-object v0, Lax/U2/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/U2/b;->f:Lax/U2/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public static o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lax/U2/b;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method private p(Landroid/app/Application;)V
    .locals 1

    .line 1
    new-instance v0, Lax/U2/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/U2/b$b;-><init>(Lax/U2/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lax/U2/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/U2/b$c;-><init>(Lax/U2/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "package"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public e(Lax/l3/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public r(Lax/l3/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/b;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
