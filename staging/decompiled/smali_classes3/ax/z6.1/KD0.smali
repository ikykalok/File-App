.class public final Lax/z6/KD0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Lax/z6/GD0;

.field private final d:Landroid/content/BroadcastReceiver;

.field private final e:Lax/z6/HD0;

.field private f:Lax/z6/FD0;

.field private g:Lax/z6/LD0;

.field private h:Lax/z6/xS;

.field private i:Z

.field private final j:Lax/z6/uE0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/uE0;Lax/z6/xS;Lax/z6/LD0;)V
    .locals 1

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
    iput-object p1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/KD0;->j:Lax/z6/uE0;

    .line 11
    .line 12
    iput-object p3, p0, Lax/z6/KD0;->h:Lax/z6/xS;

    .line 13
    .line 14
    iput-object p4, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 15
    .line 16
    invoke-static {}, Lax/z6/GW;->R()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Landroid/os/Handler;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lax/z6/KD0;->b:Landroid/os/Handler;

    .line 27
    .line 28
    sget p2, Lax/z6/GW;->a:I

    .line 29
    .line 30
    const/16 v0, 0x17

    .line 31
    .line 32
    if-lt p2, v0, :cond_0

    .line 33
    .line 34
    new-instance p2, Lax/z6/GD0;

    .line 35
    .line 36
    invoke-direct {p2, p0, p4}, Lax/z6/GD0;-><init>(Lax/z6/KD0;Lax/z6/JD0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p2, p4

    .line 41
    :goto_0
    iput-object p2, p0, Lax/z6/KD0;->c:Lax/z6/GD0;

    .line 42
    .line 43
    new-instance p2, Lax/z6/ID0;

    .line 44
    .line 45
    invoke-direct {p2, p0, p4}, Lax/z6/ID0;-><init>(Lax/z6/KD0;Lax/z6/JD0;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lax/z6/KD0;->d:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    invoke-static {}, Lax/z6/FD0;->a()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance p4, Lax/z6/HD0;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p4, p0, p3, p1, p2}, Lax/z6/HD0;-><init>(Lax/z6/KD0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-object p4, p0, Lax/z6/KD0;->e:Lax/z6/HD0;

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lax/z6/KD0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/KD0;)Lax/z6/xS;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/KD0;->h:Lax/z6/xS;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/KD0;)Lax/z6/LD0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/KD0;Lax/z6/LD0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lax/z6/KD0;Lax/z6/FD0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/KD0;->j(Lax/z6/FD0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lax/z6/FD0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/KD0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/KD0;->f:Lax/z6/FD0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/z6/FD0;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lax/z6/KD0;->f:Lax/z6/FD0;

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/KD0;->j:Lax/z6/uE0;

    .line 16
    .line 17
    iget-object v0, v0, Lax/z6/uE0;->a:Lax/z6/ME0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/z6/ME0;->E(Lax/z6/FD0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lax/z6/FD0;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/z6/KD0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/KD0;->f:Lax/z6/FD0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/z6/KD0;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/KD0;->e:Lax/z6/HD0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/z6/HD0;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget v0, Lax/z6/GW;->a:I

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/KD0;->c:Lax/z6/GD0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lax/z6/KD0;->b:Landroid/os/Handler;

    .line 34
    .line 35
    const-string v3, "audio"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lax/Y0/e;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v1, p0, Lax/z6/KD0;->d:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    new-instance v2, Landroid/content/IntentFilter;

    .line 54
    .line 55
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 56
    .line 57
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v4, p0, Lax/z6/KD0;->b:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, p0, Lax/z6/KD0;->h:Lax/z6/xS;

    .line 70
    .line 71
    iget-object v3, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 72
    .line 73
    invoke-static {v1, v0, v2, v3}, Lax/z6/FD0;->d(Landroid/content/Context;Landroid/content/Intent;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lax/z6/KD0;->f:Lax/z6/FD0;

    .line 78
    .line 79
    return-object v0
.end method

.method public final g(Lax/z6/xS;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z6/KD0;->h:Lax/z6/xS;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lax/z6/FD0;->c(Landroid/content/Context;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lax/z6/KD0;->j(Lax/z6/FD0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lax/z6/LD0;->a:Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lax/z6/LD0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lax/z6/LD0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v1, p0, Lax/z6/KD0;->g:Lax/z6/LD0;

    .line 25
    .line 26
    iget-object p1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/KD0;->h:Lax/z6/xS;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lax/z6/FD0;->c(Landroid/content/Context;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lax/z6/KD0;->j(Lax/z6/FD0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/KD0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lax/z6/KD0;->f:Lax/z6/FD0;

    .line 8
    .line 9
    sget v0, Lax/z6/GW;->a:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/KD0;->c:Lax/z6/GD0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v2, "audio"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/media/AudioManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lax/Y0/g;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lax/z6/KD0;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lax/z6/KD0;->d:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lax/z6/KD0;->e:Lax/z6/HD0;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/HD0;->b()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lax/z6/KD0;->i:Z

    .line 51
    .line 52
    return-void
.end method
