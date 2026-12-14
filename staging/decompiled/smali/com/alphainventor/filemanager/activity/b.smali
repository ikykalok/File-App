.class public abstract Lcom/alphainventor/filemanager/activity/b;
.super Lcom/alphainventor/filemanager/activity/a;
.source "SourceFile"

# interfaces
.implements Lax/g3/C0$a;


# instance fields
.field private A0:Lax/g3/H0;

.field private B0:Lax/g3/C0;

.field private final C0:Landroid/support/v4/media/session/MediaControllerCompat$a;

.field private final D0:Landroid/support/v4/media/MediaBrowserCompat$c;

.field private p0:Landroid/support/v4/media/MediaBrowserCompat;

.field private q0:Landroid/support/v4/media/session/MediaControllerCompat;

.field private r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private s0:Landroid/view/View;

.field protected t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

.field private u0:Lax/U2/j;

.field private v0:Z

.field private w0:Landroid/net/Uri;

.field private x0:Landroid/os/Bundle;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->y0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->z0:Z

    .line 10
    .line 11
    new-instance v0, Lcom/alphainventor/filemanager/activity/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/b$a;-><init>(Lcom/alphainventor/filemanager/activity/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->C0:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 17
    .line 18
    new-instance v0, Lcom/alphainventor/filemanager/activity/b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/b$b;-><init>(Lcom/alphainventor/filemanager/activity/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->D0:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 24
    .line 25
    return-void
.end method

.method private F0(Landroid/support/v4/media/session/MediaControllerCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->q0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic X(Lcom/alphainventor/filemanager/activity/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y(Lcom/alphainventor/filemanager/activity/b;)Landroid/support/v4/media/MediaBrowserCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/alphainventor/filemanager/activity/b;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/b;->f0(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "MEDIA BROWSER CONNECT"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private f0(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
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
    invoke-static {p0, v0}, Landroid/support/v4/media/session/MediaControllerCompat;->l(Landroid/app/Activity;Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/b;->F0(Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->C0:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat;->j(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->M0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->f3(Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->x0()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v1, "PLAY_PREPARE"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->d(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->c(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 72
    .line 73
    :cond_2
    return-void
.end method


# virtual methods
.method public A0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;ZI)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;ZI)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Lax/W4/a;->b()Lax/W4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lax/W4/a;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lax/f3/B;->d(Lcom/alphainventor/filemanager/file/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/service/b;->h()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->M()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x1

    .line 42
    move-object/from16 v6, p0

    .line 43
    .line 44
    invoke-static/range {v6 .. v12}, Lcom/alphainventor/filemanager/service/HttpServerService;->q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Lax/f3/A;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_0
    if-ge v13, v11, :cond_3

    .line 87
    .line 88
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    check-cast v14, Lcom/alphainventor/filemanager/file/n;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v14}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    :cond_1
    invoke-static {v14}, Lax/f3/B;->d(Lcom/alphainventor/filemanager/file/n;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-static {v14, v7}, Lax/f3/u;->H(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v14}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    :goto_1
    new-instance v7, Landroid/util/Pair;

    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-direct {v7, v15, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-lez v7, :cond_4

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/activity/a;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v9}, Lcom/alphainventor/filemanager/service/b;->b(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-static {}, Lax/W4/a;->b()Lax/W4/a;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7, v10}, Lax/W4/a;->d(Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const-string v7, "PLAY_FOLDER_URI"

    .line 170
    .line 171
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    xor-int/lit8 v7, v4, 0x1

    .line 175
    .line 176
    const-string v8, "PLAY_LOCAL_HTTP"

    .line 177
    .line 178
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v7, "PLAYER_ENGINE"

    .line 182
    .line 183
    invoke-static/range {p0 .. p0}, Lax/y3/k;->i(Landroid/content/Context;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    const-string v7, "PLAY_PREPARE"

    .line 193
    .line 194
    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    const-string v2, "PLAY_RESUME_POSITION"

    .line 198
    .line 199
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    invoke-static {v0, v7}, Lax/f3/u;->H(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v7, 0x1

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/activity/a;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/service/b;->c(Lcom/alphainventor/filemanager/file/n;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_2
    invoke-static/range {p0 .. p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v4, v1, v0, v3}, Lax/m3/b;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    invoke-virtual {v0, v2, v6}, Lcom/alphainventor/filemanager/activity/b;->B0(Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x20000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v7
.end method

.method public B0(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v0, "PLAY_PREPARE"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->d(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$e;->c(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/b;->e0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public C0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1}, Lax/f3/B;->d(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lax/a3/Q;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->q0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lax/z3/B;->O(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v6, 0x1

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move v7, p4

    .line 38
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/activity/b;->A0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;ZI)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method protected D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->B0:Lax/g3/C0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/g3/C0;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E0(Lax/g3/Z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/g3/H0;->x(Lax/g3/Z;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->B0:Lax/g3/C0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/g3/C0;->i(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->s0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/alphainventor/filemanager/activity/b$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/b$c;-><init>(Lcom/alphainventor/filemanager/activity/b;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->Q(F)V

    .line 20
    .line 21
    .line 22
    const v2, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->O(F)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->R(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/alphainventor/filemanager/activity/b$d;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/activity/b$d;-><init>(Lcom/alphainventor/filemanager/activity/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->P(Lcom/google/android/material/behavior/SwipeDismissBehavior$c;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected I0()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_d

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->g0()Lax/g3/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x7

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2}, Lax/g3/n;->L3()Lax/U2/f;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Lax/U2/f;->F0:Lax/U2/f;

    .line 43
    .line 44
    if-ne v6, v7, :cond_4

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    return v5

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    invoke-static {p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/m3/b;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return v5

    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    if-eqz v3, :cond_c

    .line 65
    .line 66
    if-eq v3, v5, :cond_b

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    if-eq v3, v6, :cond_a

    .line 70
    .line 71
    if-eq v3, v4, :cond_b

    .line 72
    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    invoke-virtual {v2}, Lax/g3/n;->O3()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v4, "__SOURCE_FOLDER__"

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Lax/g3/n;->M3()Lax/f3/K;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2}, Lax/g3/n;->O3()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v4, v2}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    return v5

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    if-eq v3, v6, :cond_7

    .line 120
    .line 121
    return v5

    .line 122
    :cond_7
    return v1

    .line 123
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "MusicPlayer MetaData error"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_8
    :goto_1
    if-eq v3, v6, :cond_9

    .line 146
    .line 147
    return v5

    .line 148
    :cond_9
    return v1

    .line 149
    :cond_a
    return v5

    .line 150
    :cond_b
    return v1

    .line 151
    :cond_c
    invoke-static {p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide/32 v2, 0x36ee80

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lax/m3/b;->f(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    return v5

    .line 165
    :cond_d
    :goto_2
    return v1
.end method

.method protected J0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->s0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->s0:Landroid/view/View;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f01001c

    .line 41
    .line 42
    .line 43
    const v2, 0x7f01001d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/fragment/app/t;->t(IIII)Landroidx/fragment/app/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/t;->j()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->D0()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public K0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/MediaMetadataCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/MediaControllerCompat;->c(Landroid/app/Activity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$e;->k()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lax/m3/b;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public abstract L0()V
.end method

.method protected M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->I0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->J0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->j()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v1, v2, :cond_4

    .line 48
    .line 49
    invoke-static {p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lax/m3/b;->c()Lax/c3/k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/c3/k;->b()Lax/U2/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lax/U2/f;->F0:Lax/U2/f;

    .line 64
    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$e;->k()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method public b0(Lax/g3/Z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/g3/H0;->n(Lax/g3/Z;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract c0(Lax/U2/f;ILjava/lang/String;)V
.end method

.method public abstract g0()Lax/g3/n;
.end method

.method public abstract h0()Lax/C3/h;
.end method

.method public i0()Landroid/support/v4/media/session/MediaControllerCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->q0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Lax/U2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->u0:Lax/U2/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract k0()Lax/C3/v;
.end method

.method public l0()Landroid/graphics/Point;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Invalid WindowSizeChanged Called."

    .line 6
    .line 7
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Point;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Lax/g3/H0;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected m0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/t;->j()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->D0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method protected n0()V
    .locals 2

    .line 1
    new-instance v0, Lax/g3/C0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lax/g3/C0;-><init>(Lax/n/c;Lax/g3/C0$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->B0:Lax/g3/C0;

    .line 7
    .line 8
    const v1, 0x7f0a03bf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/g3/C0;->d(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/g3/H0;->v(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/support/v4/media/MediaBrowserCompat;

    .line 5
    .line 6
    new-instance v0, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-class v1, Lcom/example/android/uamp/MusicService;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->D0:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p0, v0, v1, v2}, Landroid/support/v4/media/MediaBrowserCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$c;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 20
    .line 21
    new-instance p1, Lax/U2/j;

    .line 22
    .line 23
    invoke-direct {p1}, Lax/U2/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->u0:Lax/U2/j;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/b;->y0:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/shizuku/c;->j()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lax/g3/H0;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lax/g3/H0;-><init>(Lax/n/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lax/g3/H0;->m(Landroid/content/res/Configuration;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->z0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/shizuku/c;->G()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIMEVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->y0:Z

    .line 6
    .line 7
    const v0, 0x7f0a0391

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const v0, 0x7f0a021f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->s0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->H0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->j0(I)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/example/android/uamp/MusicService;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->b()V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/b;->e0()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "Mising fragment with id \'controls\'. Cannot continue."

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "Mising view with id \'controls\'. Cannot continue."

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/n/c;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->y0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->v0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->v0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->p0:Landroid/support/v4/media/MediaBrowserCompat;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected p0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/b;->y0:Z

    .line 2
    .line 3
    return v0
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->A0:Lax/g3/H0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/g3/H0;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public abstract s0()V
.end method

.method public abstract t0(Ljava/lang/String;)V
.end method

.method public abstract u0(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
.end method

.method protected v0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->w0:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->x0:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/b;->C0:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->m(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/b;->t0:Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/PlaybackControlsFragment;->g3(Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/b;->F0(Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/support/v4/media/session/MediaControllerCompat;->l(Landroid/app/Activity;Landroid/support/v4/media/session/MediaControllerCompat;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->y0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public abstract w0(Lax/U2/f;ILjava/lang/String;Z)V
.end method

.method protected x0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "local.intent.action.ACTION_MEDIA_CONTROLLER_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CONNECTED"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lax/z3/g;->e(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected y0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "local.intent.action.ACTION_MEDIA_CONTROLLER_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CONNECTED"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lax/z3/g;->e(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract z0(Lax/U2/f;ILjava/lang/String;Z)V
.end method
