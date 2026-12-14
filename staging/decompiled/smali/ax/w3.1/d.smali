.class public Lax/w3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/w3/d$f;,
        Lax/w3/d$e;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/logging/Logger;

.field private static e:F

.field private static f:Lax/Ia/e;

.field private static g:Lax/Ia/c;

.field private static h:Z

.field private static i:Landroid/os/Handler;

.field private static j:Landroid/content/BroadcastReceiver;

.field private static final k:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/alphainventor/filemanager/file/o;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/w3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/w3/d;->d:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lax/w3/d;->i:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lax/w3/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p1, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lax/w3/d;->h(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static A(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lax/w3/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lax/w3/d;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lax/w3/d;->p(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public static declared-synchronized B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lax/w3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lax/Ia/d;->i()Lax/Ca/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lax/Ra/a;->a(Ljava/lang/String;Lax/Ca/a;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lax/Ra/e;->c(Ljava/lang/String;Lax/Ga/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public static declared-synchronized C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lax/w3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lax/Ia/d;->i()Lax/Ca/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lax/w3/a;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lax/w3/a;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lax/w3/f;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lax/w3/f;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private E(Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/w3/d;->A(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lax/w3/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/w3/d;Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/w3/d;->E(Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lax/w3/d;->q(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/w3/d;->d:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method private static h(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lax/w3/d;->e:F

    .line 2
    .line 3
    invoke-static {p0}, Lax/z3/B;->s(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lax/w3/d;->A(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static declared-synchronized i(Landroid/content/Context;Lax/f3/K;)V
    .locals 2

    .line 1
    const-class v0, Lax/w3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lax/Ia/d;->i()Lax/Ca/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lax/w3/a;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lax/w3/a;->h(Lax/f3/K;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lax/w3/f;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lax/w3/f;->f(Lax/f3/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private static j()V
    .locals 1

    .line 1
    sget-object v0, Lax/w3/d;->f:Lax/Ia/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Ia/d;->j()Lax/Ia/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/Ia/d;->e()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lax/w3/d;->f:Lax/Ia/e;

    .line 14
    .line 15
    sput-object v0, Lax/w3/d;->g:Lax/Ia/c;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;Landroid/widget/ImageView;Lax/Pa/a;)V
    .locals 3

    .line 1
    new-instance v0, Lax/Oa/b;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lax/Oa/b;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object v1, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/Oa/d;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p2, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p2}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0}, Lax/Ia/d;->b(Lax/Oa/a;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p2}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {}, Lax/w3/d;->n()Lax/Ia/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, p1, v0, v1, p3}, Lax/Ia/d;->g(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Pa/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public static declared-synchronized l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-class v0, Lax/w3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lax/Ia/d;->i()Lax/Ca/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lax/w3/a;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lax/w3/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method private static m(Landroid/content/Context;)Lax/Ia/d;
    .locals 1

    .line 1
    sget-object v0, Lax/w3/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lax/w3/d;->p(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/Ia/d;->j()Lax/Ia/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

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

.method private static n()Lax/Ia/c;
    .locals 1

    .line 1
    sget-object v0, Lax/w3/d;->g:Lax/Ia/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Landroid/content/Context;Lax/X2/f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/X2/d;->K(Lax/X2/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lax/w3/f;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lax/w3/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static p(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-object v0, Lax/w3/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/w3/d;->j:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lax/w3/d$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/w3/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/w3/d;->j:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "local.intent.action.MOUNT_CHANGED"

    .line 20
    .line 21
    sget-object v3, Lax/w3/d;->j:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-object v1, Lax/w3/d;->f:Lax/Ia/e;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    invoke-static {p0}, Lax/z3/B;->s(Landroid/content/Context;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, Lax/w3/d;->e:F

    .line 39
    .line 40
    const/high16 v2, 0x43000000    # 128.0f

    .line 41
    .line 42
    mul-float v2, v2, v1

    .line 43
    .line 44
    float-to-int v2, v2

    .line 45
    const/high16 v3, 0x42800000    # 64.0f

    .line 46
    .line 47
    mul-float v1, v1, v3

    .line 48
    .line 49
    float-to-int v1, v1

    .line 50
    invoke-static {p0}, Lax/U2/e;->D(Landroid/content/Context;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    sput-boolean v5, Lax/w3/d;->h:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sput-boolean v4, Lax/w3/d;->h:Z

    .line 66
    .line 67
    invoke-static {p0}, Lax/U2/e;->D(Landroid/content/Context;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    new-instance v6, Ljava/io/File;

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v8, "thumbnail"

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v8, "x"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljava/io/File;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v9, "thumbnail"

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v9, "x"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v7, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v3, 0x0

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    long-to-float v1, v8

    .line 151
    const v8, 0x3dcccccd    # 0.1f

    .line 152
    .line 153
    .line 154
    mul-float v1, v1, v8

    .line 155
    .line 156
    float-to-int v1, v1

    .line 157
    new-instance v8, Lax/Ia/e$b;

    .line 158
    .line 159
    invoke-direct {v8, p0}, Lax/Ia/e$b;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v2, v2}, Lax/Ia/e$b;->B(II)Lax/Ia/e$b;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v2, v2, v3}, Lax/Ia/e$b;->w(IILax/Qa/a;)Lax/Ia/e$b;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {}, Lax/z3/v;->d()Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Lax/Ia/e$b;->C(Ljava/util/concurrent/Executor;)Lax/Ia/e$b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {}, Lax/z3/v;->c()Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Lax/Ia/e$b;->D(Ljava/util/concurrent/Executor;)Lax/Ia/e$b;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lax/w3/f;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lax/w3/f;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lax/Ia/e$b;->A(Lax/Ga/a;)Lax/Ia/e$b;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lax/w3/a;

    .line 196
    .line 197
    invoke-direct {v2, v6, v7}, Lax/w3/a;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lax/Ia/e$b;->v(Lax/Ca/a;)Lax/Ia/e$b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lax/w3/b;

    .line 205
    .line 206
    invoke-direct {v2, p0}, Lax/w3/b;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lax/Ia/e$b;->y(Lax/Na/b;)Lax/Ia/e$b;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v1, Lax/w3/e;

    .line 214
    .line 215
    invoke-direct {v1, v5}, Lax/w3/e;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lax/Ia/e$b;->x(Lax/La/b;)Lax/Ia/e$b;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {}, Lax/Ia/c;->t()Lax/Ia/c;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, v1}, Lax/Ia/e$b;->u(Lax/Ia/c;)Lax/Ia/e$b;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lax/Ia/e$b;->t()Lax/Ia/e;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sput-object p0, Lax/w3/d;->f:Lax/Ia/e;

    .line 235
    .line 236
    invoke-static {}, Lax/Ia/d;->j()Lax/Ia/d;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object v1, Lax/w3/d;->f:Lax/Ia/e;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lax/Ia/d;->l(Lax/Ia/e;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lax/a3/J;->A()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_3

    .line 250
    .line 251
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    :goto_2
    new-instance v1, Lax/Ia/c$b;

    .line 257
    .line 258
    invoke-direct {v1}, Lax/Ia/c$b;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Lax/Ia/c$b;->C(Z)Lax/Ia/c$b;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v4}, Lax/Ia/c$b;->v(Z)Lax/Ia/c$b;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-boolean v2, Lax/w3/d;->h:Z

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lax/Ia/c$b;->w(Z)Lax/Ia/c$b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v4}, Lax/Ia/c$b;->y(Z)Lax/Ia/c$b;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Lax/Ja/d;->Y:Lax/Ja/d;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lax/Ia/c$b;->B(Lax/Ja/d;)Lax/Ia/c$b;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, p0}, Lax/Ia/c$b;->t(Landroid/graphics/Bitmap$Config;)Lax/Ia/c$b;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance v1, Lax/w3/d$f;

    .line 290
    .line 291
    invoke-direct {v1}, Lax/w3/d$f;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lax/Ia/c$b;->z(Lax/Ma/a;)Lax/Ia/c$b;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object v1, Lax/w3/d;->i:Landroid/os/Handler;

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lax/Ia/c$b;->A(Landroid/os/Handler;)Lax/Ia/c$b;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Lax/Ia/c$b;->u()Lax/Ia/c;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sput-object p0, Lax/w3/d;->g:Lax/Ia/c;

    .line 309
    .line 310
    :cond_4
    monitor-exit v0

    .line 311
    return-void

    .line 312
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    throw p0
.end method

.method private static q(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private r(Ljava/lang/String;Lax/Pa/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lax/w3/d;->n()Lax/Ia/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1, p2}, Lax/Ia/d;->n(Ljava/lang/String;Lax/Ia/c;Lax/Pa/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/w3/d;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lax/w3/d$e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lax/w3/d$e;-><init>(ILax/w3/d$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v3, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lax/w3/d$e;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lax/Ia/d;->b(Lax/Oa/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lcom/alphainventor/filemanager/file/o;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Lax/w3/d;->c:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0
.end method

.method public g(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lax/Ia/d;->a(Landroid/widget/ImageView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Lax/X2/f;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lax/Ia/d;->a(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lax/X2/d;->K(Lax/X2/f;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lax/w3/f;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lax/w3/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lax/w3/d;->q(Landroid/graphics/Bitmap;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lax/w3/d;->k(Ljava/lang/String;Landroid/widget/ImageView;Lax/Pa/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public t(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lax/w3/d;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->n0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lax/f3/z;->k0:Lax/f3/z;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lax/f3/A;->O(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/m;->A(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lax/w3/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v1, Lax/w3/d$d;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1, p3}, Lax/w3/d$d;-><init>(Lax/w3/d;Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, p2, v1}, Lax/w3/d;->k(Ljava/lang/String;Landroid/widget/ImageView;Lax/Pa/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public v(Lcom/alphainventor/filemanager/file/n;Landroidx/appcompat/app/a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lax/w3/d$c;

    .line 11
    .line 12
    invoke-direct {v0, p0, p3, p2}, Lax/w3/d$c;-><init>(Lax/w3/d;ILandroidx/appcompat/app/a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lax/w3/d;->r(Ljava/lang/String;Lax/Pa/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lax/w3/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/w3/d$b;-><init>(Lax/w3/d;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lax/w3/d;->r(Ljava/lang/String;Lax/Pa/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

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
    iget-object v1, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lax/w3/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lax/w3/d;->u(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public y(Lax/X2/f;Landroid/widget/ImageView;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/w3/d;->o(Landroid/content/Context;Lax/X2/f;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lax/w3/d;->q(Landroid/graphics/Bitmap;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    return v0
.end method

.method public z(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/w3/d;->b:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lax/w3/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lax/w3/d;->m(Landroid/content/Context;)Lax/Ia/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lax/Ia/d;->k()Lax/Ga/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lax/w3/f;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lax/w3/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Lax/w3/d;->q(Landroid/graphics/Bitmap;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lax/w3/d;->E(Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_3
    return v1
.end method
