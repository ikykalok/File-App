.class public Lcom/alphainventor/filemanager/shizuku/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static m:Lcom/alphainventor/filemanager/shizuku/c;


# instance fields
.field private a:Lcom/alphainventor/filemanager/shizuku/a;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/Boolean;

.field private d:Z

.field private e:I

.field private f:Z

.field private g:Lax/U2/i$a;

.field private final h:Lax/cf/i$f;

.field private final i:Lax/cf/i$d;

.field private final j:Lax/cf/i$c;

.field private final k:Lax/cf/i$e;

.field private final l:Landroid/content/ServiceConnection;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->d:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->f:Z

    .line 10
    .line 11
    new-instance v1, Lax/cf/i$f;

    .line 12
    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-class v3, Lcom/alphainventor/filemanager/shizuku/ShizukuUserService;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "com.alphainventor.filemanager"

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lax/cf/i$f;-><init>(Landroid/content/ComponentName;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lax/cf/i$f;->c(Z)Lax/cf/i$f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "service"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lax/cf/i$f;->g(Ljava/lang/String;)Lax/cf/i$f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lax/cf/i$f;->d(Z)Lax/cf/i$f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x20172b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lax/cf/i$f;->h(I)Lax/cf/i$f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->h:Lax/cf/i$f;

    .line 51
    .line 52
    new-instance v0, Lax/u3/b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lax/u3/b;-><init>(Lcom/alphainventor/filemanager/shizuku/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->i:Lax/cf/i$d;

    .line 58
    .line 59
    new-instance v0, Lax/u3/c;

    .line 60
    .line 61
    invoke-direct {v0}, Lax/u3/c;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->j:Lax/cf/i$c;

    .line 65
    .line 66
    new-instance v0, Lcom/alphainventor/filemanager/shizuku/c$b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/shizuku/c$b;-><init>(Lcom/alphainventor/filemanager/shizuku/c;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->k:Lax/cf/i$e;

    .line 72
    .line 73
    new-instance v0, Lcom/alphainventor/filemanager/shizuku/c$c;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/shizuku/c$c;-><init>(Lcom/alphainventor/filemanager/shizuku/c;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->l:Landroid/content/ServiceConnection;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->b:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/alphainventor/filemanager/shizuku/c$a;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/shizuku/c$a;-><init>(Lcom/alphainventor/filemanager/shizuku/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lax/U2/b;->e(Lax/l3/g;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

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

.method private J(Lcom/alphainventor/filemanager/shizuku/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lax/cf/i;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->h:Lax/cf/i$f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/shizuku/c;->l:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lax/cf/i;->Q(Lax/cf/i$f;Landroid/content/ServiceConnection;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/alphainventor/filemanager/shizuku/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/cf/i;->D()Z

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->k()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/shizuku/c;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/shizuku/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/shizuku/c;)Lax/U2/i$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/shizuku/c;->g:Lax/U2/i$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/shizuku/c;Lax/U2/i$a;)Lax/U2/i$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->g:Lax/U2/i$a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lcom/alphainventor/filemanager/shizuku/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/alphainventor/filemanager/shizuku/c;Lcom/alphainventor/filemanager/shizuku/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/shizuku/c;->J(Lcom/alphainventor/filemanager/shizuku/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/shizuku/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lax/cf/i;->y()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :try_start_1
    invoke-static {}, Lax/cf/i;->C()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->h:Lax/cf/i$f;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/shizuku/c;->l:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/cf/i;->x(Lax/cf/i$f;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :catch_0
    :goto_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 3
    .line 4
    return-void
.end method

.method public static t()Lcom/alphainventor/filemanager/shizuku/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/shizuku/c;->m:Lcom/alphainventor/filemanager/shizuku/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Exception;

    .line 6
    .line 7
    const-string v1, "Shizuku not initialized"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/shizuku/c;->m:Lcom/alphainventor/filemanager/shizuku/c;

    .line 16
    .line 17
    return-object v0
.end method

.method public static z(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/shizuku/c;->m:Lcom/alphainventor/filemanager/shizuku/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/shizuku/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/shizuku/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alphainventor/filemanager/shizuku/c;->m:Lcom/alphainventor/filemanager/shizuku/c;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public B()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lax/cf/i;->B()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :catch_0
    :cond_0
    return v0
.end method

.method public C()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "moe.shizuku.privileged.api"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->c:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public E(Lcom/alphainventor/filemanager/file/x;Lax/f3/K;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/x;",
            "Lax/f3/K;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/y;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 3
    .line 4
    invoke-interface {v1, p3}, Lcom/alphainventor/filemanager/shizuku/a;->N4(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lax/u3/a;

    .line 31
    .line 32
    new-instance v3, Lcom/alphainventor/filemanager/file/y;

    .line 33
    .line 34
    invoke-direct {v3, p1, p2, v2}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Lax/f3/K;Lax/u3/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v1

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public F(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    const-string v1, "moe.shizuku.privileged.api"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, v0}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catch_2
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_3
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_2
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->i:Lax/cf/i$d;

    .line 10
    .line 11
    invoke-static {v0}, Lax/cf/i;->H(Lax/cf/i$d;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->j:Lax/cf/i$c;

    .line 15
    .line 16
    invoke-static {v0}, Lax/cf/i;->G(Lax/cf/i$c;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->k:Lax/cf/i$e;

    .line 20
    .line 21
    invoke-static {v0}, Lax/cf/i;->I(Lax/cf/i$e;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->K()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/shizuku/a;->H4(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public I(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/shizuku/a;->E2(Ljava/lang/String;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->i:Lax/cf/i$d;

    .line 6
    .line 7
    invoke-static {v0}, Lax/cf/i;->r(Lax/cf/i$d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->j:Lax/cf/i$c;

    .line 11
    .line 12
    invoke-static {v0}, Lax/cf/i;->o(Lax/cf/i$c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->k:Lax/cf/i$e;

    .line 16
    .line 17
    invoke-static {v0}, Lax/cf/i;->t(Lax/cf/i$e;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->e:I

    .line 28
    .line 29
    return-void
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/shizuku/c;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/shizuku/c;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/shizuku/c;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public m(Lax/U2/i$a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/shizuku/c;->B()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lax/cf/i;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    :try_start_0
    invoke-static {}, Lax/cf/i;->y()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    invoke-static {}, Lax/cf/i;->P()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c;->g:Lax/U2/i$a;

    .line 34
    .line 35
    const p1, 0xfde9

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lax/cf/i;->J(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/shizuku/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :catchall_0
    return v0
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->R7(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->p6(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->S(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public r(Lcom/alphainventor/filemanager/file/x;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lcom/alphainventor/filemanager/shizuku/a;->a1(Ljava/lang/String;)Lax/u3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lcom/alphainventor/filemanager/file/y;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Lax/f3/K;Lax/u3/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public s(Ljava/lang/String;J)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->r3(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p1, p2, v1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long p1, v1, p2

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    const-string p2, "AutoCloseInputStream skip failed"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    return-object v0

    .line 42
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :goto_2
    throw p1

    .line 49
    :goto_3
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/b;->e(Ljava/lang/IllegalStateException;)Lcom/alphainventor/filemanager/shizuku/b$c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget p1, p2, Lcom/alphainventor/filemanager/shizuku/b$c;->a:I

    .line 56
    .line 57
    sget p3, Lcom/alphainventor/filemanager/shizuku/b;->d:I

    .line 58
    .line 59
    if-ne p1, p3, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-instance p2, Ljava/io/IOException;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method

.method public u(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/shizuku/a;->f7(Ljava/lang/String;Z)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x2

    .line 9
    return p1
.end method

.method public v(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alphainventor/filemanager/shizuku/a;->X6(Ljava/lang/String;Z)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    new-instance p2, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p2

    .line 23
    :goto_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/b;->e(Ljava/lang/IllegalStateException;)Lcom/alphainventor/filemanager/shizuku/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/io/IOException;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public w(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->r3(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :goto_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/b;->e(Ljava/lang/IllegalStateException;)Lcom/alphainventor/filemanager/shizuku/b$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p1, v0, Lcom/alphainventor/filemanager/shizuku/b$c;->a:I

    .line 25
    .line 26
    sget v1, Lcom/alphainventor/filemanager/shizuku/b;->d:I

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public x(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->i3(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :goto_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/b;->e(Ljava/lang/IllegalStateException;)Lcom/alphainventor/filemanager/shizuku/b$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/io/IOException;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/alphainventor/filemanager/shizuku/b$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public y(Ljava/lang/String;)Lax/a3/L;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/shizuku/c;->a:Lcom/alphainventor/filemanager/shizuku/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/shizuku/a;->d4(Ljava/lang/String;)Lax/u3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lax/a3/L;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/a3/L;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lax/u3/a;->Y:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lax/a3/L;->e:Z

    .line 15
    .line 16
    iget-boolean v1, p1, Lax/u3/a;->Z:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lax/a3/L;->b:Z

    .line 19
    .line 20
    iget-wide v1, p1, Lax/u3/a;->n0:J

    .line 21
    .line 22
    iput-wide v1, v0, Lax/a3/L;->a:J

    .line 23
    .line 24
    iget-wide v1, p1, Lax/u3/a;->o0:J

    .line 25
    .line 26
    iput-wide v1, v0, Lax/a3/L;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
