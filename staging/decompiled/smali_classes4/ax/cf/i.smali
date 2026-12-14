.class public Lax/cf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/cf/i$d;,
        Lax/cf/i$b;,
        Lax/cf/i$c;,
        Lax/cf/i$e;,
        Lax/cf/i$f;
    }
.end annotation


# static fields
.field private static a:Landroid/os/IBinder; = null

.field private static b:Lax/Pc/b; = null

.field private static c:I = -0x1

.field private static d:I = -0x1

.field private static e:I = -0x1

.field private static f:Ljava/lang/String; = null

.field private static g:Z = false

.field private static h:Z = false

.field private static i:Z = false

.field private static j:Z = false

.field private static final k:Lax/Pc/a;

.field private static final l:Landroid/os/IBinder$DeathRecipient;

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/cf/i$b<",
            "Lax/cf/i$d;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/cf/i$b<",
            "Lax/cf/i$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/cf/i$b<",
            "Lax/cf/i$e;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final p:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/cf/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/cf/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/cf/i;->k:Lax/Pc/a;

    .line 7
    .line 8
    new-instance v0, Lax/cf/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/cf/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/cf/i;->l:Landroid/os/IBinder$DeathRecipient;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lax/cf/i;->n:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lax/cf/i;->o:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lax/cf/i;->p:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method public static A()I
    .locals 1

    .line 1
    sget v0, Lax/cf/i;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static B()I
    .locals 2

    .line 1
    sget v0, Lax/cf/i;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lax/Pc/b;->t0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lax/cf/i;->c:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return v0

    .line 18
    :catch_0
    return v1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    invoke-static {v0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method

.method public static C()I
    .locals 2

    .line 1
    sget v0, Lax/cf/i;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lax/Pc/b;->o7()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lax/cf/i;->d:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return v0

    .line 18
    :catch_0
    return v1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    invoke-static {v0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method

.method public static D()Z
    .locals 1

    .line 1
    sget-boolean v0, Lax/cf/i;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public static E(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "attachApplication"

    .line 2
    .line 3
    const-string v1, "ShizukuApplication"

    .line 4
    .line 5
    sget-object v2, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 6
    .line 7
    if-ne v2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 14
    .line 15
    sput-object p0, Lax/cf/i;->b:Lax/Pc/b;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    sput p1, Lax/cf/i;->c:I

    .line 19
    .line 20
    sput p1, Lax/cf/i;->d:I

    .line 21
    .line 22
    sput-object p0, Lax/cf/i;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lax/cf/i;->M()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v4, Lax/cf/i;->l:Landroid/os/IBinder$DeathRecipient;

    .line 32
    .line 33
    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    sput-object p0, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 37
    .line 38
    invoke-static {p0}, Lax/Pc/b$a;->M0(Landroid/os/IBinder;)Lax/Pc/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lax/cf/i;->b:Lax/Pc/b;

    .line 43
    .line 44
    :try_start_0
    sget-object p0, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 45
    .line 46
    sget-object v2, Lax/cf/i;->l:Landroid/os/IBinder$DeathRecipient;

    .line 47
    .line 48
    invoke-interface {p0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x1

    .line 56
    :try_start_1
    sget-object v2, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 57
    .line 58
    invoke-static {v2, p1}, Lax/cf/i;->w(Landroid/os/IBinder;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lax/cf/i;->v(Landroid/os/IBinder;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    sput-boolean p0, Lax/cf/i;->i:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-boolean p1, Lax/cf/i;->i:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    sput-boolean p0, Lax/cf/i;->j:Z

    .line 93
    .line 94
    invoke-static {}, Lax/cf/i;->N()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_4
    return-void
.end method

.method public static F()Z
    .locals 1

    .line 1
    sget-object v0, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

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

.method public static G(Lax/cf/i$c;)Z
    .locals 3

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->n:Ljava/util/List;

    .line 5
    .line 6
    new-instance v2, Lax/cf/b;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lax/cf/b;-><init>(Lax/cf/i$c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public static H(Lax/cf/i$d;)Z
    .locals 2

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lax/cf/f;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lax/cf/f;-><init>(Lax/cf/i$d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public static I(Lax/cf/i$e;)Z
    .locals 3

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->o:Ljava/util/List;

    .line 5
    .line 6
    new-instance v2, Lax/cf/e;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lax/cf/e;-><init>(Lax/cf/i$e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public static J(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lax/Pc/b;->h5(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method protected static K()Lax/Pc/b;
    .locals 2

    .line 1
    sget-object v0, Lax/cf/i;->b:Lax/Pc/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "binder haven\'t been received"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private static L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static M()V
    .locals 5

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lax/cf/i$b;

    .line 21
    .line 22
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lax/cf/i$c;

    .line 37
    .line 38
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lax/cf/d;

    .line 42
    .line 43
    invoke-direct {v4, v2}, Lax/cf/d;-><init>(Lax/cf/i$c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lax/cf/i$c;

    .line 67
    .line 68
    invoke-interface {v2}, Lax/cf/i$c;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v3, Lax/cf/i;->p:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lax/cf/i$c;

    .line 79
    .line 80
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lax/cf/d;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lax/cf/d;-><init>(Lax/cf/i$c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v1
.end method

.method private static N()V
    .locals 5

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lax/cf/i$b;

    .line 19
    .line 20
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lax/cf/i$d;

    .line 35
    .line 36
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lax/cf/a;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lax/cf/a;-><init>(Lax/cf/i$d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lax/cf/i$d;

    .line 65
    .line 66
    invoke-interface {v2}, Lax/cf/i$d;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v3, Lax/cf/i;->p:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lax/cf/i$d;

    .line 77
    .line 78
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lax/cf/a;

    .line 82
    .line 83
    invoke-direct {v4, v2}, Lax/cf/a;-><init>(Lax/cf/i$d;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    const/4 v0, 0x1

    .line 92
    sput-boolean v0, Lax/cf/i;->j:Z

    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v1
.end method

.method private static O(II)V
    .locals 5

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->o:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lax/cf/i$b;

    .line 21
    .line 22
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lax/cf/i$b;->b(Lax/cf/i$b;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lax/cf/g;

    .line 33
    .line 34
    invoke-direct {v4, v2, p0, p1}, Lax/cf/g;-><init>(Lax/cf/i$b;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lax/cf/i$e;

    .line 58
    .line 59
    invoke-interface {v2, p0, p1}, Lax/cf/i$e;->a(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v3, Lax/cf/i;->p:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v4, Lax/cf/h;

    .line 66
    .line 67
    invoke-direct {v4, v2, p0, p1}, Lax/cf/h;-><init>(Lax/cf/i$b;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public static P()Z
    .locals 1

    .line 1
    sget-boolean v0, Lax/cf/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget-boolean v0, Lax/cf/i;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lax/Pc/b;->f4()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lax/cf/i;->h:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method public static Q(Lax/cf/i$f;Landroid/content/ServiceConnection;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {p0, p2}, Lax/cf/i$f;->b(Lax/cf/i$f;Z)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p1, p2, p0}, Lax/Pc/b;->Q2(Lax/Pc/c;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_0
    invoke-static {p0}, Lax/cf/n;->a(Lax/cf/i$f;)Lax/cf/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lax/cf/i;->C()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    if-ge p2, v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lax/cf/i;->C()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lax/cf/i;->A()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x4

    .line 48
    if-lt p2, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    :try_start_1
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0}, Lax/cf/i$f;->b(Lax/cf/i$f;Z)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p2, p1, p0}, Lax/Pc/b;->Q2(Lax/Pc/c;Landroid/os/Bundle;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Lax/cf/m;->N2()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lax/cf/n;->b(Lax/cf/m;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_1
    move-exception p0

    .line 70
    invoke-static {p0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0
.end method

.method public static synthetic a(Lax/cf/i$d;Lax/cf/i$b;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lax/cf/i;->j:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Lax/cf/i;->E(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lax/cf/i$e;Lax/cf/i$b;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic d(Lax/cf/i$b;II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lax/cf/i$e;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lax/cf/i$e;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lax/cf/i$b;II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lax/cf/i$e;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lax/cf/i$e;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Lax/cf/i$c;Lax/cf/i$b;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lax/cf/i$b;->a(Lax/cf/i$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method static synthetic g(I)I
    .locals 0

    .line 1
    sput p0, Lax/cf/i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(I)I
    .locals 0

    .line 1
    sput p0, Lax/cf/i;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(I)I
    .locals 0

    .line 1
    sput p0, Lax/cf/i;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lax/cf/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lax/cf/i;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lax/cf/i;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m()V
    .locals 0

    .line 1
    invoke-static {}, Lax/cf/i;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/cf/i;->O(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lax/cf/i$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lax/cf/i;->p(Lax/cf/i$c;Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static p(Lax/cf/i$c;Landroid/os/Handler;)V
    .locals 4

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->n:Ljava/util/List;

    .line 5
    .line 6
    new-instance v2, Lax/cf/i$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, p1, v3}, Lax/cf/i$b;-><init>(Ljava/lang/Object;Landroid/os/Handler;Lax/cf/i$a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private static q(Lax/cf/i$d;ZLandroid/os/Handler;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-boolean p1, Lax/cf/i;->j:Z

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lax/cf/a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lax/cf/a;-><init>(Lax/cf/i$d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lax/cf/i$d;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lax/cf/i;->p:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lax/cf/a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lax/cf/a;-><init>(Lax/cf/i$d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lax/cf/i;->m:Ljava/util/List;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    new-instance v0, Lax/cf/i$b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, p2, v1}, Lax/cf/i$b;-><init>(Ljava/lang/Object;Landroid/os/Handler;Lax/cf/i$a;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method

.method public static r(Lax/cf/i$d;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lax/cf/i$d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lax/cf/i;->s(Lax/cf/i$d;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s(Lax/cf/i$d;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lax/cf/i$d;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0, p1}, Lax/cf/i;->q(Lax/cf/i$d;ZLandroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static t(Lax/cf/i$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lax/cf/i;->u(Lax/cf/i$e;Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static u(Lax/cf/i$e;Landroid/os/Handler;)V
    .locals 4

    .line 1
    sget-object v0, Lax/cf/i;->m:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/cf/i;->o:Ljava/util/List;

    .line 5
    .line 6
    new-instance v2, Lax/cf/i$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, p1, v3}, Lax/cf/i$b;-><init>(Ljava/lang/Object;Landroid/os/Handler;Lax/cf/i$a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private static v(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    const-string v2, "moe.shizuku.server.IShizukuService"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lax/cf/i;->k:Lax/Pc/a;

    .line 15
    .line 16
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xe

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method private static w(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shizuku:attach-api-version"

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "shizuku:attach-package-name"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    const-string v2, "moe.shizuku.server.IShizukuService"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lax/cf/i;->k:Lax/Pc/a;

    .line 32
    .line 33
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x12

    .line 49
    .line 50
    invoke-interface {p0, v0, p1, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static x(Lax/cf/i$f;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lax/cf/n;->a(Lax/cf/i$f;)Lax/cf/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/cf/m;->e1(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0}, Lax/cf/i$f;->a(Lax/cf/i$f;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, v0, p0}, Lax/Pc/b;->D4(Lax/Pc/c;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method

.method public static y()I
    .locals 2

    .line 1
    sget-boolean v0, Lax/cf/i;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lax/cf/i;->K()Lax/Pc/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lax/Pc/b;->b7()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lax/cf/i;->g:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lax/cf/i;->L(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public static z()Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object v0, Lax/cf/i;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
