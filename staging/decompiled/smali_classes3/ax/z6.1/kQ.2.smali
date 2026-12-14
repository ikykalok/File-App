.class public final Lax/z6/kQ;
.super Lax/Q5/P0;
.source "SourceFile"


# instance fields
.field private final X:Landroid/content/Context;

.field private final Y:Ljava/lang/ref/WeakReference;

.field private final Z:Lax/z6/YP;

.field private final k0:Lax/z6/fl0;

.field private l0:Lax/z6/MP;

.field final q:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lax/z6/YP;Lax/z6/lQ;Lax/z6/fl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/P0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/kQ;->X:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/kQ;->Y:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p3, p0, Lax/z6/kQ;->Z:Lax/z6/YP;

    .line 16
    .line 17
    iput-object p5, p0, Lax/z6/kQ;->k0:Lax/z6/fl0;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic W7(Lax/z6/kQ;)Lax/z6/YP;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/kQ;->Z:Lax/z6/YP;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X7(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/z6/kQ;->f8(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y7(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/kQ;->g8(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d8()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kQ;->Y:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/kQ;->X:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private static e8()Lax/I5/g;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lax/I5/g$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lax/I5/g$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lax/I5/a;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lax/I5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lax/I5/g$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private static f8(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/I5/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/I5/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/I5/m;->f()Lax/I5/u;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lax/K5/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lax/K5/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/K5/a;->a()Lax/I5/u;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lax/V5/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lax/V5/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/V5/a;->a()Lax/I5/u;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p0, Lax/d6/c;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lax/d6/c;

    .line 39
    .line 40
    invoke-virtual {p0}, Lax/d6/c;->a()Lax/I5/u;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p0, Lax/e6/a;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Lax/e6/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lax/e6/a;->a()Lax/I5/u;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of v0, p0, Lax/I5/i;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p0, Lax/I5/i;

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/I5/k;->getResponseInfo()Lax/I5/u;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->h()Lax/I5/u;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    if-nez p0, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-virtual {p0}, Lax/I5/u;->g()Lax/Q5/U0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    :try_start_0
    invoke-interface {p0}, Lax/Q5/U0;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p0

    .line 91
    :catch_0
    :cond_7
    :goto_1
    const-string p0, ""

    .line 92
    .line 93
    return-object p0
.end method

.method private final declared-synchronized g8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/kQ;->l0:Lax/z6/MP;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lax/z6/MP;->c(Ljava/lang/String;)Lax/c8/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Lax/z6/iQ;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lax/z6/iQ;-><init>(Lax/z6/kQ;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lax/z6/kQ;->k0:Lax/z6/fl0;

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    .line 24
    .line 25
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/z6/kQ;->Z:Lax/z6/YP;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lax/z6/YP;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw p1
.end method

.method private final declared-synchronized h8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/kQ;->l0:Lax/z6/MP;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lax/z6/MP;->c(Ljava/lang/String;)Lax/c8/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Lax/z6/jQ;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lax/z6/jQ;-><init>(Lax/z6/kQ;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lax/z6/kQ;->k0:Lax/z6/fl0;

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    .line 24
    .line 25
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/z6/kQ;->Z:Lax/z6/YP;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lax/z6/YP;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw p1
.end method


# virtual methods
.method public final Q5(Ljava/lang/String;Lax/x6/a;Lax/x6/a;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p3}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    instance-of p1, v0, Lax/I5/i;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lax/I5/i;

    .line 36
    .line 37
    invoke-static {p2, p3, v0}, Lax/z6/lQ;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lax/I5/i;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    instance-of p1, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 46
    .line 47
    invoke-static {p2, p3, v0}, Lax/z6/lQ;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final Z7(Lax/z6/MP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/kQ;->l0:Lax/z6/MP;

    .line 2
    .line 3
    return-void
.end method

.method protected final declared-synchronized a8(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lax/z6/kQ;->f8(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p3}, Lax/z6/kQ;->g8(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized b8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "BANNER"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "REWARDED_INTERSTITIAL"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string v0, "REWARDED"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    goto :goto_1

    .line 58
    :sswitch_4
    const-string v0, "INTERSTITIAL"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    goto :goto_1

    .line 68
    :sswitch_5
    const-string v0, "NATIVE"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    const/4 p2, -0x1

    .line 79
    :goto_1
    if-eqz p2, :cond_6

    .line 80
    .line 81
    if-eq p2, v5, :cond_5

    .line 82
    .line 83
    if-eq p2, v2, :cond_4

    .line 84
    .line 85
    if-eq p2, v1, :cond_3

    .line 86
    .line 87
    if-eq p2, v3, :cond_2

    .line 88
    .line 89
    if-eq p2, v4, :cond_1

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lax/z6/gQ;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, p3}, Lax/z6/gQ;-><init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1, v0, v1}, Lax/e6/a;->b(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/e6/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lax/z6/fQ;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, p3}, Lax/z6/fQ;-><init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1, v0, v1}, Lax/d6/c;->b(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/d6/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_3
    :try_start_3
    new-instance p2, Lax/I5/f$a;

    .line 130
    .line 131
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p2, v0, p1}, Lax/I5/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lax/z6/ZP;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3}, Lax/z6/ZP;-><init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lax/I5/f$a;->b(Lcom/google/android/gms/ads/nativead/NativeAd$c;)Lax/I5/f$a;

    .line 144
    .line 145
    .line 146
    new-instance p1, Lax/z6/hQ;

    .line 147
    .line 148
    invoke-direct {p1, p0, p3}, Lax/z6/hQ;-><init>(Lax/z6/kQ;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lax/I5/f$a;->c(Lax/I5/d;)Lax/I5/f$a;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lax/I5/f$a;->a()Lax/I5/f;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :cond_4
    :try_start_4
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lax/z6/eQ;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, p3}, Lax/z6/eQ;-><init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p1, v0, v1}, Lax/V5/a;->b(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/V5/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :cond_5
    :try_start_5
    new-instance p2, Lax/I5/i;

    .line 186
    .line 187
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p2, v0}, Lax/I5/i;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lax/I5/h;->i:Lax/I5/h;

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lax/I5/k;->setAdSize(Lax/I5/h;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lax/I5/k;->setAdUnitId(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lax/z6/dQ;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p2, p3}, Lax/z6/dQ;-><init>(Lax/z6/kQ;Ljava/lang/String;Lax/I5/i;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lax/I5/k;->setAdListener(Lax/I5/d;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2, p1}, Lax/I5/k;->b(Lax/I5/g;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :cond_6
    :try_start_6
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {}, Lax/z6/kQ;->e8()Lax/I5/g;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lax/z6/cQ;

    .line 228
    .line 229
    invoke-direct {v1, p0, p1, p3}, Lax/z6/cQ;-><init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2, p1, v0, v5, v1}, Lax/K5/a;->b(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;ILax/K5/a$a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    .line 235
    monitor-exit p0

    .line 236
    return-void

    .line 237
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    throw p1

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized c8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/kQ;->Z:Lax/z6/YP;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/z6/YP;->b()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    sget-object v2, Lax/z6/Ff;->n9:Lax/z6/wf;

    .line 21
    .line 22
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    instance-of v3, v1, Lax/K5/a;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    instance-of v3, v1, Lax/V5/a;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    instance-of v3, v1, Lax/d6/c;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    instance-of v3, v1, Lax/e6/a;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v3, p0, Lax/z6/kQ;->q:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v1}, Lax/z6/kQ;->f8(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p0, v3, p2}, Lax/z6/kQ;->h8(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    instance-of p2, v1, Lax/K5/a;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    check-cast v1, Lax/K5/a;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lax/K5/a;->e(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_1
    instance-of p2, v1, Lax/V5/a;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast v1, Lax/V5/a;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lax/V5/a;->e(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_2
    instance-of p2, v1, Lax/d6/c;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    check-cast v1, Lax/d6/c;

    .line 97
    .line 98
    new-instance p1, Lax/z6/aQ;

    .line 99
    .line 100
    invoke-direct {p1}, Lax/z6/aQ;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, p1}, Lax/d6/c;->c(Landroid/app/Activity;Lax/I5/p;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_5
    :try_start_3
    instance-of p2, v1, Lax/e6/a;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    check-cast v1, Lax/e6/a;

    .line 113
    .line 114
    new-instance p1, Lax/z6/bQ;

    .line 115
    .line 116
    invoke-direct {p1}, Lax/z6/bQ;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, p1}, Lax/e6/a;->c(Landroid/app/Activity;Lax/I5/p;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :cond_6
    :try_start_4
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    instance-of p2, v1, Lax/I5/i;

    .line 141
    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance p2, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lax/z6/kQ;->d8()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 158
    .line 159
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string v1, "adUnit"

    .line 163
    .line 164
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p2}, Lax/T5/G0;->t(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :cond_8
    :goto_1
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    throw p1
.end method
