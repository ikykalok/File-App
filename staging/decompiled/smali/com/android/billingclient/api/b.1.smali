.class Lcom/android/billingclient/api/b;
.super Lcom/android/billingclient/api/a;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Lcom/android/billingclient/api/e;

.field private E:Z

.field private F:Z

.field private volatile G:Lax/D3/b;

.field private H:Ljava/util/concurrent/ExecutorService;

.field private final I:Ljava/lang/Long;

.field private J:Lax/I6/B;

.field private final a:Ljava/lang/Object;

.field private volatile b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/Handler;

.field private volatile f:Lcom/android/billingclient/api/P;

.field private g:Landroid/content/Context;

.field private h:Lcom/android/billingclient/api/G;

.field private volatile i:Lax/I6/d;

.field private volatile j:Lcom/android/billingclient/api/u;

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/G;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/b;->b:I

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/b;->m:I

    new-instance p3, Ljava/util/Random;

    .line 2
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    invoke-virtual {p3}, Ljava/util/Random;->nextLong()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 3
    invoke-static {}, Lax/I6/o;->a()Lax/I6/B;

    move-result-object p4

    iput-object p4, p0, Lcom/android/billingclient/api/b;->J:Lax/I6/B;

    const-string p4, "8.0.0"

    iput-object p4, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/android/billingclient/api/b;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 6
    invoke-static {}, Lax/I6/A3;->O()Lax/I6/y3;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p4}, Lax/I6/y3;->D(Ljava/lang/String;)Lax/I6/y3;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p2, v0}, Lax/I6/y3;->E(Ljava/lang/String;)Lax/I6/y3;

    :cond_0
    iget-object p4, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 9
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lax/I6/y3;->B(Ljava/lang/String;)Lax/I6/y3;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lax/I6/y3;->v(J)Lax/I6/y3;

    iget-boolean p3, p5, Lcom/android/billingclient/api/a$a;->f:Z

    .line 11
    invoke-virtual {p2, p3}, Lax/I6/y3;->C(Z)Lax/I6/y3;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    invoke-virtual {p2, p3}, Lax/I6/y3;->q(I)Lax/I6/y3;

    const-wide/32 p3, 0x2e0d0066

    .line 13
    invoke-virtual {p2, p3, p4}, Lax/I6/y3;->z(J)Lax/I6/y3;

    :try_start_0
    iget-object p3, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    iget-object p4, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 15
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    .line 16
    invoke-virtual {p3, p4, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17
    invoke-virtual {p2, p1}, Lax/I6/y3;->t(I)Lax/I6/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    const-string p3, "BillingClient"

    const-string p4, "Error getting app version code."

    .line 19
    invoke-static {p3, p4, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 21
    invoke-virtual {p2}, Lax/I6/J1;->l()Lax/I6/N1;

    move-result-object p2

    check-cast p2, Lax/I6/A3;

    new-instance p3, Lcom/android/billingclient/api/I;

    .line 22
    invoke-direct {p3, p1, p2}, Lcom/android/billingclient/api/I;-><init>(Landroid/content/Context;Lax/I6/A3;)V

    iput-object p3, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    iget-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p5, Lcom/android/billingclient/api/a$a;->f:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->E:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/e;Landroid/content/Context;Lax/D3/e;Lax/D3/i;Lcom/android/billingclient/api/G;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/a$a;)V
    .locals 8

    .line 49
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/b;->b:I

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/b;->m:I

    new-instance p1, Ljava/util/Random;

    .line 50
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 51
    invoke-static {}, Lax/I6/o;->a()Lax/I6/B;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/b;->J:Lax/I6/B;

    const-string v5, "8.0.0"

    iput-object v5, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/android/billingclient/api/b;->X()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p8

    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/b;->g(Landroid/content/Context;Lax/D3/e;Lcom/android/billingclient/api/e;Lax/D3/i;Ljava/lang/String;Lcom/android/billingclient/api/G;Lcom/android/billingclient/api/a$a;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/e;Landroid/content/Context;Lax/D3/o;Lcom/android/billingclient/api/G;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/a$a;)V
    .locals 7

    .line 24
    const-string p1, "BillingClient"

    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, Lcom/android/billingclient/api/b;->b:I

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    iput p4, p0, Lcom/android/billingclient/api/b;->m:I

    new-instance p5, Ljava/util/Random;

    .line 25
    invoke-direct {p5}, Ljava/util/Random;-><init>()V

    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iput-object p5, p0, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 26
    invoke-static {}, Lax/I6/o;->a()Lax/I6/B;

    move-result-object p6

    iput-object p6, p0, Lcom/android/billingclient/api/b;->J:Lax/I6/B;

    const-string p6, "8.0.0"

    iput-object p6, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/android/billingclient/api/b;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 29
    invoke-static {}, Lax/I6/A3;->O()Lax/I6/y3;

    move-result-object p3

    .line 30
    invoke-virtual {p3, p6}, Lax/I6/y3;->D(Ljava/lang/String;)Lax/I6/y3;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p3, v0}, Lax/I6/y3;->E(Ljava/lang/String;)Lax/I6/y3;

    :cond_0
    iget-object p6, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 32
    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Lax/I6/y3;->B(Ljava/lang/String;)Lax/I6/y3;

    .line 33
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p3, p5, p6}, Lax/I6/y3;->v(J)Lax/I6/y3;

    iget-boolean p5, p7, Lcom/android/billingclient/api/a$a;->f:Z

    .line 34
    invoke-virtual {p3, p5}, Lax/I6/y3;->C(Z)Lax/I6/y3;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    invoke-virtual {p3, p5}, Lax/I6/y3;->q(I)Lax/I6/y3;

    const-wide/32 p5, 0x2e0d0066

    .line 36
    invoke-virtual {p3, p5, p6}, Lax/I6/y3;->z(J)Lax/I6/y3;

    :try_start_0
    iget-object p5, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 37
    invoke-virtual {p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    iget-object p6, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 38
    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p6

    .line 39
    invoke-virtual {p5, p6, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p4

    iget p4, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    invoke-virtual {p3, p4}, Lax/I6/y3;->t(I)Lax/I6/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p4, v0

    .line 41
    const-string p5, "Error getting app version code."

    .line 42
    invoke-static {p1, p5, p4}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    iget-object p4, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 44
    invoke-virtual {p3}, Lax/I6/J1;->l()Lax/I6/N1;

    move-result-object p3

    check-cast p3, Lax/I6/A3;

    new-instance p5, Lcom/android/billingclient/api/I;

    .line 45
    invoke-direct {p5, p4, p3}, Lcom/android/billingclient/api/I;-><init>(Landroid/content/Context;Lax/I6/A3;)V

    iput-object p5, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    const-string p3, "Billing client should have a valid listener but the provided is null."

    .line 46
    invoke-static {p1, p3}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/P;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/P;-><init>(Landroid/content/Context;Lax/D3/e;Lax/D3/o;Lax/D3/i;Lax/D3/g;Lcom/android/billingclient/api/G;)V

    iput-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    iput-object p2, p0, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    iget-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p7, Lcom/android/billingclient/api/a$a;->f:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->E:Z

    return-void
.end method

.method private final A(J)Z
    .locals 3

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 13
    .line 14
    :goto_0
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/b;->V(I)Lax/I6/B0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {p2, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/android/billingclient/api/d;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->c()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "Reconnection succeeded with result: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->c()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "Reconnection failed with result: "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    instance-of v0, p2, Ljava/lang/InterruptedException;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v0, "Error during reconnection attempt: "

    .line 97
    .line 98
    invoke-static {p1, v0, p2}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->C()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method private final B(J)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/android/billingclient/api/b;->J:Lax/I6/B;

    .line 4
    .line 5
    invoke-static {v0}, Lax/I6/y;->b(Lax/I6/B;)Lax/I6/y;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x1

    .line 10
    const-wide/16 v3, 0x7530

    .line 11
    .line 12
    move-wide v6, v3

    .line 13
    const/4 v5, 0x1

    .line 14
    :goto_0
    const/4 v8, 0x3

    .line 15
    const-string v9, "BillingClient"

    .line 16
    .line 17
    if-gt v5, v8, :cond_5

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v0, v6, v10

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "No time remaining for reconnection attempt."

    .line 30
    .line 31
    invoke-static {v9, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lcom/android/billingclient/api/b;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-direct {v1, v5}, Lcom/android/billingclient/api/b;->V(I)Lax/I6/B0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {v0, v6, v7, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/android/billingclient/api/d;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/billingclient/api/d;->c()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/android/billingclient/api/d;->c()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v7, "Reconnection succeeded with result: "

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v9, v0}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1}, Lcom/android/billingclient/api/b;->C()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    return v0

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/android/billingclient/api/d;->c()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "Reconnection failed with result: "

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v9, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 122
    .line 123
    .line 124
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 125
    .line 126
    invoke-static {v9, v6, v0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lax/I6/y;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    sub-long v6, v3, v6

    .line 136
    .line 137
    add-int/lit8 v12, v5, -0x1

    .line 138
    .line 139
    int-to-double v12, v12

    .line 140
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    double-to-long v12, v12

    .line 147
    const-wide/16 v14, 0x3e8

    .line 148
    .line 149
    mul-long v12, v12, v14

    .line 150
    .line 151
    cmp-long v14, v6, v12

    .line 152
    .line 153
    if-gez v14, :cond_3

    .line 154
    .line 155
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 156
    .line 157
    invoke-static {v9, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1}, Lcom/android/billingclient/api/b;->C()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    return v0

    .line 165
    :cond_3
    if-ge v5, v8, :cond_4

    .line 166
    .line 167
    cmp-long v8, v12, v10

    .line 168
    .line 169
    if-lez v8, :cond_4

    .line 170
    .line 171
    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lax/I6/y;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    sub-long v6, v3, v6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_1
    move-exception v0

    .line 182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 187
    .line 188
    .line 189
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 190
    .line 191
    invoke-static {v9, v2, v0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 200
    .line 201
    invoke-static {v9, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1}, Lcom/android/billingclient/api/b;->C()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    return v0
.end method

.method private final C()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private static final D(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "CLOSED"

    return-object p0

    :cond_0
    const-string p0, "CONNECTED"

    return-object p0

    :cond_1
    const-string p0, "CONNECTING"

    return-object p0

    :cond_2
    const-string p0, "DISCONNECTED"

    return-object p0
.end method

.method static bridge synthetic E(Lcom/android/billingclient/api/b;Lax/I6/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->u(Lax/I6/j3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/android/billingclient/api/b;Lax/I6/m3;Lcom/android/billingclient/api/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/b;->v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/android/billingclient/api/b;I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->m:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->C:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->B:Z

    const/16 v0, 0x17

    if-lt p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->A:Z

    const/16 v0, 0x16

    if-lt p1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->z:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->y:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->x:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->w:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->v:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->u:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->t:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->s:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->r:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->q:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->p:Z

    const/16 v0, 0x8

    if-lt p1, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->o:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, p0, Lcom/android/billingclient/api/b;->n:Z

    return-void
.end method

.method static bridge synthetic H(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->w(I)V

    return-void
.end method

.method static bridge synthetic I(Lcom/android/billingclient/api/b;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/b;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/b;->w(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/android/billingclient/api/b;->y:Z

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/P;->g(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->w(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic J(Lcom/android/billingclient/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->z()V

    return-void
.end method

.method static bridge synthetic L(Lcom/android/billingclient/api/b;J)Z
    .locals 0

    .line 1
    const-wide/16 p1, 0x7530

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/b;->B(J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic M(Lcom/android/billingclient/api/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/android/billingclient/api/b;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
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
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method static bridge synthetic N(Lcom/android/billingclient/api/b;Ljava/lang/String;ZI)Lax/D3/q;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    const/16 p3, 0x9

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/b;->a0(Ljava/lang/String;ZI)Lax/D3/q;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static bridge synthetic O(Lcom/android/billingclient/api/b;Lax/I6/m3;ILcom/android/billingclient/api/d;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final synthetic P(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p4, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 5
    .line 6
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 10
    .line 11
    sget-object p2, Lax/I6/m3;->j2:Lax/I6/m3;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lax/I6/Q;->d(Lcom/android/billingclient/api/d;Lax/I6/m3;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p4, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x0

    .line 31
    move v1, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v6, p5

    .line 35
    invoke-interface/range {v0 .. v6}, Lax/I6/d;->o5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :goto_0
    sget-object p2, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 45
    .line 46
    sget-object p3, Lax/I6/m3;->l0:Lax/I6/m3;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p3, p1}, Lax/I6/Q;->e(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :goto_1
    sget-object p2, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 58
    .line 59
    sget-object p3, Lax/I6/m3;->l0:Lax/I6/m3;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p2, p3, p1}, Lax/I6/Q;->e(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private final synthetic Q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 5
    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 10
    .line 11
    sget-object p2, Lax/I6/m3;->j2:Lax/I6/m3;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lax/I6/Q;->d(Lcom/android/billingclient/api/d;Lax/I6/m3;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p2

    .line 34
    invoke-interface/range {v2 .. v7}, Lax/I6/d;->J3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :goto_0
    sget-object p2, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 44
    .line 45
    sget-object v0, Lax/I6/m3;->l0:Lax/I6/m3;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, v0, p1}, Lax/I6/Q;->e(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :goto_1
    sget-object p2, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 57
    .line 58
    sget-object v0, Lax/I6/m3;->l0:Lax/I6/m3;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2, v0, p1}, Lax/I6/Q;->e(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private final R()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/b;->d0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/android/billingclient/api/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p3, p1, p4, v0}, Lcom/android/billingclient/api/v;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private final T(I)Lcom/android/billingclient/api/d;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lax/I6/j3;->J()Lax/I6/g3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lax/I6/g3;->v(I)Lax/I6/g3;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lax/I6/e4;->I()Lax/I6/c4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lax/I6/c4;->v(Z)Lax/I6/c4;

    .line 22
    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lax/I6/c4;->q(Z)Lax/I6/c4;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lax/I6/c4;->t(I)Lax/I6/c4;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lax/I6/g3;->u(Lax/I6/c4;)Lax/I6/g3;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lax/I6/j3;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->u(Lax/I6/j3;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 47
    .line 48
    return-object p1
.end method

.method private final U()Lcom/android/billingclient/api/d;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lcom/android/billingclient/api/b;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object v0, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method private final V(I)Lax/I6/B0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/Q;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/Q;-><init>(Lcom/android/billingclient/api/b;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lax/I6/p4;->a(Lax/I6/m4;)Lax/I6/B0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const-string p1, "BillingClient"

    .line 23
    .line 24
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 25
    .line 26
    invoke-static {p1, v0}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 30
    .line 31
    invoke-static {p1}, Lax/I6/w0;->a(Ljava/lang/Object;)Lax/I6/B0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final W(Lcom/android/billingclient/api/g;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static X()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method static bridge synthetic Y(Lcom/android/billingclient/api/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/b;->m:I

    return p0
.end method

.method private final Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;
    .locals 1

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    invoke-static {p5}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/android/billingclient/api/b;->d0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    invoke-static {p1, p4, p5}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lax/D3/q;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lax/D3/q;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private final a0(Ljava/lang/String;ZI)Lax/D3/q;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "Querying owned items, item type: "

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "BillingClient"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v4, v2}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->p:Z

    .line 25
    .line 26
    iget-boolean v4, v1, Lcom/android/billingclient/api/b;->w:Z

    .line 27
    .line 28
    iget-object v5, v1, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/android/billingclient/api/e;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v1, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/android/billingclient/api/e;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v7, v1, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    new-instance v14, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v1, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v14, v9, v10, v7, v8}, Lax/I6/Q;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    const-string v3, "enablePendingPurchases"

    .line 64
    .line 65
    invoke-virtual {v14, v3, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    const-string v4, "enablePendingPurchaseForSubscriptions"

    .line 74
    .line 75
    invoke-virtual {v14, v4, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v13, v3

    .line 79
    :goto_0
    :try_start_0
    iget-object v3, v1, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 83
    .line 84
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-nez v9, :cond_2

    .line 86
    .line 87
    :try_start_2
    sget-object v3, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 88
    .line 89
    sget-object v4, Lax/I6/m3;->j2:Lax/I6/m3;

    .line 90
    .line 91
    const-string v5, "Service has been reset to null"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v6, v0

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_2
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->p:Z

    .line 110
    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    iget-object v3, v1, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v5, 0x3

    .line 122
    move-object/from16 v12, p1

    .line 123
    .line 124
    invoke-interface {v9, v5, v3, v12, v13}, Lax/I6/d;->m4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object/from16 v12, p1

    .line 130
    .line 131
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->C:Z

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const/16 v3, 0x1a

    .line 136
    .line 137
    const/16 v10, 0x1a

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->B:Z

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    const/16 v3, 0x18

    .line 145
    .line 146
    const/16 v10, 0x18

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->w:Z

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    const/16 v10, 0x13

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/16 v10, 0x9

    .line 159
    .line 160
    :goto_1
    iget-object v3, v1, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface/range {v9 .. v14}, Lax/I6/d;->D6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    :goto_2
    sget-object v5, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 171
    .line 172
    const-string v6, "getPurchase()"

    .line 173
    .line 174
    const-string v8, "BillingClient"

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    new-array v9, v7, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v6, v9, v0

    .line 181
    .line 182
    const-string v6, "%s got null owned items list"

    .line 183
    .line 184
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lax/I6/m3;->i1:Lax/I6/m3;

    .line 192
    .line 193
    :goto_3
    move-object v10, v5

    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_7
    invoke-static {v3, v8}, Lax/I6/Q;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v3, v8}, Lax/I6/Q;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {}, Lcom/android/billingclient/api/d;->d()Lcom/android/billingclient/api/d$a;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11, v9}, Lcom/android/billingclient/api/d$a;->d(I)Lcom/android/billingclient/api/d$a;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const/4 v11, 0x2

    .line 225
    new-array v11, v11, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v6, v11, v0

    .line 228
    .line 229
    aput-object v9, v11, v7

    .line 230
    .line 231
    const-string v6, "%s failed. Response code: %s"

    .line 232
    .line 233
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lax/I6/m3;->D0:Lax/I6/m3;

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_8
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 245
    .line 246
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 253
    .line 254
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_9

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 270
    .line 271
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 276
    .line 277
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 282
    .line 283
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-nez v9, :cond_a

    .line 288
    .line 289
    new-array v9, v7, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v6, v9, v0

    .line 292
    .line 293
    const-string v6, "Bundle returned from %s contains null SKUs list."

    .line 294
    .line 295
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lax/I6/m3;->k1:Lax/I6/m3;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_a
    if-nez v10, :cond_b

    .line 306
    .line 307
    new-array v9, v7, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v6, v9, v0

    .line 310
    .line 311
    const-string v6, "Bundle returned from %s contains null purchases list."

    .line 312
    .line 313
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v6, Lax/I6/m3;->l1:Lax/I6/m3;

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_b
    if-nez v11, :cond_c

    .line 325
    .line 326
    new-array v9, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v6, v9, v0

    .line 329
    .line 330
    const-string v6, "Bundle returned from %s contains null signatures list."

    .line 331
    .line 332
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Lax/I6/m3;->m1:Lax/I6/m3;

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_c
    sget-object v10, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 344
    .line 345
    sget-object v6, Lax/I6/m3;->X:Lax/I6/m3;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    :goto_4
    new-array v9, v7, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v6, v9, v0

    .line 351
    .line 352
    const-string v6, "Bundle returned from %s doesn\'t contain required fields."

    .line 353
    .line 354
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v8, v6}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Lax/I6/m3;->j1:Lax/I6/m3;

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :goto_5
    sget-object v8, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 366
    .line 367
    if-eq v10, v8, :cond_e

    .line 368
    .line 369
    const-string v5, "Purchase bundle invalid"

    .line 370
    .line 371
    move-object v4, v6

    .line 372
    const/4 v6, 0x0

    .line 373
    const/16 v2, 0x9

    .line 374
    .line 375
    move-object v3, v10

    .line 376
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :cond_e
    const-string v1, "INAPP_PURCHASE_ITEM_LIST"

    .line 382
    .line 383
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 388
    .line 389
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const-string v8, "INAPP_DATA_SIGNATURE_LIST"

    .line 394
    .line 395
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-ge v9, v11, :cond_10

    .line 406
    .line 407
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    const-string v15, "Sku is owned: "

    .line 430
    .line 431
    const-string v0, "BillingClient"

    .line 432
    .line 433
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-static {v0, v13}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :try_start_3
    new-instance v0, Lcom/android/billingclient/api/Purchase;

    .line 441
    .line 442
    invoke-direct {v0, v11, v12}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-eqz v11, :cond_f

    .line 454
    .line 455
    const-string v10, "BillingClient"

    .line 456
    .line 457
    const-string v11, "BUG: empty/null token!"

    .line 458
    .line 459
    invoke-static {v10, v11}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    :cond_f
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/2addr v9, v7

    .line 467
    const/4 v0, 0x0

    .line 468
    goto :goto_6

    .line 469
    :catch_2
    move-exception v0

    .line 470
    move-object v6, v0

    .line 471
    sget-object v3, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 472
    .line 473
    sget-object v4, Lax/I6/m3;->f1:Lax/I6/m3;

    .line 474
    .line 475
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 476
    .line 477
    const/16 v2, 0x9

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_10
    move-object/from16 v1, p0

    .line 487
    .line 488
    if-eqz v10, :cond_11

    .line 489
    .line 490
    sget-object v0, Lax/I6/m3;->G0:Lax/I6/m3;

    .line 491
    .line 492
    invoke-direct {v1, v0, v4, v5}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 493
    .line 494
    .line 495
    :cond_11
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v3, "Continuation token: "

    .line 506
    .line 507
    const-string v4, "BillingClient"

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v4, v0}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_12

    .line 521
    .line 522
    new-instance v0, Lax/D3/q;

    .line 523
    .line 524
    sget-object v3, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 525
    .line 526
    invoke-direct {v0, v3, v2}, Lax/D3/q;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_12
    const/4 v0, 0x0

    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :catchall_0
    move-exception v0

    .line 534
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 535
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 536
    :goto_7
    sget-object v3, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 537
    .line 538
    sget-object v4, Lax/I6/m3;->g1:Lax/I6/m3;

    .line 539
    .line 540
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 541
    .line 542
    const/16 v2, 0x9

    .line 543
    .line 544
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :goto_8
    sget-object v3, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 550
    .line 551
    sget-object v4, Lax/I6/m3;->g1:Lax/I6/m3;

    .line 552
    .line 553
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 554
    .line 555
    const/16 v2, 0x9

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->Z(ILcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lax/D3/q;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0
.end method

.method private b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object v0, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->s(Lax/I6/e3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 16
    .line 17
    const-string p3, "Unable to log."

    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final c0(Lax/I6/m3;ILcom/android/billingclient/api/d;J)V
    .locals 4

    .line 1
    const-string p2, "Unable to log."

    .line 2
    .line 3
    const-string v0, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v1, Lcom/android/billingclient/api/F;->a:I

    .line 6
    .line 7
    sget-object v1, Lax/I6/t3;->X:Lax/I6/t3;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, p3, v3, v1}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p3, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 16
    .line 17
    iget v1, p0, Lcom/android/billingclient/api/b;->m:I

    .line 18
    .line 19
    invoke-interface {p3, p1, v1, p4, p5}, Lcom/android/billingclient/api/G;->h(Lax/I6/e3;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-static {v0, p2, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-static {v0, p2, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final d0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object v0, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->s(Lax/I6/e3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string p2, "BillingClient"

    .line 15
    .line 16
    const-string p3, "Unable to log."

    .line 17
    .line 18
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V
    .locals 2

    .line 1
    :try_start_0
    sget p2, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object p2, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p3, v1, p2}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p4, p5, p6}, Lcom/android/billingclient/api/b;->t(Lax/I6/e3;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    const-string p2, "BillingClient"

    .line 17
    .line 18
    const-string p3, "Unable to log."

    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final f0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    :try_start_0
    sget p2, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object p2, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0, p3, p4, p2}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p5, p6, p7}, Lcom/android/billingclient/api/b;->t(Lax/I6/e3;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 16
    .line 17
    const-string p3, "Unable to log."

    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private g(Landroid/content/Context;Lax/D3/e;Lcom/android/billingclient/api/e;Lax/D3/i;Ljava/lang/String;Lcom/android/billingclient/api/G;Lcom/android/billingclient/api/a$a;)V
    .locals 12

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    const-string v3, "BillingClient"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lax/I6/A3;->O()Lax/I6/y3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object/from16 v0, p5

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/I6/y3;->D(Ljava/lang/String;)Lax/I6/y3;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lax/I6/y3;->E(Ljava/lang/String;)Lax/I6/y3;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lax/I6/y3;->B(Ljava/lang/String;)Lax/I6/y3;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p1, v4, v5}, Lax/I6/y3;->v(J)Lax/I6/y3;

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v2, Lcom/android/billingclient/api/a$a;->f:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lax/I6/y3;->C(Z)Lax/I6/y3;

    .line 50
    .line 51
    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lax/I6/y3;->q(I)Lax/I6/y3;

    .line 55
    .line 56
    .line 57
    const-wide/32 v4, 0x2e0d0066

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Lax/I6/y3;->z(J)Lax/I6/y3;

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v5, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lax/I6/y3;->t(I)Lax/I6/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const-string v5, "Error getting app version code."

    .line 88
    .line 89
    invoke-static {v3, v5, v0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lax/I6/A3;

    .line 104
    .line 105
    new-instance v1, Lcom/android/billingclient/api/I;

    .line 106
    .line 107
    invoke-direct {v1, v0, p1}, Lcom/android/billingclient/api/I;-><init>(Landroid/content/Context;Lax/I6/A3;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 111
    .line 112
    :goto_1
    if-nez p2, :cond_2

    .line 113
    .line 114
    const-string p1, "Billing client should have a valid listener but the provided is null."

    .line 115
    .line 116
    invoke-static {v3, p1}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v5, Lcom/android/billingclient/api/P;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    iget-object v11, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v7, p2

    .line 128
    move-object/from16 v9, p4

    .line 129
    .line 130
    invoke-direct/range {v5 .. v11}, Lcom/android/billingclient/api/P;-><init>(Landroid/content/Context;Lax/D3/e;Lax/D3/o;Lax/D3/i;Lax/D3/g;Lcom/android/billingclient/api/G;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 134
    .line 135
    iput-object p3, p0, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 136
    .line 137
    if-eqz p4, :cond_3

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    :cond_3
    iput-boolean v4, p0, Lcom/android/billingclient/api/b;->F:Z

    .line 141
    .line 142
    iget-object p1, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget-boolean p1, v2, Lcom/android/billingclient/api/a$a;->f:Z

    .line 148
    .line 149
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->E:Z

    .line 150
    .line 151
    return-void
.end method

.method private g0(I)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object v0, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/android/billingclient/api/F;->c(ILax/I6/t3;)Lax/I6/j3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->u(Lax/I6/j3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string v0, "BillingClient"

    .line 15
    .line 16
    const-string v1, "Unable to log."

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic h0(Lcom/android/billingclient/api/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    return-object p0
.end method

.method static i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lax/D3/h;

    .line 7
    .line 8
    invoke-direct {p5, p0, p3}, Lax/D3/h;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double p1, p1, v0

    .line 17
    .line 18
    double-to-long p1, p1

    .line 19
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "BillingClient"

    .line 25
    .line 26
    const-string p2, "Async task throws exception!"

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/billingclient/api/b;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/b;->Q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/billingclient/api/b;Lax/D3/d;)V
    .locals 3

    .line 1
    sget-object v0, Lax/I6/m3;->E0:Lax/I6/m3;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/H;->k:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v1}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, v1, p0}, Lax/D3/d;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic j0(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/billingclient/api/b;->P(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/billingclient/api/b;Lax/D3/c;)V
    .locals 3

    .line 1
    sget-object v0, Lax/I6/m3;->E0:Lax/I6/m3;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/H;->k:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {p0, v0, v2, v1}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/android/billingclient/api/h;

    .line 10
    .line 11
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v0, v2}, Lcom/android/billingclient/api/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, p0}, Lax/D3/c;->a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic k0(Lcom/android/billingclient/api/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->R()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/P;->d()Lax/D3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/P;->d()Lax/D3/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, p1, v0}, Lax/D3/e;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "BillingClient"

    .line 21
    .line 22
    const-string p1, "No valid listener is set in BroadcastManager"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic m(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->m:I

    return-void
.end method

.method static bridge synthetic m0(Lcom/android/billingclient/api/b;)Lax/D3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->G:Lax/D3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/android/billingclient/api/b;Lax/I6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n0(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/G;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->l:Z

    return-void
.end method

.method static bridge synthetic p(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->k:Z

    return-void
.end method

.method static bridge synthetic p0(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->U()Lcom/android/billingclient/api/d;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic q(Lcom/android/billingclient/api/b;Lax/I6/e3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->s(Lax/I6/e3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Ljava/lang/Exception;)Lcom/android/billingclient/api/d;
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/os/DeadObjectException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 9
    .line 10
    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/billingclient/api/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/b;->b:I

    return p0
.end method

.method private final s(Lax/I6/e3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/b;->m:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/G;->f(Lax/I6/e3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingClient"

    .line 11
    .line 12
    const-string v1, "Unable to log."

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic s0(Lcom/android/billingclient/api/b;)Lax/I6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final t(Lax/I6/e3;JZ)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 2
    .line 3
    iget v2, p0, Lcom/android/billingclient/api/b;->m:I

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    move v5, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/android/billingclient/api/G;->g(Lax/I6/e3;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    const-string p2, "BillingClient"

    .line 15
    .line 16
    const-string p3, "Unable to log."

    .line 17
    .line 18
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic t0(Lcom/android/billingclient/api/b;)Lax/I6/B;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->J:Lax/I6/B;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u(Lax/I6/j3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/b;->m:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/G;->b(Lax/I6/j3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingClient"

    .line 11
    .line 12
    const-string v1, "Unable to log."

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic u0(Lcom/android/billingclient/api/b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    return-object p0
.end method

.method private final v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/F;->a:I

    .line 2
    .line 3
    sget-object v0, Lax/I6/t3;->X:Lax/I6/t3;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p2, v2, v0}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/I6/c3;

    .line 16
    .line 17
    invoke-static {}, Lax/I6/e4;->I()Lax/I6/c4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-lez p3, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, v0}, Lax/I6/c4;->q(Z)Lax/I6/c4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lax/I6/c4;->t(I)Lax/I6/c4;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lax/I6/c3;->v(Lax/I6/c4;)Lax/I6/c3;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lax/I6/e3;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/b;->s(Lax/I6/e3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string p2, "BillingClient"

    .line 47
    .line 48
    const-string p3, "Unable to log."

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic v0(Lcom/android/billingclient/api/b;ILax/I6/k4;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/b;Lax/I6/k4;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/android/billingclient/api/b;->y(Lax/D3/b;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "reconnectIfNeeded"

    .line 10
    .line 11
    return-object p0
.end method

.method private final w(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "BillingClient"

    .line 14
    .line 15
    iget v2, p0, Lcom/android/billingclient/api/b;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lcom/android/billingclient/api/b;->D(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Lcom/android/billingclient/api/b;->D(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "Setting clientState from "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " to "

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lcom/android/billingclient/api/b;->b:I

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public static synthetic w0(Lcom/android/billingclient/api/b;Lax/D3/c;Lcom/android/billingclient/api/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/b;->B(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x7

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p2, Lax/I6/m3;->Y:Lax/I6/m3;

    .line 11
    .line 12
    sget-object v0, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 13
    .line 14
    invoke-direct {p0, p2, v1, v0}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/android/billingclient/api/h;

    .line 18
    .line 19
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, p2, v1}, Lcom/android/billingclient/api/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p0}, Lax/D3/c;->a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->u:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string p2, "BillingClient"

    .line 39
    .line 40
    const-string v0, "Querying product details is not supported."

    .line 41
    .line 42
    invoke-static {p2, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lax/I6/m3;->A0:Lax/I6/m3;

    .line 46
    .line 47
    sget-object v0, Lcom/android/billingclient/api/H;->r:Lcom/android/billingclient/api/d;

    .line 48
    .line 49
    invoke-direct {p0, p2, v1, v0}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lcom/android/billingclient/api/h;

    .line 53
    .line 54
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, p2, v1}, Lcom/android/billingclient/api/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, p0}, Lax/D3/c;->a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/b;->l0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/v;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/android/billingclient/api/v;->a()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Lcom/android/billingclient/api/v;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p2, v0}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/android/billingclient/api/h;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/android/billingclient/api/v;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lcom/android/billingclient/api/v;->d()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, v1, p0}, Lcom/android/billingclient/api/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2, v0}, Lax/D3/c;->a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method private final declared-synchronized x()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/android/billingclient/api/b;->H:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method static bridge synthetic x0(Lcom/android/billingclient/api/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private final y(Lax/D3/b;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/b;->T(I)Lcom/android/billingclient/api/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lax/I6/m3;->R0:Lax/I6/m3;

    .line 33
    .line 34
    sget-object v2, Lcom/android/billingclient/api/H;->d:Lcom/android/billingclient/api/d;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/b;->v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p2, v2

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/b;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lax/I6/m3;->S0:Lax/I6/m3;

    .line 56
    .line 57
    sget-object v2, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 58
    .line 59
    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/b;->v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/b;->w(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Lcom/android/billingclient/api/b;->G:Lax/D3/b;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->z()V

    .line 74
    .line 75
    .line 76
    const-string v3, "BillingClient"

    .line 77
    .line 78
    const-string v4, "Starting in-app billing setup."

    .line 79
    .line 80
    invoke-static {v3, v4}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/android/billingclient/api/u;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, p0, p1, p2, v4}, Lcom/android/billingclient/api/u;-><init>(Lcom/android/billingclient/api/b;Lax/D3/b;ILax/D3/j;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/android/billingclient/api/u;->c()V

    .line 94
    .line 95
    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 100
    .line 101
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "com.android.vending"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_a

    .line 126
    .line 127
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 132
    .line 133
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 140
    .line 141
    const-string v6, "com.android.vending"

    .line 142
    .line 143
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    new-instance v6, Landroid/content/ComponentName;

    .line 152
    .line 153
    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 165
    .line 166
    const-string v5, "playBillingLibraryVersion"

    .line 167
    .line 168
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v0

    .line 174
    :try_start_1
    iget v5, p0, Lcom/android/billingclient/api/b;->b:I

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    if-ne v5, v6, :cond_4

    .line 178
    .line 179
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/b;->T(I)Lcom/android/billingclient/api/d;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    monitor-exit v0

    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :catchall_1
    move-exception p1

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    iget v5, p0, Lcom/android/billingclient/api/b;->b:I

    .line 189
    .line 190
    if-eq v5, v2, :cond_5

    .line 191
    .line 192
    const-string v1, "BillingClient"

    .line 193
    .line 194
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 195
    .line 196
    invoke-static {v1, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lax/I6/m3;->h2:Lax/I6/m3;

    .line 200
    .line 201
    sget-object v2, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 202
    .line 203
    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/b;->v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V

    .line 204
    .line 205
    .line 206
    monitor-exit v0

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    iget-object v5, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 210
    .line 211
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    if-lez p2, :cond_6

    .line 213
    .line 214
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v6, 0x1d

    .line 217
    .line 218
    if-lt v0, v6, :cond_6

    .line 219
    .line 220
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->h()Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v0, v3, v2, v6, v5}, Lax/D3/a;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_1
    if-eqz v0, :cond_7

    .line 238
    .line 239
    const-string p2, "BillingClient"

    .line 240
    .line 241
    const-string v0, "Service was bonded successfully."

    .line 242
    .line 243
    invoke-static {p2, v0}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object p2, v4

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    const-string v0, "BillingClient"

    .line 249
    .line 250
    const-string v2, "Connection to Billing service is blocked."

    .line 251
    .line 252
    sget-object v3, Lax/I6/m3;->T0:Lax/I6/m3;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    throw p1

    .line 260
    :cond_8
    const-string v0, "BillingClient"

    .line 261
    .line 262
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 263
    .line 264
    sget-object v3, Lax/I6/m3;->U0:Lax/I6/m3;

    .line 265
    .line 266
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const-string v0, "BillingClient"

    .line 271
    .line 272
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 273
    .line 274
    sget-object v3, Lax/I6/m3;->U0:Lax/I6/m3;

    .line 275
    .line 276
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    sget-object v3, Lax/I6/m3;->V0:Lax/I6/m3;

    .line 281
    .line 282
    :goto_3
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/b;->w(I)V

    .line 283
    .line 284
    .line 285
    const-string v0, "BillingClient"

    .line 286
    .line 287
    const-string v1, "Billing service unavailable on device."

    .line 288
    .line 289
    invoke-static {v0, v1}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/android/billingclient/api/H;->b:Lcom/android/billingclient/api/d;

    .line 293
    .line 294
    invoke-direct {p0, v3, v0, p2}, Lcom/android/billingclient/api/b;->v(Lax/I6/m3;Lcom/android/billingclient/api/d;I)V

    .line 295
    .line 296
    .line 297
    move-object p2, v0

    .line 298
    :goto_4
    if-eqz p2, :cond_b

    .line 299
    .line 300
    invoke-interface {p1, p2}, Lax/D3/b;->o(Lcom/android/billingclient/api/d;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    return-void

    .line 304
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    throw p1
.end method

.method static bridge synthetic y0(Lcom/android/billingclient/api/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method private final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw v1
.end method

.method static bridge synthetic z0(Lcom/android/billingclient/api/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final K(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/b;->g0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/android/billingclient/api/P;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    const-string v2, "BillingClient"

    .line 21
    .line 22
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_2
    const-string v1, "BillingClient"

    .line 28
    .line 29
    const-string v2, "Unbinding from service."

    .line 30
    .line 31
    invoke-static {v1, v2}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_3
    const-string v2, "BillingClient"

    .line 40
    .line 41
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x3

    .line 48
    :try_start_4
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 49
    .line 50
    .line 51
    :try_start_5
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/b;->w(I)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v1, p0, Lcom/android/billingclient/api/b;->G:Lax/D3/b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_2
    move-exception v1

    .line 58
    goto :goto_4

    .line 59
    :catchall_3
    move-exception v3

    .line 60
    :try_start_6
    const-string v4, "BillingClient"

    .line 61
    .line 62
    const-string v5, "There was an exception while shutting down the executor service while ending connection!"

    .line 63
    .line 64
    invoke-static {v4, v5, v3}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    .line 66
    .line 67
    :try_start_7
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/b;->w(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_4
    move-exception v3

    .line 74
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/b;->w(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/android/billingclient/api/b;->G:Lax/D3/b;

    .line 78
    .line 79
    throw v3

    .line 80
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 81
    throw v1
.end method

.method public b(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-instance v2, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v2, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 16
    .line 17
    if-eqz v2, :cond_41

    .line 18
    .line 19
    iget-object v2, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/P;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/android/billingclient/api/P;->d()Lax/D3/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_41

    .line 26
    .line 27
    const-wide/16 v2, 0xbb8

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/android/billingclient/api/b;->A(J)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lax/I6/m3;->Y:Lax/I6/m3;

    .line 36
    .line 37
    sget-object v4, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->c0(Lax/I6/m3;ILcom/android/billingclient/api/d;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    iget-object v2, v1, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    iget-object v3, v1, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Lcom/android/billingclient/api/b;->j:Lcom/android/billingclient/api/u;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/android/billingclient/api/u;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v8, v3

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_1f

    .line 65
    .line 66
    :cond_1
    const/4 v8, 0x0

    .line 67
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->k()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->l()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v2, v9}, Lax/I6/O;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lcom/android/billingclient/api/SkuDetails;

    .line 82
    .line 83
    invoke-static {v3, v9}, Lax/I6/O;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/android/billingclient/api/c$b;

    .line 88
    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v10}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Lcom/android/billingclient/api/f;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13}, Lcom/android/billingclient/api/f;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    :goto_1
    const-string v14, "subs"

    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_4

    .line 123
    .line 124
    iget-boolean v14, v1, Lcom/android/billingclient/api/b;->k:Z

    .line 125
    .line 126
    if-eqz v14, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string v0, "BillingClient"

    .line 130
    .line 131
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 132
    .line 133
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lax/I6/m3;->p0:Lax/I6/m3;

    .line 137
    .line 138
    sget-object v4, Lcom/android/billingclient/api/H;->l:Lcom/android/billingclient/api/d;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    move v7, v8

    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->u()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_6

    .line 154
    .line 155
    iget-boolean v14, v1, Lcom/android/billingclient/api/b;->n:Z

    .line 156
    .line 157
    if-eqz v14, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const-string v0, "BillingClient"

    .line 161
    .line 162
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 163
    .line 164
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lax/I6/m3;->y0:Lax/I6/m3;

    .line 168
    .line 169
    sget-object v4, Lcom/android/billingclient/api/H;->f:Lcom/android/billingclient/api/d;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    move v7, v8

    .line 173
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-le v14, v0, :cond_8

    .line 185
    .line 186
    iget-boolean v14, v1, Lcom/android/billingclient/api/b;->t:Z

    .line 187
    .line 188
    if-eqz v14, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const-string v0, "BillingClient"

    .line 192
    .line 193
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 194
    .line 195
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lax/I6/m3;->z0:Lax/I6/m3;

    .line 199
    .line 200
    sget-object v4, Lcom/android/billingclient/api/H;->p:Lcom/android/billingclient/api/d;

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    move v7, v8

    .line 204
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_9

    .line 216
    .line 217
    iget-boolean v14, v1, Lcom/android/billingclient/api/b;->u:Z

    .line 218
    .line 219
    if-eqz v14, :cond_a

    .line 220
    .line 221
    :cond_9
    const/4 v14, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    const-string v0, "BillingClient"

    .line 224
    .line 225
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 226
    .line 227
    invoke-static {v0, v2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lax/I6/m3;->A0:Lax/I6/m3;

    .line 231
    .line 232
    sget-object v4, Lcom/android/billingclient/api/H;->r:Lcom/android/billingclient/api/d;

    .line 233
    .line 234
    const/4 v3, 0x2

    .line 235
    move v7, v8

    .line 236
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->e()Lcom/android/billingclient/api/d;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v15, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 248
    .line 249
    if-eq v4, v15, :cond_b

    .line 250
    .line 251
    sget-object v2, Lax/I6/m3;->k2:Lax/I6/m3;

    .line 252
    .line 253
    const/4 v3, 0x2

    .line 254
    move v7, v8

    .line 255
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :cond_b
    iget-boolean v4, v1, Lcom/android/billingclient/api/b;->n:Z

    .line 263
    .line 264
    if-eqz v4, :cond_39

    .line 265
    .line 266
    iget-boolean v4, v1, Lcom/android/billingclient/api/b;->p:Z

    .line 267
    .line 268
    iget-boolean v15, v1, Lcom/android/billingclient/api/b;->w:Z

    .line 269
    .line 270
    iget-object v14, v1, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 271
    .line 272
    invoke-virtual {v14}, Lcom/android/billingclient/api/e;->a()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    iget-object v9, v1, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/android/billingclient/api/e;->b()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->F:Z

    .line 285
    .line 286
    move/from16 v19, v0

    .line 287
    .line 288
    iget-object v0, v1, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 289
    .line 290
    move/from16 v20, v4

    .line 291
    .line 292
    iget-object v4, v1, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 293
    .line 294
    move/from16 v21, v8

    .line 295
    .line 296
    iget-object v8, v1, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 297
    .line 298
    move/from16 v22, v9

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    move-object/from16 v23, v10

    .line 305
    .line 306
    iget-object v10, v1, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    sget v10, Lax/I6/Q;->a:I

    .line 312
    .line 313
    new-instance v10, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v0, v4, v8, v9}, Lax/I6/Q;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    const-string v0, "billingClientTransactionId"

    .line 322
    .line 323
    invoke-virtual {v10, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->c()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->c()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const-string v4, "prorationMode"

    .line 337
    .line 338
    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->f()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->f()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v4, "accountId"

    .line 356
    .line 357
    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->g()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_e

    .line 369
    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->g()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v4, "obfuscatedProfileId"

    .line 375
    .line 376
    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->t()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    const-string v0, "isOfferPersonalizedByDeveloper"

    .line 386
    .line 387
    const/4 v4, 0x1

    .line 388
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    :cond_f
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_10

    .line 396
    .line 397
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    const-string v4, "skusToReplace"

    .line 411
    .line 412
    invoke-virtual {v10, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->i()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_11

    .line 424
    .line 425
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->i()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v4, "oldSkuPurchaseToken"

    .line 430
    .line 431
    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->h()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_12

    .line 442
    .line 443
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->h()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    const-string v0, "oldSkuPurchaseId"

    .line 447
    .line 448
    move-object/from16 v4, v17

    .line 449
    .line 450
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_12
    move-object/from16 v4, v17

    .line 455
    .line 456
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->j()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_13

    .line 465
    .line 466
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->j()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v8, "originalExternalTransactionId"

    .line 471
    .line 472
    invoke-virtual {v10, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_14

    .line 480
    .line 481
    const-string v0, "paymentsPurchaseParams"

    .line 482
    .line 483
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    if-eqz v20, :cond_15

    .line 487
    .line 488
    if-eqz v14, :cond_15

    .line 489
    .line 490
    const-string v0, "enablePendingPurchases"

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_15
    const/4 v4, 0x1

    .line 498
    :goto_7
    if-eqz v15, :cond_16

    .line 499
    .line 500
    if-eqz v22, :cond_16

    .line 501
    .line 502
    const-string v0, "enablePendingPurchaseForSubscriptions"

    .line 503
    .line 504
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    :cond_16
    if-eqz v19, :cond_17

    .line 508
    .line 509
    const-string v0, "enableAlternativeBilling"

    .line 510
    .line 511
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->d()J

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->b()I

    .line 518
    .line 519
    .line 520
    new-instance v0, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->l()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_18

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lcom/android/billingclient/api/c$b;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_19

    .line 551
    .line 552
    invoke-static {}, Lax/I6/N0;->E()Lax/I6/M0;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v4, v0}, Lax/I6/M0;->q(Ljava/lang/Iterable;)Lax/I6/M0;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lax/I6/N0;

    .line 564
    .line 565
    invoke-virtual {v0}, Lax/I6/V0;->a()[B

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v4, "subscriptionProductReplacementParamsList"

    .line 570
    .line 571
    invoke-virtual {v10, v4, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 572
    .line 573
    .line 574
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_24

    .line 579
    .line 580
    new-instance v0, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v4, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    new-instance v8, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v9, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v14, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    move-wide/from16 v25, v5

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    :goto_9
    if-ge v5, v15, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const/16 v18, 0x1

    .line 627
    .line 628
    add-int/lit8 v5, v5, 0x1

    .line 629
    .line 630
    check-cast v6, Lcom/android/billingclient/api/SkuDetails;

    .line 631
    .line 632
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v27

    .line 636
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v27

    .line 640
    if-nez v27, :cond_1a

    .line 641
    .line 642
    move/from16 v27, v5

    .line 643
    .line 644
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_1a
    move/from16 v27, v5

    .line 653
    .line 654
    :goto_a
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    move-object/from16 v28, v6

    .line 659
    .line 660
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->c()I

    .line 665
    .line 666
    .line 667
    move-result v29

    .line 668
    move-object/from16 v30, v11

    .line 669
    .line 670
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->g()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const/16 v18, 0x1

    .line 682
    .line 683
    xor-int/lit8 v5, v5, 0x1

    .line 684
    .line 685
    or-int v19, v19, v5

    .line 686
    .line 687
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    xor-int/lit8 v5, v5, 0x1

    .line 695
    .line 696
    or-int v20, v20, v5

    .line 697
    .line 698
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    if-eqz v29, :cond_1b

    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    goto :goto_b

    .line 709
    :cond_1b
    const/4 v5, 0x0

    .line 710
    :goto_b
    or-int v22, v22, v5

    .line 711
    .line 712
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    xor-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    or-int v24, v24, v5

    .line 719
    .line 720
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move/from16 v5, v27

    .line 724
    .line 725
    move-object/from16 v11, v30

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1c
    move-object/from16 v30, v11

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-nez v5, :cond_1d

    .line 735
    .line 736
    const-string v5, "skuDetailsTokens"

    .line 737
    .line 738
    invoke-virtual {v10, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    :cond_1d
    if-eqz v19, :cond_1e

    .line 742
    .line 743
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 744
    .line 745
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 746
    .line 747
    .line 748
    :cond_1e
    if-eqz v20, :cond_1f

    .line 749
    .line 750
    const-string v0, "SKU_OFFER_ID_LIST"

    .line 751
    .line 752
    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 753
    .line 754
    .line 755
    :cond_1f
    if-eqz v22, :cond_20

    .line 756
    .line 757
    const-string v0, "SKU_OFFER_TYPE_LIST"

    .line 758
    .line 759
    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 760
    .line 761
    .line 762
    :cond_20
    if-eqz v24, :cond_21

    .line 763
    .line 764
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 765
    .line 766
    invoke-virtual {v10, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 767
    .line 768
    .line 769
    :cond_21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v4, 0x1

    .line 774
    if-le v0, v4, :cond_23

    .line 775
    .line 776
    new-instance v0, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    add-int/lit8 v4, v4, -0x1

    .line 783
    .line 784
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    .line 786
    .line 787
    new-instance v4, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    add-int/lit8 v5, v5, -0x1

    .line 794
    .line 795
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    .line 797
    .line 798
    const/4 v5, 0x1

    .line 799
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-ge v5, v6, :cond_22

    .line 804
    .line 805
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Lcom/android/billingclient/api/SkuDetails;

    .line 810
    .line 811
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Lcom/android/billingclient/api/SkuDetails;

    .line 823
    .line 824
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    const/16 v18, 0x1

    .line 832
    .line 833
    add-int/lit8 v5, v5, 0x1

    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_22
    const-string v2, "additionalSkus"

    .line 837
    .line 838
    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 839
    .line 840
    .line 841
    const-string v0, "additionalSkuTypes"

    .line 842
    .line 843
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 844
    .line 845
    .line 846
    :cond_23
    const/16 v18, 0x1

    .line 847
    .line 848
    goto/16 :goto_e

    .line 849
    .line 850
    :cond_24
    move-wide/from16 v25, v5

    .line 851
    .line 852
    move-object/from16 v30, v11

    .line 853
    .line 854
    new-instance v0, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    add-int/lit8 v2, v2, -0x1

    .line 861
    .line 862
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    .line 864
    .line 865
    new-instance v2, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    add-int/lit8 v4, v4, -0x1

    .line 872
    .line 873
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 874
    .line 875
    .line 876
    new-instance v4, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    new-instance v5, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v6, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    new-instance v8, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-ge v9, v11, :cond_2a

    .line 902
    .line 903
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    check-cast v11, Lcom/android/billingclient/api/c$b;

    .line 908
    .line 909
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->g()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    if-nez v15, :cond_25

    .line 922
    .line 923
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->g()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    :cond_25
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->c()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->h()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->i()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v15

    .line 945
    if-eqz v15, :cond_27

    .line 946
    .line 947
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->i()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v15

    .line 951
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    if-nez v15, :cond_27

    .line 956
    .line 957
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->i()Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    if-eqz v15, :cond_27

    .line 970
    .line 971
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    check-cast v15, Lcom/android/billingclient/api/f$b;

    .line 976
    .line 977
    invoke-virtual {v15}, Lcom/android/billingclient/api/f$b;->d()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v19

    .line 981
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v19

    .line 985
    if-nez v19, :cond_26

    .line 986
    .line 987
    invoke-virtual {v15}, Lcom/android/billingclient/api/f$b;->d()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    :cond_27
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    if-nez v14, :cond_28

    .line 996
    .line 997
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_28
    if-lez v9, :cond_29

    .line 1001
    .line 1002
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    check-cast v11, Lcom/android/billingclient/api/c$b;

    .line 1007
    .line 1008
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-virtual {v11}, Lcom/android/billingclient/api/f;->c()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    check-cast v11, Lcom/android/billingclient/api/c$b;

    .line 1024
    .line 1025
    invoke-virtual {v11}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    invoke-virtual {v11}, Lcom/android/billingclient/api/f;->d()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_29
    const/16 v18, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v9, v9, 0x1

    .line 1039
    .line 1040
    goto/16 :goto_d

    .line 1041
    .line 1042
    :cond_2a
    const/16 v18, 0x1

    .line 1043
    .line 1044
    const-string v9, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1045
    .line 1046
    invoke-virtual {v10, v9, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-nez v5, :cond_2b

    .line 1054
    .line 1055
    const-string v5, "autoPayBalanceThresholdList"

    .line 1056
    .line 1057
    invoke-virtual {v10, v5, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    if-nez v5, :cond_2c

    .line 1065
    .line 1066
    const-string v5, "skuDetailsTokens"

    .line 1067
    .line 1068
    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-nez v4, :cond_2d

    .line 1076
    .line 1077
    const-string v4, "SKU_SERIALIZED_DOCID_LIST"

    .line 1078
    .line 1079
    invoke-virtual {v10, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    if-nez v4, :cond_2e

    .line 1087
    .line 1088
    const-string v4, "additionalSkus"

    .line 1089
    .line 1090
    invoke-virtual {v10, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "additionalSkuTypes"

    .line 1094
    .line 1095
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_2e
    :goto_e
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1099
    .line 1100
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_2f

    .line 1105
    .line 1106
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->r:Z

    .line 1107
    .line 1108
    if-eqz v0, :cond_30

    .line 1109
    .line 1110
    :cond_2f
    move/from16 v8, v21

    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_30
    sget-object v2, Lax/I6/m3;->B0:Lax/I6/m3;

    .line 1114
    .line 1115
    sget-object v4, Lcom/android/billingclient/api/H;->q:Lcom/android/billingclient/api/d;

    .line 1116
    .line 1117
    const/4 v3, 0x2

    .line 1118
    move/from16 v7, v21

    .line 1119
    .line 1120
    move-wide/from16 v5, v25

    .line 1121
    .line 1122
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1126
    .line 1127
    .line 1128
    return-object v4

    .line 1129
    :goto_f
    if-eqz v23, :cond_31

    .line 1130
    .line 1131
    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-nez v0, :cond_31

    .line 1140
    .line 1141
    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const-string v2, "skuPackageName"

    .line 1146
    .line 1147
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_10
    const/4 v0, 0x1

    .line 1151
    :goto_11
    const/4 v9, 0x0

    .line 1152
    goto :goto_12

    .line 1153
    :cond_31
    if-eqz v30, :cond_32

    .line 1154
    .line 1155
    invoke-virtual/range {v30 .. v30}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lcom/android/billingclient/api/f;->f()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_32

    .line 1168
    .line 1169
    invoke-virtual/range {v30 .. v30}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/f;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0}, Lcom/android/billingclient/api/f;->f()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const-string v2, "skuPackageName"

    .line 1178
    .line 1179
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :cond_32
    const/4 v0, 0x0

    .line 1184
    goto :goto_11

    .line 1185
    :goto_12
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_33

    .line 1190
    .line 1191
    const-string v2, "accountName"

    .line 1192
    .line 1193
    invoke-virtual {v10, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_33
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-nez v2, :cond_34

    .line 1201
    .line 1202
    const-string v2, "BillingClient"

    .line 1203
    .line 1204
    const-string v4, "Activity\'s intent is null."

    .line 1205
    .line 1206
    invoke-static {v2, v4}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_13

    .line 1210
    :cond_34
    const-string v4, "PROXY_PACKAGE"

    .line 1211
    .line 1212
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-nez v4, :cond_35

    .line 1221
    .line 1222
    const-string v4, "PROXY_PACKAGE"

    .line 1223
    .line 1224
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const-string v4, "proxyPackage"

    .line 1229
    .line 1230
    invoke-virtual {v10, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    :try_start_1
    iget-object v4, v1, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const/4 v14, 0x0

    .line 1240
    invoke-virtual {v4, v2, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1245
    .line 1246
    const-string v4, "proxyPackageVersion"

    .line 1247
    .line 1248
    invoke-virtual {v10, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1249
    .line 1250
    .line 1251
    goto :goto_13

    .line 1252
    :catch_0
    const-string v2, "proxyPackageVersion"

    .line 1253
    .line 1254
    const-string v4, "package not found"

    .line 1255
    .line 1256
    invoke-virtual {v10, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_35
    :goto_13
    iget-boolean v2, v1, Lcom/android/billingclient/api/b;->u:Z

    .line 1260
    .line 1261
    if-eqz v2, :cond_36

    .line 1262
    .line 1263
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-nez v2, :cond_36

    .line 1268
    .line 1269
    const/16 v0, 0x11

    .line 1270
    .line 1271
    const/16 v2, 0x11

    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :cond_36
    iget-boolean v2, v1, Lcom/android/billingclient/api/b;->s:Z

    .line 1275
    .line 1276
    if-eqz v2, :cond_37

    .line 1277
    .line 1278
    if-eqz v0, :cond_37

    .line 1279
    .line 1280
    const/16 v0, 0xf

    .line 1281
    .line 1282
    const/16 v2, 0xf

    .line 1283
    .line 1284
    goto :goto_14

    .line 1285
    :cond_37
    iget-boolean v0, v1, Lcom/android/billingclient/api/b;->p:Z

    .line 1286
    .line 1287
    if-eqz v0, :cond_38

    .line 1288
    .line 1289
    const/16 v0, 0x9

    .line 1290
    .line 1291
    const/16 v2, 0x9

    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :cond_38
    const/4 v0, 0x6

    .line 1295
    const/4 v2, 0x6

    .line 1296
    :goto_14
    new-instance v14, Lcom/android/billingclient/api/S;

    .line 1297
    .line 1298
    move-object/from16 v5, p2

    .line 1299
    .line 1300
    move-object v6, v10

    .line 1301
    move-object v3, v12

    .line 1302
    move-object v4, v13

    .line 1303
    move-object v0, v14

    .line 1304
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/S;-><init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v1, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lcom/android/billingclient/api/b;->h()Ljava/util/concurrent/ExecutorService;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v19

    .line 1313
    const-wide/16 v15, 0x1388

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    move-object/from16 v18, v0

    .line 1318
    .line 1319
    invoke-static/range {v14 .. v19}, Lcom/android/billingclient/api/b;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    goto :goto_15

    .line 1324
    :cond_39
    move-wide/from16 v25, v5

    .line 1325
    .line 1326
    move-object v3, v12

    .line 1327
    move-object v4, v13

    .line 1328
    new-instance v10, Lcom/android/billingclient/api/T;

    .line 1329
    .line 1330
    invoke-direct {v10, v1, v3, v4}, Lcom/android/billingclient/api/T;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v14, v1, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcom/android/billingclient/api/b;->h()Ljava/util/concurrent/ExecutorService;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v15

    .line 1339
    const-wide/16 v11, 0x1388

    .line 1340
    .line 1341
    const/4 v13, 0x0

    .line 1342
    invoke-static/range {v10 .. v15}, Lcom/android/billingclient/api/b;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    :goto_15
    if-nez v0, :cond_3a

    .line 1347
    .line 1348
    :try_start_2
    sget-object v2, Lax/I6/m3;->F0:Lax/I6/m3;

    .line 1349
    .line 1350
    sget-object v4, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/d;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 1351
    .line 1352
    const/4 v3, 0x2

    .line 1353
    move v7, v8

    .line 1354
    move-wide/from16 v5, v25

    .line 1355
    .line 1356
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->e0(Lax/I6/m3;ILcom/android/billingclient/api/d;JZ)V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1357
    .line 1358
    .line 1359
    :try_start_4
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1360
    .line 1361
    .line 1362
    return-object v4

    .line 1363
    :catch_1
    move-exception v0

    .line 1364
    goto/16 :goto_1d

    .line 1365
    .line 1366
    :catch_2
    move-exception v0

    .line 1367
    goto/16 :goto_1e

    .line 1368
    .line 1369
    :catch_3
    move-exception v0

    .line 1370
    goto/16 :goto_1e

    .line 1371
    .line 1372
    :catch_4
    move-exception v0

    .line 1373
    move v8, v7

    .line 1374
    goto/16 :goto_1d

    .line 1375
    .line 1376
    :catch_5
    move-exception v0

    .line 1377
    :goto_16
    move v8, v7

    .line 1378
    goto/16 :goto_1e

    .line 1379
    .line 1380
    :catch_6
    move-exception v0

    .line 1381
    goto :goto_16

    .line 1382
    :catch_7
    move-exception v0

    .line 1383
    move-wide/from16 v5, v25

    .line 1384
    .line 1385
    goto/16 :goto_1d

    .line 1386
    .line 1387
    :catch_8
    move-exception v0

    .line 1388
    :goto_17
    move-wide/from16 v5, v25

    .line 1389
    .line 1390
    goto/16 :goto_1e

    .line 1391
    .line 1392
    :catch_9
    move-exception v0

    .line 1393
    goto :goto_17

    .line 1394
    :cond_3a
    move-wide/from16 v5, v25

    .line 1395
    .line 1396
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1397
    .line 1398
    const-wide/16 v3, 0x1388

    .line 1399
    .line 1400
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    move-object v2, v0

    .line 1405
    check-cast v2, Landroid/os/Bundle;

    .line 1406
    .line 1407
    const-string v0, "BillingClient"

    .line 1408
    .line 1409
    invoke-static {v2, v0}, Lax/I6/Q;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    const-string v3, "BillingClient"

    .line 1414
    .line 1415
    invoke-static {v2, v3}, Lax/I6/Q;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    if-eqz v0, :cond_40

    .line 1420
    .line 1421
    const-string v4, "BillingClient"

    .line 1422
    .line 1423
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    const-string v10, "Unable to buy item, Error response code: "

    .line 1429
    .line 1430
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-static {v4, v7}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v3}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    const-string v3, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1448
    .line 1449
    if-nez v2, :cond_3b

    .line 1450
    .line 1451
    :try_start_5
    sget-object v0, Lax/I6/m3;->X:Lax/I6/m3;

    .line 1452
    .line 1453
    goto :goto_19

    .line 1454
    :catchall_1
    move-exception v0

    .line 1455
    goto :goto_18

    .line 1456
    :cond_3b
    const-string v0, "LOG_REASON"

    .line 1457
    .line 1458
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    if-nez v0, :cond_3c

    .line 1463
    .line 1464
    sget-object v0, Lax/I6/m3;->X:Lax/I6/m3;

    .line 1465
    .line 1466
    goto :goto_19

    .line 1467
    :cond_3c
    instance-of v7, v0, Ljava/lang/Integer;

    .line 1468
    .line 1469
    if-eqz v7, :cond_3d

    .line 1470
    .line 1471
    check-cast v0, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v0}, Lax/I6/m3;->g(I)Lax/I6/m3;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    goto :goto_19

    .line 1482
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    const-string v10, "Unexpected type for bundle log reason: "

    .line 1496
    .line 1497
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-static {v3, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v0, Lax/I6/m3;->X:Lax/I6/m3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1511
    .line 1512
    goto :goto_19

    .line 1513
    :goto_18
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const-string v7, "Failed to get log reason from bundle: "

    .line 1518
    .line 1519
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-static {v3, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Lax/I6/m3;->X:Lax/I6/m3;

    .line 1531
    .line 1532
    :goto_19
    sget-object v3, Lax/I6/m3;->X:Lax/I6/m3;

    .line 1533
    .line 1534
    if-ne v0, v3, :cond_3e

    .line 1535
    .line 1536
    sget-object v0, Lax/I6/m3;->D0:Lax/I6/m3;

    .line 1537
    .line 1538
    :cond_3e
    move-object v3, v0

    .line 1539
    const-string v7, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1540
    .line 1541
    if-nez v2, :cond_3f

    .line 1542
    .line 1543
    :goto_1a
    move-object v2, v3

    .line 1544
    goto :goto_1b

    .line 1545
    :cond_3f
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1546
    .line 1547
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1551
    goto :goto_1a

    .line 1552
    :catchall_2
    move-exception v0

    .line 1553
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1558
    .line 1559
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-static {v7, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1a

    .line 1571
    :goto_1b
    const/4 v3, 0x2

    .line 1572
    move-wide v6, v5

    .line 1573
    move-object v5, v9

    .line 1574
    :try_start_9
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/b;->f0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 1575
    .line 1576
    .line 1577
    move-wide v5, v6

    .line 1578
    :try_start_a
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1579
    .line 1580
    .line 1581
    return-object v4

    .line 1582
    :catch_a
    move-exception v0

    .line 1583
    move-wide v5, v6

    .line 1584
    goto :goto_1d

    .line 1585
    :catch_b
    move-exception v0

    .line 1586
    :goto_1c
    move-wide v5, v6

    .line 1587
    goto :goto_1e

    .line 1588
    :catch_c
    move-exception v0

    .line 1589
    goto :goto_1c

    .line 1590
    :cond_40
    new-instance v0, Landroid/content/Intent;

    .line 1591
    .line 1592
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1593
    .line 1594
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1595
    .line 1596
    .line 1597
    const-string v3, "BUY_INTENT"

    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Landroid/app/PendingIntent;

    .line 1604
    .line 1605
    const-string v3, "BUY_INTENT"

    .line 1606
    .line 1607
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1608
    .line 1609
    .line 1610
    const-string v2, "billingClientTransactionId"

    .line 1611
    .line 1612
    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1613
    .line 1614
    .line 1615
    const-string v2, "wasServiceAutoReconnected"

    .line 1616
    .line 1617
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1621
    .line 1622
    .line 1623
    sget-object v0, Lcom/android/billingclient/api/H;->i:Lcom/android/billingclient/api/d;

    .line 1624
    .line 1625
    return-object v0

    .line 1626
    :goto_1d
    const-string v2, "BillingClient"

    .line 1627
    .line 1628
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1629
    .line 1630
    invoke-static {v2, v3, v0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v2, Lax/I6/m3;->l0:Lax/I6/m3;

    .line 1634
    .line 1635
    sget-object v4, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 1636
    .line 1637
    const/4 v3, 0x2

    .line 1638
    invoke-static {v0}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    move-wide v6, v5

    .line 1643
    move-object v5, v0

    .line 1644
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/b;->f0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;JZ)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1648
    .line 1649
    .line 1650
    return-object v4

    .line 1651
    :goto_1e
    const-string v2, "BillingClient"

    .line 1652
    .line 1653
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1654
    .line 1655
    invoke-static {v2, v3, v0}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v2, Lax/I6/m3;->k0:Lax/I6/m3;

    .line 1659
    .line 1660
    sget-object v4, Lcom/android/billingclient/api/H;->k:Lcom/android/billingclient/api/d;

    .line 1661
    .line 1662
    const/4 v3, 0x2

    .line 1663
    invoke-static {v0}, Lcom/android/billingclient/api/F;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    move-wide v6, v5

    .line 1668
    move-object v5, v0

    .line 1669
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/b;->f0(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;JZ)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/b;->r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1673
    .line 1674
    .line 1675
    return-object v4

    .line 1676
    :goto_1f
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1677
    throw v0

    .line 1678
    :cond_41
    sget-object v2, Lax/I6/m3;->s0:Lax/I6/m3;

    .line 1679
    .line 1680
    sget-object v4, Lcom/android/billingclient/api/H;->E:Lcom/android/billingclient/api/d;

    .line 1681
    .line 1682
    const/4 v3, 0x2

    .line 1683
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->c0(Lax/I6/m3;ILcom/android/billingclient/api/d;J)V

    .line 1684
    .line 1685
    .line 1686
    return-object v4
.end method

.method public d(Lcom/android/billingclient/api/g;Lax/D3/c;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/b;Lax/D3/c;Lcom/android/billingclient/api/g;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/l;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/l;-><init>(Lcom/android/billingclient/api/b;Lax/D3/c;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->R()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->h()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/b;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->U()Lcom/android/billingclient/api/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lax/I6/m3;->F0:Lax/I6/m3;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1, v0}, Lax/D3/c;->a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/h;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final e(Lax/D3/f;Lax/D3/d;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lax/D3/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/b;Lax/D3/d;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/android/billingclient/api/m;

    .line 12
    .line 13
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/m;-><init>(Lcom/android/billingclient/api/b;Lax/D3/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->R()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->h()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-wide/16 v1, 0x7530

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/b;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->U()Lcom/android/billingclient/api/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lax/I6/m3;->F0:Lax/I6/m3;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/b;->b0(Lax/I6/m3;ILcom/android/billingclient/api/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p2, p1, v0}, Lax/D3/d;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public f(Lax/D3/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/b;->y(Lax/D3/b;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lax/I6/Q;->a:I

    .line 7
    .line 8
    new-instance v1, Lcom/android/billingclient/api/n;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/n;-><init>(Lcom/android/billingclient/api/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/billingclient/api/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->H:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method final l0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/v;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/g;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/g;->b()Lax/I6/J;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v10, :cond_e

    .line 27
    .line 28
    add-int/lit8 v12, v3, 0x14

    .line 29
    .line 30
    if-le v12, v10, :cond_0

    .line 31
    .line 32
    move v4, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v12

    .line 35
    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v9, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_2
    if-ge v5, v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/android/billingclient/api/g$b;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/android/billingclient/api/g$b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "ITEM_ID_LIST"

    .line 78
    .line 79
    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v13, v1, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "playBillingLibraryVersion"

    .line 85
    .line 86
    invoke-virtual {v7, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v3, v1, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    move-object v4, v3

    .line 93
    :try_start_1
    iget-object v3, v1, Lcom/android/billingclient/api/b;->i:Lax/I6/d;

    .line 94
    .line 95
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const/4 v4, 0x0

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 100
    .line 101
    sget-object v2, Lax/I6/m3;->j2:Lax/I6/m3;

    .line 102
    .line 103
    const-string v3, "Service has been reset to null."

    .line 104
    .line 105
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_2
    iget-boolean v5, v1, Lcom/android/billingclient/api/b;->w:Z

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v1, Lcom/android/billingclient/api/b;->D:Lcom/android/billingclient/api/e;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/android/billingclient/api/e;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/b;->W(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/b;->W(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/b;->W(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/b;->W(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x1

    .line 149
    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x1

    .line 155
    .line 156
    invoke-static/range {v16 .. v21}, Lax/I6/a;->a(ZZZZZZ)Lax/I6/a;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    iget-boolean v5, v1, Lcom/android/billingclient/api/b;->x:Z

    .line 161
    .line 162
    if-eq v8, v5, :cond_4

    .line 163
    .line 164
    const/16 v5, 0x11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const/16 v5, 0x14

    .line 168
    .line 169
    :goto_4
    iget-object v8, v1, Lcom/android/billingclient/api/b;->g:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-object v14, v1, Lcom/android/billingclient/api/b;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, v1, Lcom/android/billingclient/api/b;->I:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v19

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static/range {v13 .. v20}, Lax/I6/Q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lax/I6/a;J)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v13, v8

    .line 192
    move-object v8, v4

    .line 193
    move v4, v5

    .line 194
    move-object v5, v13

    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-interface/range {v3 .. v8}, Lax/I6/d;->W6(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    if-nez v3, :cond_5

    .line 201
    .line 202
    sget-object v0, Lcom/android/billingclient/api/H;->B:Lcom/android/billingclient/api/d;

    .line 203
    .line 204
    sget-object v2, Lax/I6/m3;->Y0:Lax/I6/m3;

    .line 205
    .line 206
    const-string v3, "queryProductDetailsAsync got empty product details response."

    .line 207
    .line 208
    invoke-direct {v1, v0, v2, v3, v13}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_5
    const-string v4, "DETAILS_LIST"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/4 v5, 0x6

    .line 220
    if-nez v4, :cond_7

    .line 221
    .line 222
    const-string v0, "BillingClient"

    .line 223
    .line 224
    invoke-static {v3, v0}, Lax/I6/Q;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const-string v2, "BillingClient"

    .line 229
    .line 230
    invoke-static {v3, v2}, Lax/I6/Q;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-static {v0, v2}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lax/I6/m3;->D0:Lax/I6/m3;

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {v1, v2, v3, v0, v13}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_6
    invoke-static {v5, v2}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v2, Lax/I6/m3;->Z0:Lax/I6/m3;

    .line 269
    .line 270
    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 271
    .line 272
    invoke-direct {v1, v0, v2, v3, v13}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_7
    const-string v4, "DETAILS_LIST"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v4, :cond_8

    .line 284
    .line 285
    sget-object v0, Lcom/android/billingclient/api/H;->B:Lcom/android/billingclient/api/d;

    .line 286
    .line 287
    sget-object v2, Lax/I6/m3;->a1:Lax/I6/m3;

    .line 288
    .line 289
    const-string v3, "queryProductDetailsAsync got null response list"

    .line 290
    .line 291
    invoke-direct {v1, v0, v2, v3, v13}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    const/4 v13, 0x0

    .line 306
    :goto_5
    if-ge v13, v8, :cond_9

    .line 307
    .line 308
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    check-cast v14, Ljava/lang/String;

    .line 313
    .line 314
    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/f;

    .line 315
    .line 316
    invoke-direct {v11, v14}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const-string v5, "Got product details: "

    .line 324
    .line 325
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string v14, "BillingClient"

    .line 330
    .line 331
    invoke-static {v14, v5}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v13, v13, 0x1

    .line 338
    .line 339
    const/4 v5, 0x6

    .line 340
    goto :goto_5

    .line 341
    :catch_2
    move-exception v0

    .line 342
    const-string v2, "Error trying to decode SkuDetails."

    .line 343
    .line 344
    const/4 v3, 0x6

    .line 345
    invoke-static {v3, v2}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Lax/I6/m3;->b1:Lax/I6/m3;

    .line 350
    .line 351
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 352
    .line 353
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_9
    const-string v4, "UNFETCHED_PRODUCT_LIST"

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    const/4 v8, 0x0

    .line 381
    :goto_6
    if-ge v8, v5, :cond_d

    .line 382
    .line 383
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    check-cast v11, Ljava/lang/String;

    .line 390
    .line 391
    new-instance v13, Lcom/android/billingclient/api/i;

    .line 392
    .line 393
    invoke-direct {v13, v11}, Lcom/android/billingclient/api/i;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v11, "BillingClient"

    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    const-string v15, "Got unfetchedProduct: "

    .line 403
    .line 404
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-static {v11, v14}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catch_3
    move-exception v0

    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const/4 v5, 0x0

    .line 423
    :goto_7
    if-ge v5, v3, :cond_d

    .line 424
    .line 425
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    check-cast v8, Lcom/android/billingclient/api/g$b;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    const/4 v13, 0x0

    .line 438
    :goto_8
    if-ge v13, v11, :cond_c

    .line 439
    .line 440
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    add-int/lit8 v13, v13, 0x1

    .line 445
    .line 446
    check-cast v14, Lcom/android/billingclient/api/f;

    .line 447
    .line 448
    move/from16 v18, v3

    .line 449
    .line 450
    invoke-virtual {v8}, Lcom/android/billingclient/api/g$b;->b()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move/from16 v19, v5

    .line 455
    .line 456
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->c()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_b

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/android/billingclient/api/g$b;->c()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v14}, Lcom/android/billingclient/api/f;->d()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    :goto_9
    move/from16 v3, v18

    .line 481
    .line 482
    move/from16 v5, v19

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_b
    move/from16 v3, v18

    .line 486
    .line 487
    move/from16 v5, v19

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_c
    move/from16 v18, v3

    .line 491
    .line 492
    move/from16 v19, v5

    .line 493
    .line 494
    new-instance v3, Lorg/json/JSONObject;

    .line 495
    .line 496
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v5, "productId"

    .line 500
    .line 501
    invoke-virtual {v8}, Lcom/android/billingclient/api/g$b;->b()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v3, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v5, "type"

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/android/billingclient/api/g$b;->c()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v5, "statusCode"

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    new-instance v5, Lcom/android/billingclient/api/i;

    .line 527
    .line 528
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-direct {v5, v3}, Lcom/android/billingclient/api/i;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 540
    .line 541
    .line 542
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 543
    .line 544
    .line 545
    move v3, v12

    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :goto_a
    const-string v2, "Error trying to decode SkuDetails."

    .line 549
    .line 550
    const/4 v3, 0x6

    .line 551
    invoke-static {v3, v2}, Lcom/android/billingclient/api/H;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v3, Lax/I6/m3;->b1:Lax/I6/m3;

    .line 556
    .line 557
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 558
    .line 559
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 566
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 567
    :goto_b
    sget-object v2, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 568
    .line 569
    sget-object v3, Lax/I6/m3;->X0:Lax/I6/m3;

    .line 570
    .line 571
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 572
    .line 573
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :goto_c
    sget-object v2, Lcom/android/billingclient/api/H;->j:Lcom/android/billingclient/api/d;

    .line 579
    .line 580
    sget-object v3, Lax/I6/m3;->X0:Lax/I6/m3;

    .line 581
    .line 582
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 583
    .line 584
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/b;->S(Lcom/android/billingclient/api/d;Lax/I6/m3;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/v;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :cond_e
    const-string v3, ""

    .line 590
    .line 591
    new-instance v4, Lcom/android/billingclient/api/v;

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-direct {v4, v8, v3, v0, v2}, Lcom/android/billingclient/api/v;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    return-object v4
.end method

.method final o0()Lcom/android/billingclient/api/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/G;

    return-object v0
.end method

.method final r0(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->e:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/android/billingclient/api/j;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/j;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
