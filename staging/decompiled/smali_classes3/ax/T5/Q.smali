.class public final Lax/T5/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lax/z6/h7;

.field private static final b:Ljava/lang/Object;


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
    sput-object v0, Lax/T5/Q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lax/T5/Q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lax/T5/Q;->a:Lax/z6/h7;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lax/v6/e;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lax/z6/Ff;->w4:Lax/z6/wf;

    .line 31
    .line 32
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lax/T5/A;->b(Landroid/content/Context;)Lax/z6/h7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v1}, Lax/z6/M7;->a(Landroid/content/Context;Lax/z6/t7;)Lax/z6/h7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    sput-object p1, Lax/T5/Q;->a:Lax/z6/h7;

    .line 61
    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lax/c8/e;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/T5/Q;->a:Lax/z6/h7;

    .line 7
    .line 8
    new-instance v2, Lax/T5/O;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p1, v3, v0}, Lax/T5/O;-><init>(Ljava/lang/String;Ljava/util/Map;Lax/z6/sr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lax/z6/h7;->a(Lax/z6/e7;)Lax/z6/e7;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;[B)Lax/c8/e;
    .locals 10

    .line 1
    new-instance v5, Lax/T5/M;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lax/T5/M;-><init>(Lax/T5/P;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lax/T5/K;

    .line 8
    .line 9
    invoke-direct {v6, p0, p2, v5}, Lax/T5/K;-><init>(Lax/T5/Q;Ljava/lang/String;Lax/T5/M;)V

    .line 10
    .line 11
    .line 12
    new-instance v9, Lax/U5/m;

    .line 13
    .line 14
    invoke-direct {v9, v0}, Lax/U5/m;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lax/T5/L;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v8, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-direct/range {v1 .. v9}, Lax/T5/L;-><init>(Lax/T5/Q;ILjava/lang/String;Lax/z6/j7;Lax/z6/i7;[BLjava/util/Map;Lax/U5/m;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/U5/m;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string p1, "GET"

    .line 34
    .line 35
    invoke-virtual {v1}, Lax/z6/e7;->v()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1}, Lax/z6/e7;->J()[B

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {v9, v4, p1, p2, p3}, Lax/U5/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Lax/z6/L6; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    sget-object p1, Lax/T5/Q;->a:Lax/z6/h7;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lax/z6/h7;->a(Lax/z6/e7;)Lax/z6/e7;

    .line 59
    .line 60
    .line 61
    return-object v5
.end method
