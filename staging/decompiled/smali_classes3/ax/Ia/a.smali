.class public Lax/Ia/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ia/a$a;
    }
.end annotation


# direct methods
.method public static a()Lax/Ma/a;
    .locals 1

    .line 1
    new-instance v0, Lax/Ma/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ma/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lax/Fa/a;JI)Lax/Ca/a;
    .locals 7

    .line 1
    invoke-static {p0}, Lax/Ia/a;->h(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v3, p2, v0

    .line 8
    .line 9
    if-gtz v3, :cond_1

    .line 10
    .line 11
    if-lez p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, p1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    :goto_0
    invoke-static {p0}, Lax/Ra/f;->d(Landroid/content/Context;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    new-instance v0, Lax/Ea/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    move-wide v4, p2

    .line 24
    move v6, p4

    .line 25
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lax/Ea/b;-><init>(Ljava/io/File;Ljava/io/File;Lax/Fa/a;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :goto_1
    move-object p1, v0

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object v3, p1

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-static {p1}, Lax/Ra/d;->c(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_3
    invoke-static {p0}, Lax/Ra/f;->a(Landroid/content/Context;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lax/Da/b;

    .line 43
    .line 44
    invoke-direct {p1, p0, v2, v3}, Lax/Da/b;-><init>(Ljava/io/File;Ljava/io/File;Lax/Fa/a;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static c(IILax/Ja/g;)Ljava/util/concurrent/Executor;
    .locals 8

    .line 1
    sget-object v0, Lax/Ja/g;->X:Lax/Ja/g;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lax/Ka/a;

    .line 6
    .line 7
    invoke-direct {p2}, Lax/Ka/a;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    move-object v6, p2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-string p2, "uil-pool-"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lax/Ia/a;->j(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move v2, p0

    .line 31
    move v1, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static d()Lax/Fa/a;
    .locals 1

    .line 1
    new-instance v0, Lax/Fa/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Fa/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Z)Lax/La/b;
    .locals 1

    .line 1
    new-instance v0, Lax/La/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/La/a;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lax/Na/b;
    .locals 1

    .line 1
    new-instance v0, Lax/Na/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Na/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g(Landroid/content/Context;I)Lax/Ga/a;
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "activity"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lax/Ia/a;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lax/Ia/a;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lax/Ia/a;->k(Landroid/app/ActivityManager;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    const/high16 p0, 0x100000

    .line 32
    .line 33
    mul-int v0, v0, p0

    .line 34
    .line 35
    div-int/lit8 p1, v0, 0x8

    .line 36
    .line 37
    :cond_1
    new-instance p0, Lax/Ha/b;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lax/Ha/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private static h(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lax/Ra/f;->b(Landroid/content/Context;Z)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "uil-images"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static i()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "uil-pool-d-"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lax/Ia/a;->j(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static j(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lax/Ia/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Ia/a$a;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static k(Landroid/app/ActivityManager;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static m(Landroid/content/Context;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    const/high16 v0, 0x100000

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
