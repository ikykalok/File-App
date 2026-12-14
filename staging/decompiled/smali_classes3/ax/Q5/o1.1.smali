.class public final Lax/Q5/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;

.field private static j:Lax/Q5/o1;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/ArrayList;

.field private d:Z

.field private e:Z

.field private final f:Ljava/lang/Object;

.field private g:Lax/Q5/v0;

.field private h:Lax/I5/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lax/I5/c;

    .line 5
    .line 6
    sget-object v2, Lax/I5/c;->m0:Lax/I5/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lax/I5/c;->Y:Lax/I5/c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lax/I5/c;->Z:Lax/I5/c;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lax/Q5/o1;->i:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lax/Q5/o1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/Q5/o1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lax/Q5/o1;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lax/Q5/o1;->e:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lax/I5/t$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/I5/t$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lax/I5/t$a;->a()Lax/I5/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lax/Q5/o1;->h:Lax/I5/t;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/Q5/o1;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method private static a(Ljava/util/List;)Lax/O5/b;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/z6/ik;

    .line 21
    .line 22
    iget-object v2, v1, Lax/z6/ik;->q:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lax/z6/qk;

    .line 25
    .line 26
    iget-boolean v4, v1, Lax/z6/ik;->X:Z

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v4, Lax/O5/a;->X:Lax/O5/a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v4, Lax/O5/a;->q:Lax/O5/a;

    .line 34
    .line 35
    :goto_1
    iget-object v5, v1, Lax/z6/ik;->Z:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v1, Lax/z6/ik;->Y:I

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v1}, Lax/z6/qk;-><init>(Lax/O5/a;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lax/z6/rk;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lax/z6/rk;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lax/z6/Ul;->a()Lax/z6/Ul;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Lax/z6/Ul;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 10
    .line 11
    invoke-interface {p1}, Lax/Q5/v0;->k()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 15
    .line 16
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, v0, p2}, Lax/Q5/v0;->G6(Ljava/lang/String;Lax/x6/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string p2, "MobileAdsSettingManager initialization failed"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/Q5/s;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lax/Q5/s;-><init>(Lax/Q5/w;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, p1, v0}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lax/Q5/v0;

    .line 20
    .line 21
    iput-object p1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final d(Lax/I5/t;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 2
    .line 3
    new-instance v1, Lax/Q5/L1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/Q5/L1;-><init>(Lax/I5/t;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/Q5/v0;->U1(Lax/Q5/L1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Unable to set request configuration parcel."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic f(Ljava/util/List;)Lax/O5/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/Q5/o1;->a(Ljava/util/List;)Lax/O5/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h()Lax/Q5/o1;
    .locals 2

    .line 1
    const-class v0, Lax/Q5/o1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/Q5/o1;->j:Lax/Q5/o1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lax/Q5/o1;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/Q5/o1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/Q5/o1;->j:Lax/Q5/o1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lax/Q5/o1;->j:Lax/Q5/o1;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method static bridge synthetic i(Lax/Q5/o1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/o1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lax/Q5/o1;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/o1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lax/Q5/o1;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/Q5/o1;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lax/Q5/o1;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/Q5/o1;->d:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Lax/I5/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/o1;->h:Lax/I5/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lax/O5/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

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
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lax/q6/p;->p(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 17
    .line 18
    invoke-interface {v1}, Lax/Q5/v0;->h()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lax/Q5/o1;->a(Ljava/util/List;)Lax/O5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    const-string v1, "Unable to get Initialization status."

    .line 31
    .line 32
    invoke-static {v1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lax/Q5/j1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lax/Q5/j1;-><init>(Lax/Q5/o1;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v1

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v1
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Lax/O5/c;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lax/Q5/o1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lax/Q5/o1;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lax/Q5/o1;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit p2

    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lax/Q5/o1;->e:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/Q5/o1;->g()Lax/O5/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Lax/O5/c;->a(Lax/O5/b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-exit p2

    .line 35
    return-void

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lax/Q5/o1;->d:Z

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lax/Q5/o1;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    iget-object p2, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p2

    .line 52
    const/4 p3, 0x0

    .line 53
    :try_start_1
    invoke-direct {p0, p1}, Lax/Q5/o1;->c(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 57
    .line 58
    new-instance v1, Lax/Q5/m1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p3}, Lax/Q5/m1;-><init>(Lax/Q5/o1;Lax/Q5/n1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lax/Q5/v0;->m5(Lax/z6/pk;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 67
    .line 68
    new-instance v1, Lax/z6/Zl;

    .line 69
    .line 70
    invoke-direct {v1}, Lax/z6/Zl;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lax/Q5/v0;->Z6(Lax/z6/dm;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lax/Q5/o1;->h:Lax/I5/t;

    .line 77
    .line 78
    invoke-virtual {v0}, Lax/I5/t;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, -0x1

    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lax/Q5/o1;->h:Lax/I5/t;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/I5/t;->d()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    iget-object v0, p0, Lax/Q5/o1;->h:Lax/I5/t;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lax/Q5/o1;->d(Lax/I5/t;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    :try_start_2
    const-string v1, "MobileAdsSettingManager initialization failed"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    invoke-static {p1}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lax/z6/Fg;->a:Lax/z6/qg;

    .line 114
    .line 115
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lax/z6/Ff;->ab:Lax/z6/wf;

    .line 128
    .line 129
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    const-string v0, "Initializing on bg thread"

    .line 146
    .line 147
    invoke-static {v0}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lax/U5/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 151
    .line 152
    new-instance v1, Lax/Q5/k1;

    .line 153
    .line 154
    invoke-direct {v1, p0, p1, p3}, Lax/Q5/k1;-><init>(Lax/Q5/o1;Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    sget-object v0, Lax/z6/Fg;->b:Lax/z6/qg;

    .line 162
    .line 163
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    sget-object v0, Lax/z6/Ff;->ab:Lax/z6/wf;

    .line 176
    .line 177
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    new-instance v1, Lax/Q5/l1;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1, p3}, Lax/Q5/l1;-><init>(Lax/Q5/o1;Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v0, "Initializing on calling thread"

    .line 205
    .line 206
    invoke-static {v0}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1, p3}, Lax/Q5/o1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    monitor-exit p2

    .line 213
    return-void

    .line 214
    :goto_5
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    throw p1

    .line 216
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string p2, "Context cannot be null."

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :goto_6
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    throw p1
.end method

.method final synthetic n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0}, Lax/Q5/o1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-exit p2

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method final synthetic o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0}, Lax/Q5/o1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-exit p2

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q5/o1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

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
    const-string v2, "MobileAds.initialize() must be called prior to setting the plugin."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lax/q6/p;->p(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lax/Q5/o1;->g:Lax/Q5/v0;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lax/Q5/v0;->n1(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_2
    const-string v1, "Unable to set plugin."

    .line 26
    .line 27
    invoke-static {v1, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
.end method
