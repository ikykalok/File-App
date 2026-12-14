.class public Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;
.super Lax/n/c;
.source "SourceFile"

# interfaces
.implements Lax/g3/Z;


# static fields
.field private static final f1:Ljava/lang/String;


# instance fields
.field private A0:Landroid/graphics/drawable/Drawable;

.field private B0:Landroid/widget/ImageView;

.field private C0:Landroid/widget/TextView;

.field private D0:Landroidx/appcompat/widget/MySpinner;

.field private E0:Landroid/view/View;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/TextView;

.field private H0:Landroid/view/View;

.field private I0:Landroid/view/View;

.field private J0:Ljava/lang/String;

.field private final K0:Landroid/os/Handler;

.field private L0:Landroid/support/v4/media/MediaBrowserCompat;

.field private M0:J

.field private N0:J

.field private O0:J

.field private P0:Z

.field private Q0:I

.field private R0:Z

.field private S0:F

.field private T0:Z

.field private final U0:Ljava/lang/Runnable;

.field private final V0:Ljava/util/concurrent/ScheduledExecutorService;

.field private W0:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private X:Landroid/view/View;

.field private X0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field private Y:Landroid/widget/ImageView;

.field private Y0:Lax/g3/H0;

.field private Z:Landroid/widget/ImageView;

.field private Z0:Ljava/io/File;

.field private a1:Ljava/lang/String;

.field private b1:Z

.field private final c1:Landroid/support/v4/media/session/MediaControllerCompat$a;

.field private final d1:Landroid/support/v4/media/MediaBrowserCompat$c;

.field private final e1:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/ImageView;

.field private m0:Landroid/widget/ImageView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/SeekBar;

.field private q:Landroidx/appcompat/widget/Toolbar;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/widget/ProgressBar;

.field private v0:Landroid/view/View;

.field private w0:Landroid/graphics/drawable/Drawable;

.field private x0:Landroid/graphics/drawable/Drawable;

.field private y0:Landroid/graphics/drawable/Drawable;

.field private z0:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/n/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->K0:Landroid/os/Handler;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 14
    .line 15
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$k;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$k;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->U0:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->V0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$l;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$l;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->c1:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 34
    .line 35
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$m;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$m;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->d1:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 41
    .line 42
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->e1:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 48
    .line 49
    return-void
.end method

.method private A0(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, p1, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    move-wide p1, v2

    .line 13
    :cond_0
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-gez v4, :cond_1

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_1
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-lez v2, :cond_2

    .line 21
    .line 22
    return-wide p1

    .line 23
    :cond_2
    return-wide v0
.end method

.method private B0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0:J

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method private C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private D0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private E0(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->e1(Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->c(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->c1:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat;->j(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p1(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->f()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->o1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->s1(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->f()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t1(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->h()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u1(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->r1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x3

    .line 108
    if-eq v0, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v0, 0x6

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private F0(Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "fullscreen_player"

    .line 18
    .line 19
    const-string v5, "loc"

    .line 20
    .line 21
    const-string v6, "menu_music_player"

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    if-eq v3, v0, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    if-eq v3, v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x6

    .line 33
    if-eq v3, v7, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x7

    .line 36
    if-eq v3, p3, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-array p3, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "onClick with state "

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v0, p3, v2

    .line 54
    .line 55
    aput-object p2, p3, v1

    .line 56
    .line 57
    invoke-static {p1, p3}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-nez p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->a()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "pause"

    .line 74
    .line 75
    invoke-virtual {p1, v6, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v5, v4}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->b()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "play"

    .line 100
    .line 101
    invoke-virtual {p1, v6, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v5, v4}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->b1(J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v2, -0x2710

    .line 11
    .line 12
    invoke-direct {p0, v2, v3}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->b1(J)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "+"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lax/z3/B;->n(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "-"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lax/z3/B;->n(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$i;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$i;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x3e8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->P0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->O0:J

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->a1(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->O0:J

    .line 26
    .line 27
    return-void
.end method

.method static synthetic J()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private J0(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->d()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->J0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f080192

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->d()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->J0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lax/V4/a;->i()Lax/V4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lax/V4/a;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$f;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$f;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, v2}, Lax/V4/a;->f(Landroid/content/Context;Ljava/lang/String;Lax/V4/a$a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static synthetic K(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->E0(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/support/v4/media/session/PlaybackStateCompat;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v2, v4

    .line 44
    long-to-float v0, v0

    .line 45
    long-to-float v1, v2

    .line 46
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->f()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float v1, v1, v2

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    float-to-long v0, v0

    .line 56
    :cond_0
    return-wide v0
.end method

.method static synthetic L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private L0()Landroid/support/v4/media/session/MediaControllerCompat;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/support/v4/media/session/MediaControllerCompat;->c(Landroid/app/Activity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic M(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0()V
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Q0:I

    .line 8
    .line 9
    new-instance v0, Lcom/alphainventor/filemanager/viewer/a;

    .line 10
    .line 11
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$g;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/a;-><init>(Landroid/content/Context;FLcom/alphainventor/filemanager/viewer/a$b;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/view/GestureDetector;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->e1:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v3, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$h;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Lcom/alphainventor/filemanager/viewer/a;Landroid/view/GestureDetector;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic N(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private N0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lax/y3/g;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->T0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->j1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$n;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$n;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$o;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$o;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$p;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$p;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$q;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$q;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$r;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$r;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->H0:Landroid/view/View;

    .line 61
    .line 62
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$s;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$s;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->I0:Landroid/view/View;

    .line 71
    .line 72
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$a;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0:Landroid/widget/SeekBar;

    .line 81
    .line 82
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$b;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$b;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$c;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$c;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/alphainventor/filemanager/viewer/d;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/viewer/d;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0:Landroidx/appcompat/widget/MySpinner;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/u;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0:Landroidx/appcompat/widget/MySpinner;

    .line 111
    .line 112
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Lcom/alphainventor/filemanager/viewer/d;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    cmpl-float v0, v0, v1

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v1()V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method static synthetic O(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0(Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    const v0, 0x7f0a04aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Layout is required to include a Toolbar with id \'toolbar\'"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method static synthetic P(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->b1(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->P0:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Q(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->n0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static Q0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic R(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->a1(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->R0:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic S(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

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

.method static synthetic T(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->R0:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1(FZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private U0(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->R0:Z

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string v1, "0.5X\u25b6\u25b6"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    cmpl-float v0, p1, v0

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string v1, "2X\u25b6\u25b6"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "X\u25b6\u25b6"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1(FZ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private V0()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->U0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic W(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p1(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->U0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic X(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1(FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->K0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->U0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic Y(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->U0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->c(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Z0()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->V0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->V0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$e;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$e;-><init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v3, 0x64

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->W0:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static synthetic a0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->K0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private a1(JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0:Landroid/widget/SeekBar;

    .line 11
    .line 12
    long-to-int v0, p1

    .line 13
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->d1(J)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic b0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1(J)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0()Z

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
    iget-wide v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0:J

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->A0(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    cmp-long v0, v2, p1

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->a1(JZ)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method static synthetic c0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->T0:Z

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/y3/g;->b(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->j1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lax/n/c;->invalidateOptionsMenu()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0:J

    .line 2
    .line 3
    return-void
.end method

.method static synthetic e0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Landroid/support/v4/media/session/MediaControllerCompat;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaControllerCompat;->l(Landroid/app/Activity;Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f1(FZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->f(F)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic g0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "__SOURCE__"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lax/f3/v;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_3
    invoke-static {p0, v1, v0}, Lax/f3/u;->k0(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "menu_music_player"

    .line 47
    .line 48
    const-string v2, "share"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "loc"

    .line 55
    .line 56
    const-string v2, "music_player"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "type"

    .line 63
    .line 64
    const-string v2, "file"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic h0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->W0:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static synthetic i0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->T0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->c1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic j0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->o1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->T0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->E0:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f080187

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f130279

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->E0:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f08019e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f130287

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic k0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k1(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "updateDuration called "

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "android.media.metadata.DURATION"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/support/v4/media/MediaMetadataCompat;->f(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0:J

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->d1(J)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0:J

    .line 31
    .line 32
    long-to-int p1, v0

    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0:Landroid/widget/SeekBar;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->o0:Landroid/widget/TextView;

    .line 39
    .line 40
    div-int/lit16 p1, p1, 0x3e8

    .line 41
    .line 42
    int-to-long v1, p1

    .line 43
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic l0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private l1(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "com.example.android.uamp.CURRENT_MEDIA_DESCRIPTION"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->n1(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static synthetic m0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->H0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x190

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const v0, 0x7f0a0116

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const v0, 0x7f0a00c7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic n0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Q0:I

    .line 2
    .line 3
    return p0
.end method

.method private n1(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "updateMediaDescription called "

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q0:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->r0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->i()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->s0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->h()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->J0(Landroid/support/v4/media/MediaDescriptionCompat;)V

    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->i()Ljava/lang/CharSequence;
    move-result-object v0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->h()Ljava/lang/CharSequence;
    move-result-object v1
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->d()Landroid/net/Uri;
    move-result-object v2
    invoke-static {p0, v0, v1, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->onMetadataChanged(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lax/n/c;->invalidateOptionsMenu()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic o0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o1(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lax/V4/k;->b(Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->n1(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic p0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private p1(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const v5, 0x7f130383

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    if-eq v3, v1, :cond_6

    .line 22
    .line 23
    if-eq v3, v0, :cond_5

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const v8, 0x7f130382

    .line 27
    .line 28
    .line 29
    if-eq v3, v7, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f1:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v5, "Unhandled state "

    .line 50
    .line 51
    aput-object v5, v0, v2

    .line 52
    .line 53
    aput-object v4, v0, v1

    .line 54
    .line 55
    invoke-static {v3, v0}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->x0:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x7f130137

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " : "

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->c()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->w0:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 171
    .line 172
    const v1, 0x7f13020f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->w0:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v0:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v0:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->x0:Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v0:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->x0:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0()V

    .line 303
    .line 304
    .line 305
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    const-wide/16 v7, 0x20

    .line 312
    .line 313
    and-long/2addr v3, v7

    .line 314
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    cmp-long v1, v3, v7

    .line 317
    .line 318
    if-nez v1, :cond_7

    .line 319
    .line 320
    const/4 v1, 0x4

    .line 321
    goto :goto_2

    .line 322
    :cond_7
    const/4 v1, 0x0

    .line 323
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    const-wide/16 v9, 0x10

    .line 333
    .line 334
    and-long/2addr v3, v9

    .line 335
    cmp-long p1, v3, v7

    .line 336
    .line 337
    if-nez p1, :cond_8

    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method static synthetic q0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private q1(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 1
    const-string v0, "__TRACK_COUNT__"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/support/v4/media/MediaMetadataCompat;->f(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p1, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic r0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->P0:Z

    .line 2
    .line 3
    return p1
.end method

.method private r1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->K0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0:Landroid/widget/SeekBar;

    .line 11
    .line 12
    long-to-int v3, v0

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->d1(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic s0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->O0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private s1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "file.manager.music.player.QUEUE_POSITION"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, "file.manager.music.player.QUEUE_SIZE"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/n/c;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p1, v2, v0

    .line 47
    .line 48
    const p1, 0x7f13037f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lax/n/a;->I(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic t0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p1, v3, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->z0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->y0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->A0:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->y0:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v4, 0x3eb33333    # 0.35f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lax/a3/Q;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    if-ne p1, v3, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v0, 0x7f1303aa

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v0, 0x7f1303a6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f1303a8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f1303a7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method static synthetic u0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v2, 0x3eb33333    # 0.35f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lax/a3/Q;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f1303f1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v0, 0x7f1303f0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lax/m3/a;->a(Landroid/widget/ImageView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method static synthetic v0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q1(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0:Landroidx/appcompat/widget/MySpinner;

    .line 2
    .line 3
    iget v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0:F

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/d;->c(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic w0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->s1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/MediaBrowserCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G0(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Q0(I)Z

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
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const/16 v3, 0x5a

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, v3, :cond_3

    .line 27
    .line 28
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->H0(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/16 v3, 0x59

    .line 33
    .line 34
    if-ne p1, v3, :cond_4

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->H0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_a

    .line 45
    .line 46
    const/16 p2, 0x4f

    .line 47
    .line 48
    if-eq p1, p2, :cond_9

    .line 49
    .line 50
    const/16 p2, 0x55

    .line 51
    .line 52
    if-eq p1, p2, :cond_9

    .line 53
    .line 54
    const/16 p2, 0x57

    .line 55
    .line 56
    if-eq p1, p2, :cond_8

    .line 57
    .line 58
    const/16 p2, 0x58

    .line 59
    .line 60
    if-eq p1, p2, :cond_7

    .line 61
    .line 62
    const/16 p2, 0x7e

    .line 63
    .line 64
    if-eq p1, p2, :cond_6

    .line 65
    .line 66
    const/16 p2, 0x7f

    .line 67
    .line 68
    if-eq p1, p2, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-direct {p0, v0, v4, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0(Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    invoke-direct {p0, v0, v1, v4}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0(Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->j()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->i()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    invoke-direct {p0, v0, v1, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0(Landroid/support/v4/media/session/MediaControllerCompat;ZZ)V

    .line 100
    .line 101
    .line 102
    :cond_a
    :goto_0
    return v4
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y0:Lax/g3/H0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/g3/H0;->v(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d001f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->O0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lax/n/a;->w(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lax/n/a;->I(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const v0, 0x7f0a036a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f0a0079

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->B0:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7f0a016f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->C0:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0801d1

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->w0:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const v0, 0x7f0801d9

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->x0:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    const v0, 0x7f0801e2

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->y0:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    const v0, 0x7f0801e3

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->z0:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    const v0, 0x7f0801dc

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->A0:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    const v0, 0x7f0a038f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v0, 0x7f0a0335

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0:Landroid/widget/ImageView;

    .line 133
    .line 134
    const v0, 0x7f0a039b

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v0, 0x7f0a0412

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y:Landroid/widget/ImageView;

    .line 155
    .line 156
    const v0, 0x7f0a03b1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z:Landroid/widget/ImageView;

    .line 166
    .line 167
    const v0, 0x7f0a0442

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->n0:Landroid/widget/TextView;

    .line 177
    .line 178
    const v0, 0x7f0a0188

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->o0:Landroid/widget/TextView;

    .line 188
    .line 189
    const v0, 0x7f0a03db

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/SeekBar;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0:Landroid/widget/SeekBar;

    .line 199
    .line 200
    const v0, 0x7f0a0291

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q0:Landroid/widget/TextView;

    .line 210
    .line 211
    const v0, 0x7f0a0292

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->r0:Landroid/widget/TextView;

    .line 221
    .line 222
    const v0, 0x7f0a0293

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->s0:Landroid/widget/TextView;

    .line 232
    .line 233
    const v0, 0x7f0a0294

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/widget/TextView;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0:Landroid/widget/TextView;

    .line 243
    .line 244
    const v0, 0x7f0a03b8

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->H0:Landroid/view/View;

    .line 252
    .line 253
    const v0, 0x7f0a01da

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->I0:Landroid/view/View;

    .line 261
    .line 262
    const v0, 0x7f0a039e

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/ProgressBar;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->u0:Landroid/widget/ProgressBar;

    .line 272
    .line 273
    const v0, 0x7f0a0116

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->v0:Landroid/view/View;

    .line 281
    .line 282
    const v0, 0x7f0a012a

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroidx/appcompat/widget/MySpinner;

    .line 290
    .line 291
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0:Landroidx/appcompat/widget/MySpinner;

    .line 292
    .line 293
    const v2, 0x7f130384

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setPromptId(I)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0a0110

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->E0:Landroid/view/View;

    .line 307
    .line 308
    const v0, 0x7f0a012c

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Landroid/widget/ImageView;

    .line 316
    .line 317
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->F0:Landroid/widget/ImageView;

    .line 318
    .line 319
    const v0, 0x7f0a00eb

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/widget/TextView;

    .line 327
    .line 328
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-static {}, Lax/a3/Q;->R()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_1

    .line 335
    .line 336
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->D0:Landroidx/appcompat/widget/MySpinner;

    .line 337
    .line 338
    const/4 v2, 0x4

    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->M0()V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0()V

    invoke-static {p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->setup(Landroid/app/Activity;)V

    .line 346
    .line 347
    .line 348
    if-nez p1, :cond_2

    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l1(Landroid/content/Intent;)V

    .line 355
    .line 356
    .line 357
    :cond_2
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat;

    .line 358
    .line 359
    new-instance v0, Landroid/content/ComponentName;

    .line 360
    .line 361
    const-class v2, Lcom/example/android/uamp/MusicService;

    .line 362
    .line 363
    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->d1:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-direct {p1, p0, v0, v2, v3}, Landroid/support/v4/media/MediaBrowserCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$c;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 373
    .line 374
    new-instance p1, Lax/g3/H0;

    .line 375
    .line 376
    invoke-direct {p1, p0}, Lax/g3/H0;-><init>(Lax/n/c;)V

    .line 377
    .line 378
    .line 379
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y0:Lax/g3/H0;

    .line 380
    .line 381
    invoke-virtual {p1, v3}, Lax/g3/H0;->m(Landroid/content/res/Configuration;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    const-string v0, "extra_temp_file_path"

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v2, "extra_temp_file_type"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->a1:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz p1, :cond_4

    .line 407
    .line 408
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/io/File;

    .line 412
    .line 413
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_3

    .line 421
    .line 422
    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 423
    .line 424
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Y0(Ljava/io/File;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_3
    const p1, 0x7f13013e

    .line 429
    .line 430
    .line 431
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 439
    .line 440
    .line 441
    :cond_4
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/n/c;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0013

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/n/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->h1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->V0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$e;->k()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->b1:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->G0(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f130137

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :sswitch_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->g1()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :sswitch_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->Z0:Ljava/io/File;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->b1:Z

    .line 26
    .line 27
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->a1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lax/f3/u;->s0(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v2

    .line 48
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v0, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lax/X4/e;->H()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "android.media.extra.AUDIO_SESSION"

    .line 62
    .line 63
    invoke-static {}, Lax/X4/e;->H()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 v0, 0x3fc

    .line 71
    .line 72
    :try_start_0
    invoke-static {p0, p1, v0}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return v2

    .line 84
    :sswitch_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_3
        0x7f0a02d1 -> :sswitch_2
        0x7f0a02ea -> :sswitch_1
        0x7f0a02f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v3, "__SOURCE__"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_1
    const v4, 0x7f0a02f3

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-static {v3}, Lax/W4/b;->m(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_2
    const v3, 0x7f0a02d1

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    new-instance v4, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v5, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 79
    .line 80
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    :cond_a
    :goto_3
    const v3, 0x7f0a02ea

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_d

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_b
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->S0()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_c
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 142
    .line 143
    .line 144
    :cond_d
    :goto_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lax/n/c;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "MEDIA BROWSER CONNECT IN FULL PLAYER"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "connected:"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, -0x1000000

    .line 72
    .line 73
    invoke-static {v0, v1}, Lax/a3/v;->u(Landroid/view/Window;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Lax/a3/v;->r(Landroid/view/Window;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/n/c;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->c1:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->m(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
