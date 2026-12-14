.class public final Lax/z6/wd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/cd0;

.field private final d:Lax/z6/ed0;

.field private final e:Lax/z6/vd0;

.field private final f:Lax/z6/vd0;

.field private g:Lax/Q6/j;

.field private h:Lax/Q6/j;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/cd0;Lax/z6/ed0;Lax/z6/sd0;Lax/z6/td0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/wd0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/wd0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/wd0;->c:Lax/z6/cd0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/wd0;->d:Lax/z6/ed0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/wd0;->e:Lax/z6/vd0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/wd0;->f:Lax/z6/vd0;

    .line 15
    .line 16
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/cd0;Lax/z6/ed0;)Lax/z6/wd0;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/wd0;

    .line 2
    .line 3
    new-instance v5, Lax/z6/sd0;

    .line 4
    .line 5
    invoke-direct {v5}, Lax/z6/sd0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lax/z6/td0;

    .line 9
    .line 10
    invoke-direct {v6}, Lax/z6/td0;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Lax/z6/wd0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/cd0;Lax/z6/ed0;Lax/z6/sd0;Lax/z6/td0;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lax/z6/wd0;->d:Lax/z6/ed0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/z6/ed0;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lax/z6/pd0;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lax/z6/pd0;-><init>(Lax/z6/wd0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lax/z6/wd0;->h(Ljava/util/concurrent/Callable;)Lax/Q6/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lax/z6/wd0;->g:Lax/Q6/j;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, v0, Lax/z6/wd0;->e:Lax/z6/vd0;

    .line 41
    .line 42
    invoke-interface {p0}, Lax/z6/vd0;->a()Lax/z6/T8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lax/Q6/m;->e(Ljava/lang/Object;)Lax/Q6/j;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lax/z6/wd0;->g:Lax/Q6/j;

    .line 51
    .line 52
    :goto_0
    new-instance p0, Lax/z6/qd0;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lax/z6/qd0;-><init>(Lax/z6/wd0;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0}, Lax/z6/wd0;->h(Ljava/util/concurrent/Callable;)Lax/Q6/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lax/z6/wd0;->h:Lax/Q6/j;

    .line 62
    .line 63
    return-object v0
.end method

.method private static g(Lax/Q6/j;Lax/z6/T8;)Lax/z6/T8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Q6/j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/Q6/j;->k()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lax/z6/T8;

    .line 13
    .line 14
    return-object p0
.end method

.method private final h(Ljava/util/concurrent/Callable;)Lax/Q6/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/wd0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/Q6/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lax/Q6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lax/z6/rd0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lax/z6/rd0;-><init>(Lax/z6/wd0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/wd0;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lax/Q6/j;->d(Ljava/util/concurrent/Executor;Lax/Q6/f;)Lax/Q6/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public final a()Lax/z6/T8;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/wd0;->e:Lax/z6/vd0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/wd0;->g:Lax/Q6/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/vd0;->a()Lax/z6/T8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lax/z6/wd0;->g(Lax/Q6/j;Lax/z6/T8;)Lax/z6/T8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()Lax/z6/T8;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/wd0;->f:Lax/z6/vd0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/wd0;->h:Lax/Q6/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/vd0;->a()Lax/z6/T8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lax/z6/wd0;->g(Lax/Q6/j;Lax/z6/T8;)Lax/z6/T8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final synthetic c()Lax/z6/T8;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/T8;->D0()Lax/z6/x8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/wd0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lax/M5/a;->a(Landroid/content/Context;)Lax/M5/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lax/M5/a$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v3, "^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lax/z6/x8;->H0(Ljava/lang/String;)Lax/z6/x8;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lax/M5/a$a;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lax/z6/x8;->G0(Z)Lax/z6/x8;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-virtual {v0, v1}, Lax/z6/x8;->i0(I)Lax/z6/x8;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lax/z6/T8;

    .line 78
    .line 79
    return-object v0
.end method

.method final synthetic d()Lax/z6/T8;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/wd0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v2, v1}, Lax/z6/kd0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lax/z6/T8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method final synthetic f(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/wd0;->c:Lax/z6/cd0;

    .line 13
    .line 14
    const/16 v1, 0x7e9

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, p1}, Lax/z6/cd0;->c(IJLjava/lang/Exception;)Lax/Q6/j;

    .line 19
    .line 20
    .line 21
    return-void
.end method
