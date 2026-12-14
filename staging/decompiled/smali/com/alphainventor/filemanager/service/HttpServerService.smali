.class public Lcom/alphainventor/filemanager/service/HttpServerService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/service/HttpServerService$e;
    }
.end annotation


# static fields
.field private static final t0:Ljava/util/logging/Logger;

.field private static u0:Z

.field private static v0:Lcom/alphainventor/filemanager/service/HttpServerService;

.field private static w0:Z


# instance fields
.field private X:Z

.field private Y:Z

.field private Z:Landroid/os/Handler;

.field private k0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alphainventor/filemanager/file/o;",
            ">;"
        }
    .end annotation
.end field

.field private l0:I

.field private m0:Z

.field private n0:J

.field private o0:Lax/z3/D;

.field private p0:Lcom/alphainventor/filemanager/service/b$a;

.field private q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

.field q0:Ljava/lang/Runnable;

.field r0:Z

.field s0:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/alphainventor/filemanager/service/HttpServerService;->u0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 14
    .line 15
    sput-boolean v0, Lcom/alphainventor/filemanager/service/HttpServerService;->w0:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lax/B/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/B/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Lcom/alphainventor/filemanager/service/HttpServerService$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/service/HttpServerService$a;-><init>(Lcom/alphainventor/filemanager/service/HttpServerService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->p0:Lcom/alphainventor/filemanager/service/b$a;

    .line 28
    .line 29
    new-instance v0, Lcom/alphainventor/filemanager/service/HttpServerService$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/service/HttpServerService$b;-><init>(Lcom/alphainventor/filemanager/service/HttpServerService;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Lcom/alphainventor/filemanager/service/HttpServerService$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/service/HttpServerService$c;-><init>(Lcom/alphainventor/filemanager/service/HttpServerService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->s0:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/service/HttpServerService;)Lcom/alphainventor/filemanager/service/HttpServerService$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/service/HttpServerService;Lcom/alphainventor/filemanager/service/HttpServerService$e;)Lcom/alphainventor/filemanager/service/HttpServerService$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/service/HttpServerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/service/HttpServerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->l0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/service/HttpServerService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/alphainventor/filemanager/service/HttpServerService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alphainventor/filemanager/service/HttpServerService;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/service/HttpServerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/alphainventor/filemanager/service/HttpServerService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "127.0.0.1:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1}, Lax/t3/c;->C(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private n(Landroid/content/Intent;Z)Landroid/app/Notification;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lax/x3/w;->e(Landroid/app/Service;Landroid/content/Intent;Z)Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static p()Lcom/alphainventor/filemanager/service/HttpServerService$e;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alphainventor/filemanager/service/HttpServerService;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->o()Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService$e;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 13
    .line 14
    return-object v0
.end method

.method public static q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "location"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "location_key"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "play_intent"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "music_playback"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "is_multimedia"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lax/z3/B;->V(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    :cond_0
    const-string p2, "need_foreground"

    .line 44
    .line 45
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0, v0, p1, p1}, Lax/z3/B;->f0(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    .line 51
    .line 52
    .line 53
    sput-boolean p1, Lcom/alphainventor/filemanager/service/HttpServerService;->w0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p2, "START HTTP SERVICE FOREGROUND"

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static v(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/service/HttpServerService;->p()Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->t()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/example/android/uamp/MusicService;->F()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->r()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->r()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    sget-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->t()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->n0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->n0:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x64

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/alphainventor/filemanager/service/HttpServerService$d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/service/HttpServerService$d;-><init>(Lcom/alphainventor/filemanager/service/HttpServerService;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/U2/b;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lax/U2/b;->m()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 7
    .line 8
    const-string v1, "Cancel timeout to stop multimedia server"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method o()Lcom/alphainventor/filemanager/service/HttpServerService$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 5
    .line 6
    const-string v1, "Http server created"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService$e;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z

    .line 17
    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v1, "local.intent.action.LOCAL_PLAYBACK_STOP"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->s0:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lax/L0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lax/z3/D;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const-string v2, "HTTP_SERVER"

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2}, Lax/z3/D;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->o0:Lax/z3/D;

    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->m()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->p0:Lcom/alphainventor/filemanager/service/b$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/b;->n(Lcom/alphainventor/filemanager/service/b$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/alphainventor/filemanager/file/o;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lcom/alphainventor/filemanager/service/b;->o(Lcom/alphainventor/filemanager/file/o;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z

    .line 57
    .line 58
    :cond_1
    sput-boolean v1, Lcom/alphainventor/filemanager/service/HttpServerService;->u0:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 62
    .line 63
    invoke-static {p0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->s0:Landroid/content/BroadcastReceiver;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lax/L0/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->o0:Lax/z3/D;

    .line 73
    .line 74
    invoke-virtual {v0}, Lax/z3/D;->c()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 78
    .line 79
    const-string v1, "Http server stopped"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p3, "play_intent"

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v0, "is_multimedia"

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "need_foreground"

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    sput-boolean v2, Lcom/alphainventor/filemanager/service/HttpServerService;->w0:Z

    .line 32
    .line 33
    invoke-direct {p0, p3, v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->n(Landroid/content/Intent;Z)Landroid/app/Notification;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const/16 v0, 0xe8

    .line 38
    .line 39
    invoke-virtual {p0, v0, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->n0:J

    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lax/sb/b;->g()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v0, "Foreground not allowed : http server service"

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lax/sb/b;->i()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    sput-object p0, Lcom/alphainventor/filemanager/service/HttpServerService;->v0:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 69
    .line 70
    sput-boolean p2, Lcom/alphainventor/filemanager/service/HttpServerService;->u0:Z

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/service/b;->i()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->w()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return p3

    .line 89
    :cond_3
    const-string v0, "location"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lax/U2/f;

    .line 96
    .line 97
    const-string v1, "location_key"

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "HTTP SERVER NO LOCATION"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "op:"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/b;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/service/b;->i()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->w()V

    .line 166
    .line 167
    .line 168
    :cond_4
    return p3

    .line 169
    :cond_5
    invoke-static {v0, v1}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "music_playback"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 182
    .line 183
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_7

    .line 190
    .line 191
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Y:Z

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Y:Z

    .line 195
    .line 196
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->k0:Ljava/util/Set;

    .line 205
    .line 206
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/service/b;->e(Lcom/alphainventor/filemanager/file/o;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->p0:Lcom/alphainventor/filemanager/service/b$a;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/service/b;->d(Lcom/alphainventor/filemanager/service/b$a;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->m()V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lcom/alphainventor/filemanager/service/HttpServerService$e;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->r()V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->o0:Lax/z3/D;

    .line 236
    .line 237
    invoke-virtual {p1}, Lax/z3/D;->a()V

    .line 238
    .line 239
    .line 240
    return p3
.end method

.method public onTimeout(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Exception;

    .line 5
    .line 6
    const-string p2, "HttpServerServiceTimeout"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "http server service timeout"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p0, p1}, Lax/t3/d;->a(Lcom/alphainventor/filemanager/service/HttpServerService;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method declared-synchronized r()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 3
    .line 4
    sget-object v1, Lcom/alphainventor/filemanager/service/HttpServerService$e;->q:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Start timeout to stop multimedia server : onstart : (music:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 40
    .line 41
    const-wide/32 v2, 0x2bf20

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->X:Z

    .line 51
    .line 52
    const-wide/32 v1, 0x927c0

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 58
    .line 59
    const-string v3, "Start timeout to stop multimedia server : music playback pause"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->m0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 79
    .line 80
    const-wide/32 v2, 0x1b7740

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lax/U2/b;->m()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 98
    .line 99
    const-string v1, "Start timeout to stop multimedia server : foreground"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 107
    .line 108
    const-wide/16 v2, 0xbb8

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 115
    .line 116
    const-string v3, "Start timeout to stop multimedia server : background"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0
.end method

.method declared-synchronized s()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 3
    .line 4
    const-string v1, "Start timeout to stop multimedia server : music playback stop"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method declared-synchronized t()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 3
    .line 4
    const-string v1, "Start timeout to stop multimedia server : onResume UI"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method declared-synchronized u()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/alphainventor/filemanager/service/HttpServerService;->t0:Ljava/util/logging/Logger;

    .line 3
    .line 4
    const-string v1, "Start timeout to stop multimedia server : wating foreground"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->Z:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->q0:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v2, 0x7530

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
