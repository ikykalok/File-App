.class public Lax/sb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final c:Ljava/util/logging/Logger;

.field private static final d:Ljava/lang/Object;

.field private static e:Lax/sb/c;

.field private static f:Lax/sb/c;

.field private static g:Z


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "snmcommons.Reporter"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/sb/c;->c:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/sb/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lax/sb/c;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lax/sb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string v2, "0.0"

    .line 3
    .line 4
    const-string v0, "BACKUPINIT"

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lax/sb/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;
    .locals 0

    .line 1
    new-instance p0, Lax/sb/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lax/sb/c;-><init>(Lax/sb/a;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public static d()Lax/sb/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/sb/c;->e(Landroid/content/Context;)Lax/sb/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lax/sb/c;
    .locals 4

    .line 1
    sget-object v0, Lax/sb/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/sb/c;->e:Lax/sb/c;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lax/sb/c;->g()Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lax/sb/c;->e:Lax/sb/c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lax/sb/c;->f:Lax/sb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    const-string v1, "backup"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {p0, v1, v2, v3}, Lax/sb/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lax/sb/c;->f:Lax/sb/c;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :catch_0
    :cond_1
    :try_start_2
    sget-object p0, Lax/sb/c;->f:Lax/sb/c;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_2
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
.end method

.method public static f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;
    .locals 2

    .line 1
    sget-object v1, Lax/sb/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lax/sb/c;->e:Lax/sb/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static/range {p0 .. p5}, Lax/sb/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lax/sb/c;->e:Lax/sb/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object p0, Lax/sb/c;->e:Lax/sb/c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static g()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/socialnmobile/commons/reporter/ReporterService;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/socialnmobile/commons/reporter/ReporterService;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/socialnmobile/commons/reporter/ReporterService;->initializeService()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    :goto_1
    const/4 v0, 0x5

    .line 44
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lax/sb/c;->c:Ljava/util/logging/Logger;

    .line 47
    .line 48
    const-string v3, "REPORTER CANNOT FIND REPORTER SERVICE IMPL!!!!!"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return v2
.end method

.method public static h()Lax/sb/b;
    .locals 1

    .line 1
    invoke-static {}, Lax/sb/c;->d()Lax/sb/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/sb/c;->a()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Lax/sb/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/sb/c;->e(Landroid/content/Context;)Lax/sb/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax/sb/c;->a()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lax/sb/c;->g:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lax/sb/b;
    .locals 2

    .line 1
    new-instance v0, Lax/sb/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/sb/b;-><init>(Lax/sb/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lax/sb/b;->j(Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
