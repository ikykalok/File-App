.class public Lax/X4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X4/f;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# static fields
.field private static final G0:Ljava/lang/String;

.field public static H0:I


# instance fields
.field private A0:I

.field private B0:Landroidx/media/a;

.field private final C0:Landroid/content/IntentFilter;

.field private final D0:Landroid/content/BroadcastReceiver;

.field private E0:Z

.field F0:Lax/P0/H$d;

.field private X:Z

.field private final Y:Landroid/net/wifi/WifiManager$WifiLock;

.field private Z:I

.field private k0:Z

.field private l0:Lax/X4/f$a;

.field private final m0:Lax/W4/b;

.field private volatile n0:Z

.field private volatile o0:I

.field private volatile p0:I

.field private final q:Landroid/content/Context;

.field private volatile q0:Ljava/lang/String;

.field private volatile r0:Ljava/lang/String;

.field private s0:Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

.field private volatile t0:F

.field private u0:I

.field private final v0:Landroid/media/AudioManager;

.field private w0:Z

.field private x0:Lax/X4/d;

.field private final y0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/X4/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/W4/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/X4/e;->X:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lax/X4/e;->t0:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lax/X4/e;->u0:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lax/X4/e;->w0:Z

    .line 15
    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lax/X4/e;->y0:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v2, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lax/X4/e;->C0:Landroid/content/IntentFilter;

    .line 31
    .line 32
    new-instance v2, Lax/X4/e$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lax/X4/e$a;-><init>(Lax/X4/e;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lax/X4/e;->D0:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    new-instance v2, Lax/X4/e$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lax/X4/e$b;-><init>(Lax/X4/e;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lax/X4/e;->F0:Lax/P0/H$d;

    .line 45
    .line 46
    iput-object p1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lax/X4/e;->m0:Lax/W4/b;

    .line 49
    .line 50
    const-string p2, "audio"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/media/AudioManager;

    .line 57
    .line 58
    iput-object p2, p0, Lax/X4/e;->v0:Landroid/media/AudioManager;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v2, "wifi"

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/net/wifi/WifiManager;

    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    const-string v2, "uAmp_lock"

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-virtual {p2, v3, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lax/X4/e;->Y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p2, 0x0

    .line 85
    iput-object p2, p0, Lax/X4/e;->Y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 86
    .line 87
    :goto_0
    iput v1, p0, Lax/X4/e;->Z:I

    .line 88
    .line 89
    new-instance p2, Lax/X4/d;

    .line 90
    .line 91
    iget-boolean v1, p0, Lax/X4/e;->X:Z

    .line 92
    .line 93
    xor-int/2addr v0, v1

    .line 94
    invoke-direct {p2, p1, v0}, Lax/X4/d;-><init>(Landroid/content/Context;Z)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 98
    .line 99
    return-void
.end method

.method static synthetic A(Lax/X4/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/X4/e;->z0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B(Lax/X4/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/e;->S()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic C(Lax/X4/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/X4/e;->w0:Z

    .line 2
    .line 3
    return p1
.end method

.method private D(I)V
    .locals 3

    .line 1
    sput p1, Lax/X4/e;->H0:I

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.media.action.OPEN_AUDIO_EFFECT_CONTROL_SESSION"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "android.media.extra.PACKAGE_NAME"

    .line 11
    .line 12
    iget-object v2, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "android.media.extra.AUDIO_SESSION"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void
.end method

.method private E()V
    .locals 7

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lax/X4/e;->u0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "configMediaPlayerState. mAudioFocus="

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v1, v3, v4

    .line 19
    .line 20
    invoke-static {v0, v3}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lax/X4/e;->u0:I

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lax/X4/e;->Z:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_6

    .line 31
    .line 32
    iget-boolean v0, p0, Lax/X4/e;->k0:Z

    .line 33
    .line 34
    xor-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    xor-int/2addr v0, v4

    .line 37
    invoke-direct {p0, v5, v1, v0}, Lax/X4/e;->N(ZZZ)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 45
    .line 46
    invoke-virtual {v1}, Lax/X4/d;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 53
    .line 54
    const v6, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lax/X4/d;->x(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Lax/X4/d;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {v1, v6}, Lax/X4/d;->x(F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lax/X4/e;->k0:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-boolean v1, p0, Lax/X4/e;->w0:Z

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 85
    .line 86
    invoke-virtual {v1}, Lax/X4/d;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 93
    .line 94
    invoke-virtual {v1}, Lax/X4/d;->k()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget v1, p0, Lax/X4/e;->o0:I

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v6, "configMediaPlayerState startMediaPlayer. seeking to "

    .line 109
    .line 110
    aput-object v6, v2, v5

    .line 111
    .line 112
    aput-object v1, v2, v4

    .line 113
    .line 114
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lax/X4/e;->o0:I

    .line 118
    .line 119
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 120
    .line 121
    invoke-virtual {v1}, Lax/X4/d;->d()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 128
    .line 129
    invoke-virtual {v0}, Lax/X4/d;->n()V

    .line 130
    .line 131
    .line 132
    iput v3, p0, Lax/X4/e;->Z:I

    .line 133
    .line 134
    invoke-direct {p0}, Lax/X4/e;->O()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 139
    .line 140
    iget v1, p0, Lax/X4/e;->o0:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lax/X4/d;->r(I)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    iput v0, p0, Lax/X4/e;->Z:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget v1, p0, Lax/X4/e;->Z:I

    .line 150
    .line 151
    if-eq v1, v3, :cond_5

    .line 152
    .line 153
    new-array v1, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v2, "configMediaPlayerState already playing : but state is not applied"

    .line 156
    .line 157
    aput-object v2, v1, v5

    .line 158
    .line 159
    invoke-static {v0, v1}, Lax/Y4/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v3, p0, Lax/X4/e;->Z:I

    .line 163
    .line 164
    :cond_5
    :goto_1
    iput-boolean v5, p0, Lax/X4/e;->k0:Z

    .line 165
    .line 166
    :cond_6
    :goto_2
    iget-object v0, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget v1, p0, Lax/X4/e;->Z:I

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lax/X4/f$a;->d(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method private F()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lax/X4/e;->G0:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 5
    .line 6
    invoke-virtual {v2}, Lax/X4/d;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    xor-int/2addr v2, v0

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "createMediaPlayerIfNeeded. needed? "

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    aput-object v2, v3, v0

    .line 24
    .line 25
    invoke-static {v1, v3}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax/X4/d;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/X4/d;->h()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lax/X4/d;->y(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 47
    .line 48
    iget-object v1, p0, Lax/X4/e;->F0:Lax/P0/H$d;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lax/X4/d;->v(Lax/X4/e;Lax/P0/H$d;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lax/X4/d;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lax/X4/d;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, v0}, Lax/X4/e;->D(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lax/X4/d;->q()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static H()I
    .locals 1

    .line 1
    sget v0, Lax/X4/e;->H0:I

    .line 2
    .line 3
    return v0
.end method

.method private I()V
    .locals 4

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "giveUpAudioFocus"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lax/X4/e;->u0:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/X4/e;->B0:Landroidx/media/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lax/X4/e;->v0:Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/media/b;->a(Landroid/media/AudioManager;Landroidx/media/a;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iput v3, p0, Lax/X4/e;->u0:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private L(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "file"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private M(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/X4/e;->k0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lax/X4/e;->w0:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lax/X4/e;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lax/X4/e;->V()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lax/X4/e;->I()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lax/X4/e;->Q(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 23
    .line 24
    sget v3, Lax/V4/i;->a:I

    .line 25
    .line 26
    new-array v4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v4, v0

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v2, p1, v1, v0, v3}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private N(ZZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lax/X4/e;->k0:Z

    .line 5
    .line 6
    :cond_0
    iget p3, p0, Lax/X4/e;->Z:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p3, v1, :cond_2

    .line 10
    .line 11
    iget-object p3, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 12
    .line 13
    invoke-virtual {p3}, Lax/X4/d;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 20
    .line 21
    invoke-virtual {p3}, Lax/X4/d;->k()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 28
    .line 29
    invoke-virtual {p3}, Lax/X4/d;->m()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 33
    .line 34
    invoke-virtual {p3}, Lax/X4/d;->d()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Lax/X4/e;->o0:I

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lax/X4/e;->I()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x2

    .line 49
    iput p1, p0, Lax/X4/e;->Z:I

    .line 50
    .line 51
    iget-object p3, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-interface {p3, p1}, Lax/X4/f$a;->d(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lax/X4/e;->V()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lax/X4/e;->t0:F

    .line 10
    .line 11
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/X4/d;->f()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lax/X4/e;->t0:F

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lax/X4/e;->K(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/X4/e;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lax/X4/e;->D0:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    iget-object v2, p0, Lax/X4/e;->C0:Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/X4/e;->n0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private Q(Z)V
    .locals 5

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "relaxResources. releaseMediaPlayer="

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/X4/d;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/X4/d;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v1, "android.media.action.CLOSE_AUDIO_EFFECT_CONTROL_SESSION"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "android.media.extra.AUDIO_SESSION"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string p1, "android.media.extra.PACKAGE_NAME"

    .line 52
    .line 53
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_0
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/X4/d;->q()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/X4/d;->p()V

    .line 75
    .line 76
    .line 77
    sput v4, Lax/X4/e;->H0:I

    .line 78
    .line 79
    iput-boolean v4, p0, Lax/X4/e;->w0:Z

    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lax/X4/e;->Y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lax/X4/e;->Y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private R(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lax/X4/e;->z0:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lax/T2/b;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Lax/T2/a;->c(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v1}, Lax/T2/b;->e(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lax/T2/a;->n(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lax/T2/b;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lax/T2/b;->c(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/X4/d;->u()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/X4/d;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lax/X4/e;->o0:I

    .line 61
    .line 62
    iget-object p1, p0, Lax/X4/e;->s0:Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lax/X4/e;->b(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v0, p0, Lax/X4/e;->z0:Z

    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 71
    .line 72
    sget v3, Lax/V4/i;->c:I

    .line 73
    .line 74
    new-array v4, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v4, v2

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const/16 v3, 0xfa5

    .line 87
    .line 88
    invoke-interface {v2, v1, v0, v3, p1}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return v0

    .line 92
    :cond_2
    return v2
.end method

.method private S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/d;->c()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/X4/e;->r0:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v1, p0, Lax/X4/e;->y0:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/X4/d;->d()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lax/X4/e;->o0:I

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lax/X4/e;->s0:Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-virtual {p0, v0}, Lax/X4/e;->b(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method private T()Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lax/X4/e;->A0:I

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v1, v2, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/X4/d;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/X4/d;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_7

    .line 23
    .line 24
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/X4/d;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Lax/X4/d;->d()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit16 v1, v1, 0xc8

    .line 45
    .line 46
    iget-object v2, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Lax/X4/d;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v2, v4, v6

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v2, v4, v6

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    int-to-long v6, v1

    .line 68
    cmp-long v2, v6, v4

    .line 69
    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    return v3

    .line 73
    :cond_1
    iget v2, p0, Lax/X4/e;->Z:I

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v2, v4, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Lax/X4/e;->k0:Z

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 86
    :goto_1
    iget v4, p0, Lax/X4/e;->A0:I

    .line 87
    .line 88
    add-int/2addr v4, v0

    .line 89
    iput v4, p0, Lax/X4/e;->A0:I

    .line 90
    .line 91
    iput-boolean v3, p0, Lax/X4/e;->w0:Z

    .line 92
    .line 93
    iput-boolean v3, p0, Lax/X4/e;->E0:Z

    .line 94
    .line 95
    iput v1, p0, Lax/X4/e;->o0:I

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v4, 0x2

    .line 102
    :goto_2
    iput v4, p0, Lax/X4/e;->Z:I

    .line 103
    .line 104
    iget-object v5, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v5, v4}, Lax/X4/f$a;->d(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :try_start_0
    iget-object v4, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 112
    .line 113
    invoke-virtual {v4}, Lax/X4/d;->z()V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 117
    .line 118
    invoke-virtual {v4}, Lax/X4/d;->o()V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lax/X4/d;->r(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Lax/X4/d;->n()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v1

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    return v0

    .line 137
    :goto_4
    sget-object v2, Lax/X4/e;->G0:Ljava/lang/String;

    .line 138
    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v4, "Decoder error seek retry failed"

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lax/Y4/b;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_5
    return v3
.end method

.method private U()Z
    .locals 5

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "tryToGetAudioFocus"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lax/X4/e;->u0:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lax/X4/e;->B0:Landroidx/media/a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroidx/media/AudioAttributesCompat$a;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/media/AudioAttributesCompat$a;->b(I)Landroidx/media/AudioAttributesCompat$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/media/AudioAttributesCompat$a;->c(I)Landroidx/media/AudioAttributesCompat$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$a;->a()Landroidx/media/AudioAttributesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Landroidx/media/a$b;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Landroidx/media/a$b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroidx/media/a$b;->g(Z)Landroidx/media/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Landroidx/media/a$b;->c(Landroidx/media/AudioAttributesCompat;)Landroidx/media/a$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroidx/media/a$b;->e(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroidx/media/a$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/media/a$b;->a()Landroidx/media/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lax/X4/e;->B0:Landroidx/media/a;

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lax/X4/e;->v0:Landroid/media/AudioManager;

    .line 64
    .line 65
    iget-object v3, p0, Lax/X4/e;->B0:Landroidx/media/a;

    .line 66
    .line 67
    invoke-static {v0, v3}, Landroidx/media/b;->b(Landroid/media/AudioManager;Landroidx/media/a;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iput v2, p0, Lax/X4/e;->u0:I

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    iget v0, p0, Lax/X4/e;->u0:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    return v4

    .line 82
    :cond_3
    return v1
.end method

.method private V()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/X4/e;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lax/X4/e;->D0:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lax/X4/e;->n0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/X4/e;->X(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/X4/d;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lax/X4/d;

    .line 18
    .line 19
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lax/X4/d;-><init>(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private X(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/e;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/e;->y0:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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

.method static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m(Lax/X4/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lax/X4/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/X4/e;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lax/X4/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/X4/e;->E0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lax/X4/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/X4/e;->o0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lax/X4/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/X4/e;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lax/X4/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/X4/e;->Z:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(Lax/X4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/e;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lax/X4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/e;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lax/X4/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/X4/e;->T()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lax/X4/e;)Lax/X4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lax/X4/e;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/e;->R(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic x(Lax/X4/e;)Lax/X4/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lax/X4/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/e;->D(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lax/X4/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/X4/e;->z0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lax/X4/e;->N(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/d;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput p1, p0, Lax/X4/e;->t0:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lax/X4/e;->t0:F

    .line 21
    .line 22
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lax/X4/d;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lax/X4/d;->w(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 46
    .line 47
    invoke-virtual {v0}, Lax/X4/d;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lax/X4/d;->w(F)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string p1, "Invalid media item"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lax/X4/e;->M(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v3}, Lax/Y4/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lax/X4/e;->m0:Lax/W4/b;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lax/W4/b;->e(Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-string p1, "Missing media metadata"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lax/X4/e;->M(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v5, "__SOURCE__"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const-string p1, "Missing media source"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lax/X4/e;->M(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput-object p1, p0, Lax/X4/e;->s0:Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 71
    .line 72
    iput-boolean v1, p0, Lax/X4/e;->k0:Z

    .line 73
    .line 74
    invoke-direct {p0}, Lax/X4/e;->U()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    const-string p1, "Audio focus request failed"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lax/X4/e;->M(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-direct {p0}, Lax/X4/e;->P()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lax/X4/e;->r0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iget v5, p0, Lax/X4/e;->p0:I

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v5, p0, Lax/X4/e;->q0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget v5, p0, Lax/X4/e;->p0:I

    .line 112
    .line 113
    iput v5, p0, Lax/X4/e;->o0:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iput v0, p0, Lax/X4/e;->o0:I

    .line 117
    .line 118
    :goto_1
    iput v0, p0, Lax/X4/e;->p0:I

    .line 119
    .line 120
    iput-object v2, p0, Lax/X4/e;->q0:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v3, p0, Lax/X4/e;->r0:Ljava/lang/String;

    .line 123
    .line 124
    :cond_6
    invoke-direct {p0, v3}, Lax/X4/e;->W(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x6

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object v6, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 131
    .line 132
    invoke-virtual {v6}, Lax/X4/d;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    iget v6, p0, Lax/X4/e;->Z:I

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    if-ne v6, v7, :cond_7

    .line 142
    .line 143
    iget-object v6, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 144
    .line 145
    invoke-virtual {v6}, Lax/X4/d;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    iput-boolean v0, p0, Lax/X4/e;->k0:Z

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    iget v6, p0, Lax/X4/e;->Z:I

    .line 155
    .line 156
    if-ne v6, v5, :cond_8

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_8
    iget v6, p0, Lax/X4/e;->Z:I

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    if-ne v6, v7, :cond_9

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 168
    .line 169
    invoke-virtual {p1}, Lax/X4/d;->i()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-direct {p0}, Lax/X4/e;->E()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    iput v1, p0, Lax/X4/e;->Z:I

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-direct {p0}, Lax/X4/e;->F()V

    .line 185
    .line 186
    .line 187
    iput v5, p0, Lax/X4/e;->Z:I

    .line 188
    .line 189
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 190
    .line 191
    invoke-virtual {p1}, Lax/X4/d;->s()V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v4, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 199
    .line 200
    invoke-virtual {v4, v3, p1}, Lax/X4/d;->t(Ljava/lang/String;Landroid/net/Uri;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v0, p0, Lax/X4/e;->w0:Z

    .line 204
    .line 205
    iput-boolean v0, p0, Lax/X4/e;->z0:Z

    .line 206
    .line 207
    iput v0, p0, Lax/X4/e;->A0:I

    .line 208
    .line 209
    iget-object v3, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 210
    .line 211
    invoke-virtual {v3}, Lax/X4/d;->o()V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1}, Lax/X4/e;->L(Landroid/net/Uri;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_a

    .line 219
    .line 220
    iget-object p1, p0, Lax/X4/e;->Y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_0
    move-exception p1

    .line 229
    goto :goto_3

    .line 230
    :catch_1
    move-exception p1

    .line 231
    goto :goto_4

    .line 232
    :catch_2
    move-exception p1

    .line 233
    goto :goto_5

    .line 234
    :catch_3
    move-exception p1

    .line 235
    goto :goto_5

    .line 236
    :catch_4
    move-exception p1

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    :goto_2
    iget-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 239
    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    iget v3, p0, Lax/X4/e;->Z:I

    .line 243
    .line 244
    invoke-interface {p1, v3}, Lax/X4/f$a;->d(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :goto_3
    iget-object v3, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {v3}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "MEDIA PLAYER ERROR"

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 269
    .line 270
    .line 271
    iget-object v3, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {v3, p1, v1, v0, v2}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_4
    iget-object v3, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 284
    .line 285
    invoke-static {v3}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "MEDIA PLAYER ILLEGAL ARGUMENT ERROR"

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 307
    .line 308
    if-eqz v3, :cond_b

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {v3, p1, v1, v0, v2}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :goto_5
    sget-object v3, Lax/X4/e;->G0:Ljava/lang/String;

    .line 319
    .line 320
    new-array v4, v1, [Ljava/lang/Object;

    .line 321
    .line 322
    const-string v5, "Exception playing song"

    .line 323
    .line 324
    aput-object v5, v4, v0

    .line 325
    .line 326
    invoke-static {v3, p1, v4}, Lax/Y4/b;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {v3, p1, v1, v0, v2}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    :goto_6
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lax/X4/e;->Z:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lax/X4/f$a;->d(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lax/X4/e;->j()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lax/X4/e;->o0:I

    .line 18
    .line 19
    invoke-direct {p0}, Lax/X4/e;->I()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/X4/e;->V()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lax/X4/e;->Q(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lax/X4/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lax/X4/e;->o0:I

    .line 2
    .line 3
    iput p2, p0, Lax/X4/e;->p0:I

    .line 4
    .line 5
    iput-object p1, p0, Lax/X4/e;->q0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "seekTo called with "

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput p1, p0, Lax/X4/e;->o0:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Lax/X4/e;->Z:I

    .line 33
    .line 34
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Lax/X4/d;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    iput v1, p0, Lax/X4/e;->Z:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lax/X4/d;->r(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lax/X4/e;->Z:I

    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lax/X4/f$a;->d(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/X4/e;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lax/X4/e;->X:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lax/X4/e;->Q(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/X4/d;

    .line 12
    .line 13
    iget-object v1, p0, Lax/X4/e;->q:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v2, p0, Lax/X4/e;->X:Z

    .line 16
    .line 17
    xor-int/2addr p1, v2

    .line 18
    invoke-direct {v0, v1, p1}, Lax/X4/d;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lax/X4/e;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/e;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X4/e;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/X4/d;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/X4/d;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/X4/d;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget v0, p0, Lax/X4/e;->o0:I

    .line 17
    .line 18
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/X4/e;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 7

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "onAudioFocusChange. focusChange="

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    invoke-static {v0, v3}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-ne p1, v4, :cond_0

    .line 22
    .line 23
    iput v2, p0, Lax/X4/e;->u0:I

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/4 v1, -0x3

    .line 27
    const/4 v3, -0x2

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq p1, v6, :cond_2

    .line 30
    .line 31
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v2, "onAudioFocusChange: Ignoring unsupported focusChange: "

    .line 43
    .line 44
    aput-object v2, v1, v5

    .line 45
    .line 46
    aput-object p1, v1, v4

    .line 47
    .line 48
    invoke-static {v0, v1}, Lax/Y4/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_1
    iput v0, p0, Lax/X4/e;->u0:I

    .line 58
    .line 59
    if-ne p1, v6, :cond_4

    .line 60
    .line 61
    iput-boolean v5, p0, Lax/X4/e;->k0:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget v0, p0, Lax/X4/e;->Z:I

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    if-ne p1, v3, :cond_5

    .line 70
    .line 71
    iput-boolean v4, p0, Lax/X4/e;->k0:Z

    .line 72
    .line 73
    :cond_5
    :goto_2
    invoke-direct {p0}, Lax/X4/e;->E()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object p1, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "onCompletion from MediaPlayer"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lax/X4/e;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lax/X4/f$a;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    sget-object p1, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Media player error: what="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", extra="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    invoke-static {p1, v2}, Lax/Y4/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "MediaPlayer error "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " ("

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-interface {p1, p2, v3, v3, p3}, Lax/X4/f$a;->b(Ljava/lang/String;ZILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return v1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    sget-object p1, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onPrepared from MediaPlayer"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-static {p1, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lax/X4/e;->w0:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lax/X4/e;->E()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    sget-object v0, Lax/X4/e;->G0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "onSeekComplete from MediaPlayer:"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-static {v0, v2}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lax/X4/e;->o0:I

    .line 30
    .line 31
    iget p1, p0, Lax/X4/e;->Z:I

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lax/X4/e;->x0:Lax/X4/d;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/X4/d;->n()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    iput p1, p0, Lax/X4/e;->Z:I

    .line 43
    .line 44
    invoke-direct {p0}, Lax/X4/e;->O()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lax/X4/e;->l0:Lax/X4/f$a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lax/X4/e;->Z:I

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lax/X4/f$a;->d(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
