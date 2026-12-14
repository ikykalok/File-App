.class public Lcom/alphainventor/filemanager/ads/AppOpenManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G0/g;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static o0:Lcom/alphainventor/filemanager/ads/AppOpenManager;


# instance fields
.field private final X:Landroid/app/Application;

.field private Y:Landroid/app/Activity;

.field private Z:Z

.field private k0:Z

.field private l0:J

.field private m0:Z

.field private n0:J

.field private q:Lax/K5/a;


# direct methods
.method private constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q:Lax/K5/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Z:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k0:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->l0:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->n0:J

    .line 19
    .line 20
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->X:Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/lifecycle/j;->l()Lax/G0/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lax/G0/h;->getLifecycle()Landroidx/lifecycle/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroidx/lifecycle/d;->a(Lax/G0/g;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic h(Lcom/alphainventor/filemanager/ads/AppOpenManager;Lax/K5/a;)Lax/K5/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q:Lax/K5/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/alphainventor/filemanager/ads/AppOpenManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->l0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic k(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Z:Z

    .line 2
    .line 3
    return p1
.end method

.method private l()Lax/I5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->X:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static m()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "app_open"

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/y3/a;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ca-app-pub-2353536094017743/7422099602"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "ca-app-pub-2353536094017743/1854075328"

    .line 24
    .line 25
    return-object v0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 19
    .line 20
    check-cast v0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;-><init>(Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/alphainventor/filemanager/ads/AppOpenManager;->o0:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->o0:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public static t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->o0:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->n0:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private u(J)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->l0:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long p1, p1, v2

    .line 17
    .line 18
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method


# virtual methods
.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q:Lax/K5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->u(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Y:Landroid/app/Activity;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method protected onMoveToBackground()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/i;
        value = .enum Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->n0:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7530

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onMoveToForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/i;
        value = .enum Landroidx/lifecycle/d$a;->ON_START:Landroidx/lifecycle/d$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Y:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m0:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->r(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->o()Z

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
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k0:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->l()Lax/I5/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;-><init>(Lcom/alphainventor/filemanager/ads/AppOpenManager;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0, v2}, Lax/K5/a;->c(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/K5/a$a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q:Lax/K5/a;

    .line 17
    .line 18
    new-instance v1, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;-><init>(Lcom/alphainventor/filemanager/ads/AppOpenManager;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/K5/a;->d(Lax/I5/l;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->Z:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q:Lax/K5/a;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lax/K5/a;->e(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
