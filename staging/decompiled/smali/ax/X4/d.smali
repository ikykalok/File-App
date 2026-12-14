.class public Lax/X4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/media/MediaPlayer;

.field private d:Landroidx/media3/exoplayer/ExoPlayer;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lax/X4/d;->b:Z

    .line 5
    .line 6
    iput-object p1, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "audio"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    invoke-interface {v0}, Lax/P0/H;->S()Lax/P0/V;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lax/P0/V;->a()Lax/Y7/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/Y7/z;->n()Lax/Y7/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lax/P0/V$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lax/P0/V$a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget v3, v2, Lax/P0/V$a;->a:I

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v2, v1}, Lax/P0/V$a;->b(I)Lax/P0/v;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lax/P0/v;->o:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/P0/H;->r()Lax/P0/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lax/P0/y;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    return-object v1
.end method

.method public d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lax/P0/H;->r0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int v1, v0

    .line 19
    return v1
.end method

.method public e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/P0/H;->e0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public f()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-static {v0}, Lax/X4/a;->a(Landroid/media/MediaPlayer;)Landroid/media/PlaybackParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lax/a1/O;->a(Landroid/media/PlaybackParams;)F

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return v0

    .line 22
    :catch_0
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    invoke-interface {v0}, Lax/P0/H;->f()Lax/P0/G;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lax/P0/G;->a:F

    .line 32
    .line 33
    return v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/P0/H;->S()Lax/P0/V;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/P0/V;->a()Lax/Y7/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/Y7/z;->n()Lax/Y7/j0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lax/P0/V$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lax/P0/V$a;->d()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lax/P0/V$a;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "MEDIA PLAYER CREATE INSTANCE ERROR"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    new-instance v0, Lax/Y0/d;

    .line 40
    .line 41
    iget-object v1, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lax/Y0/d;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lax/X4/d;->e:Z

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {v0, v1}, Lax/Y0/d;->p(I)Lax/Y0/d;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Lax/Y0/d;->p(I)Lax/Y0/d;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Lax/Y0/d;->o(Z)Lax/Y0/d;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lax/q1/n;

    .line 63
    .line 64
    invoke-direct {v1}, Lax/q1/n;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lax/q1/n;->m(Z)Lax/q1/n;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lax/i1/r;

    .line 72
    .line 73
    iget-object v3, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v2, v3, v1}, Lax/i1/r;-><init>(Landroid/content/Context;Lax/q1/x;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 79
    .line 80
    iget-object v3, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v1, v3, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lax/Y0/X;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->j(Lax/i1/F$a;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->h()Landroidx/media3/exoplayer/ExoPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 94
    .line 95
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    return v1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lax/P0/H;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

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
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/P0/H;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/P0/H;->J()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0}, Lax/X4/d;->b()I

    move-result v0

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->onAudioSessionId(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/P0/H;->j0()V

    invoke-virtual {p0}, Lax/X4/d;->b()I

    move-result v0

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->onAudioSessionId(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/P0/H;->d0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->h()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object v1, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lax/P0/H;->N(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/P0/H;->stop()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/P0/H;->q()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    int-to-long v1, p1

    .line 14
    invoke-interface {v0, v1, v2}, Lax/P0/H;->C0(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1d

    .line 23
    .line 24
    if-lt v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Lax/X4/b;->a(Landroid/media/AudioAttributes$Builder;Z)Landroid/media/AudioAttributes$Builder;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Lax/P0/c$e;

    .line 40
    .line 41
    invoke-direct {v0}, Lax/P0/c$e;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lax/P0/c$e;->c(I)Lax/P0/c$e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Lax/P0/c$e;->b(I)Lax/P0/c$e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lax/P0/c$e;->a()Lax/P0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lax/P0/H;->z(Lax/P0/c;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iget-object v0, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lax/P0/y$c;

    .line 14
    .line 15
    invoke-direct {v0}, Lax/P0/y$c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lax/P0/y$c;->f(Landroid/net/Uri;)Lax/P0/y$c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lax/P0/y$c;->c(Ljava/lang/String;)Lax/P0/y$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lax/P0/y$c;->a()Lax/P0/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lax/P0/H;->P(Lax/P0/y;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/X4/d;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public v(Lax/X4/e;Lax/P0/H$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lax/P0/H;->G(Lax/P0/H$d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public w(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-static {v0}, Lax/X4/a;->a(Landroid/media/MediaPlayer;)Landroid/media/PlaybackParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lax/a1/Y;->a(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lax/X4/c;->a(Landroid/media/MediaPlayer;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lax/P0/H;->K(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lax/P0/H;->g(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iget-object v0, p0, Lax/X4/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer;->a(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->a(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/d;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/d;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/P0/H;->stop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
