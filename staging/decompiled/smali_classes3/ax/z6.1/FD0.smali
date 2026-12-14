.class public final Lax/z6/FD0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lax/z6/FD0;

.field private static final d:Lax/z6/ji0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field static final e:Lax/z6/mi0;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/FD0;

    .line 2
    .line 3
    sget-object v1, Lax/z6/ED0;->d:Lax/z6/ED0;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lax/z6/FD0;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lax/z6/FD0;->c:Lax/z6/FD0;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lax/z6/ji0;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lax/z6/FD0;->d:Lax/z6/ji0;

    .line 34
    .line 35
    new-instance v0, Lax/z6/li0;

    .line 36
    .line 37
    invoke-direct {v0}, Lax/z6/li0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x1e

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v1, v3}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1, v2}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v1}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2, v1}, Lax/z6/li0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/li0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lax/z6/li0;->c()Lax/z6/mi0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lax/z6/FD0;->e:Lax/z6/mi0;

    .line 110
    .line 111
    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/z6/ED0;

    .line 24
    .line 25
    iget-object v3, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget v4, v2, Lax/z6/ED0;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_1
    iget-object v1, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lax/z6/ED0;

    .line 51
    .line 52
    iget v1, v1, Lax/z6/ED0;->b:I

    .line 53
    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput p1, p0, Lax/z6/FD0;->b:I

    .line 62
    .line 63
    return-void
.end method

.method static a()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/FD0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "external_surround_sound_enabled"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method static c(Landroid/content/Context;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnprotectedReceiver"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Lax/z6/FD0;->d(Landroid/content/Context;Landroid/content/Intent;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static d(Landroid/content/Context;Landroid/content/Intent;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "audio"

    .line 5
    .line 6
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v3, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/16 v4, 0x21

    .line 16
    .line 17
    if-nez p3, :cond_2

    .line 18
    .line 19
    sget p3, Lax/z6/GW;->a:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lt p3, v4, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p2}, Lax/z6/xS;->a()Lax/z6/pr;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p3, p3, Lax/z6/pr;->a:Landroid/media/AudioAttributes;

    .line 29
    .line 30
    invoke-static {v3, p3}, Lax/a1/g;->a(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    move-object p3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v5, Lax/z6/LD0;

    .line 43
    .line 44
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Lax/a1/h;->a(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {v5, p3}, Lax/z6/LD0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    nop

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    sget v5, Lax/z6/GW;->a:I

    .line 59
    .line 60
    const/16 v6, 0xc

    .line 61
    .line 62
    if-lt v5, v4, :cond_a

    .line 63
    .line 64
    invoke-static {p0}, Lax/z6/GW;->m(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lax/z6/GW;->i(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_a

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p2}, Lax/z6/xS;->a()Lax/z6/pr;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lax/z6/pr;->a:Landroid/media/AudioAttributes;

    .line 81
    .line 82
    invoke-static {v3, p0}, Lax/a1/i;->a(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lax/z6/FD0;

    .line 87
    .line 88
    new-instance p2, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Ljava/util/HashSet;

    .line 98
    .line 99
    filled-new-array {v6}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lax/z6/Pj0;->g([I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-ge v1, p3, :cond_8

    .line 118
    .line 119
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Lax/a1/a;->a(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Lax/a1/b;->a(Landroid/media/AudioProfile;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-static {p3}, Lax/a1/c;->a(Landroid/media/AudioProfile;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Lax/z6/GW;->j(I)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    sget-object v3, Lax/z6/FD0;->e:Lax/z6/mi0;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lax/z6/mi0;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/Set;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p3}, Lax/a1/d;->a(Landroid/media/AudioProfile;)[I

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p3}, Lax/z6/Pj0;->g([I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance v3, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-static {p3}, Lax/a1/d;->a(Landroid/media/AudioProfile;)[I

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-static {p3}, Lax/z6/Pj0;->g([I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-direct {v3, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    add-int/2addr v1, v2

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    new-instance p0, Lax/z6/gi0;

    .line 206
    .line 207
    invoke-direct {p0}, Lax/z6/gi0;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_9

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Ljava/util/Map$Entry;

    .line 229
    .line 230
    new-instance v0, Lax/z6/ED0;

    .line 231
    .line 232
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    check-cast p3, Ljava/util/Set;

    .line 247
    .line 248
    invoke-direct {v0, v1, p3}, Lax/z6/ED0;-><init>(ILjava/util/Set;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-virtual {p0}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-direct {p1, p0}, Lax/z6/FD0;-><init>(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_a
    const/16 v7, 0x17

    .line 264
    .line 265
    if-lt v5, v7, :cond_f

    .line 266
    .line 267
    if-nez p3, :cond_b

    .line 268
    .line 269
    invoke-static {v3, v0}, Lax/Y0/h;->a(Landroid/media/AudioManager;I)[Landroid/media/AudioDeviceInfo;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    new-array v3, v2, [Landroid/media/AudioDeviceInfo;

    .line 275
    .line 276
    iget-object p3, p3, Lax/z6/LD0;->a:Landroid/media/AudioDeviceInfo;

    .line 277
    .line 278
    aput-object p3, v3, v1

    .line 279
    .line 280
    move-object p3, v3

    .line 281
    :goto_5
    new-instance v3, Lax/z6/ni0;

    .line 282
    .line 283
    invoke-direct {v3}, Lax/z6/ni0;-><init>()V

    .line 284
    .line 285
    .line 286
    const/16 v7, 0x8

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/4 v8, 0x7

    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    new-array v9, v0, [Ljava/lang/Integer;

    .line 298
    .line 299
    aput-object v7, v9, v1

    .line 300
    .line 301
    aput-object v8, v9, v2

    .line 302
    .line 303
    invoke-virtual {v3, v9}, Lax/z6/ni0;->h([Ljava/lang/Object;)Lax/z6/ni0;

    .line 304
    .line 305
    .line 306
    const/16 v7, 0x1f

    .line 307
    .line 308
    if-lt v5, v7, :cond_c

    .line 309
    .line 310
    const/16 v7, 0x1a

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/16 v8, 0x1b

    .line 317
    .line 318
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-array v9, v0, [Ljava/lang/Integer;

    .line 323
    .line 324
    aput-object v7, v9, v1

    .line 325
    .line 326
    aput-object v8, v9, v2

    .line 327
    .line 328
    invoke-virtual {v3, v9}, Lax/z6/ni0;->h([Ljava/lang/Object;)Lax/z6/ni0;

    .line 329
    .line 330
    .line 331
    :cond_c
    if-lt v5, v4, :cond_d

    .line 332
    .line 333
    const/16 v4, 0x1e

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v3, v4}, Lax/z6/ni0;->g(Ljava/lang/Object;)Lax/z6/ni0;

    .line 340
    .line 341
    .line 342
    :cond_d
    invoke-virtual {v3}, Lax/z6/ni0;->j()Lax/z6/oi0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    array-length v4, p3

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_6
    if-ge v5, v4, :cond_f

    .line 349
    .line 350
    aget-object v7, p3, v5

    .line 351
    .line 352
    invoke-static {v7}, Lax/Y0/i;->a(Landroid/media/AudioDeviceInfo;)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v3, v7}, Lax/z6/ei0;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_e

    .line 365
    .line 366
    sget-object p0, Lax/z6/FD0;->c:Lax/z6/FD0;

    .line 367
    .line 368
    return-object p0

    .line 369
    :cond_e
    add-int/2addr v5, v2

    .line 370
    goto :goto_6

    .line 371
    :cond_f
    new-instance p3, Lax/z6/ni0;

    .line 372
    .line 373
    invoke-direct {p3}, Lax/z6/ni0;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {p3, v3}, Lax/z6/ni0;->g(Ljava/lang/Object;)Lax/z6/ni0;

    .line 381
    .line 382
    .line 383
    sget v3, Lax/z6/GW;->a:I

    .line 384
    .line 385
    const/16 v4, 0x1d

    .line 386
    .line 387
    const/16 v5, 0xa

    .line 388
    .line 389
    if-lt v3, v4, :cond_13

    .line 390
    .line 391
    invoke-static {p0}, Lax/z6/GW;->m(Landroid/content/Context;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_10

    .line 396
    .line 397
    invoke-static {p0}, Lax/z6/GW;->i(Landroid/content/Context;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    :cond_10
    new-instance p0, Lax/z6/gi0;

    .line 404
    .line 405
    invoke-direct {p0}, Lax/z6/gi0;-><init>()V

    .line 406
    .line 407
    .line 408
    sget-object p1, Lax/z6/FD0;->e:Lax/z6/mi0;

    .line 409
    .line 410
    invoke-virtual {p1}, Lax/z6/mi0;->j()Lax/z6/oi0;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Lax/z6/oi0;->j()Lax/z6/qj0;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v2}, Lax/z6/GW;->z(I)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    sget v4, Lax/z6/GW;->a:I

    .line 439
    .line 440
    if-lt v4, v3, :cond_11

    .line 441
    .line 442
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 443
    .line 444
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const v3, 0xbb80

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {p2}, Lax/z6/xS;->a()Lax/z6/pr;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, Lax/z6/pr;->a:Landroid/media/AudioAttributes;

    .line 471
    .line 472
    invoke-static {v2, v3}, Lax/a1/f;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_11

    .line 477
    .line 478
    invoke-virtual {p0, v1}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p0, p1}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p3, p0}, Lax/z6/ni0;->i(Ljava/lang/Iterable;)Lax/z6/ni0;

    .line 494
    .line 495
    .line 496
    new-instance p0, Lax/z6/FD0;

    .line 497
    .line 498
    invoke-virtual {p3}, Lax/z6/ni0;->j()Lax/z6/oi0;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lax/z6/Pj0;->h(Ljava/util/Collection;)[I

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p1, v5}, Lax/z6/FD0;->e([II)Lax/z6/ji0;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-direct {p0, p1}, Lax/z6/FD0;-><init>(Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    const-string p2, "use_external_surround_sound_flag"

    .line 519
    .line 520
    invoke-static {p0, p2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 521
    .line 522
    .line 523
    move-result p2

    .line 524
    if-ne p2, v2, :cond_14

    .line 525
    .line 526
    const/4 p2, 0x1

    .line 527
    goto :goto_8

    .line 528
    :cond_14
    const/4 p2, 0x0

    .line 529
    :goto_8
    if-nez p2, :cond_15

    .line 530
    .line 531
    invoke-static {}, Lax/z6/FD0;->f()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_16

    .line 536
    .line 537
    :cond_15
    const-string v0, "external_surround_sound_enabled"

    .line 538
    .line 539
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    if-ne p0, v2, :cond_16

    .line 544
    .line 545
    sget-object p0, Lax/z6/FD0;->d:Lax/z6/ji0;

    .line 546
    .line 547
    invoke-virtual {p3, p0}, Lax/z6/ni0;->i(Ljava/lang/Iterable;)Lax/z6/ni0;

    .line 548
    .line 549
    .line 550
    :cond_16
    if-eqz p1, :cond_18

    .line 551
    .line 552
    if-nez p2, :cond_18

    .line 553
    .line 554
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 555
    .line 556
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-ne p0, v2, :cond_18

    .line 561
    .line 562
    const-string p0, "android.media.extra.ENCODINGS"

    .line 563
    .line 564
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    if-eqz p0, :cond_17

    .line 569
    .line 570
    invoke-static {p0}, Lax/z6/Pj0;->g([I)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p3, p0}, Lax/z6/ni0;->i(Ljava/lang/Iterable;)Lax/z6/ni0;

    .line 575
    .line 576
    .line 577
    :cond_17
    new-instance p0, Lax/z6/FD0;

    .line 578
    .line 579
    invoke-virtual {p3}, Lax/z6/ni0;->j()Lax/z6/oi0;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    invoke-static {p2}, Lax/z6/Pj0;->h(Ljava/util/Collection;)[I

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 588
    .line 589
    invoke-virtual {p1, p3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    invoke-static {p2, p1}, Lax/z6/FD0;->e([II)Lax/z6/ji0;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-direct {p0, p1}, Lax/z6/FD0;-><init>(Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    return-object p0

    .line 601
    :cond_18
    new-instance p0, Lax/z6/FD0;

    .line 602
    .line 603
    invoke-virtual {p3}, Lax/z6/ni0;->j()Lax/z6/oi0;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-static {p1}, Lax/z6/Pj0;->h(Ljava/util/Collection;)[I

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-static {p1, v5}, Lax/z6/FD0;->e([II)Lax/z6/ji0;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-direct {p0, p1}, Lax/z6/FD0;-><init>(Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    return-object p0
.end method

.method private static e([II)Lax/z6/ji0;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/gi0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/gi0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    new-instance v3, Lax/z6/ED0;

    .line 13
    .line 14
    invoke-direct {v3, v2, p1}, Lax/z6/ED0;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static f()Z
    .locals 2

    .line 1
    sget-object v0, Lax/z6/GW;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Amazon"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "Xiaomi"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method


# virtual methods
.method public final b(Lax/z6/C;Lax/z6/xS;)Landroid/util/Pair;
    .locals 8

    .line 1
    iget-object v0, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lax/z6/C;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/z6/jd;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lax/z6/FD0;->e:Lax/z6/mi0;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lax/z6/mi0;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    if-ne v0, v4, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-static {v0, v4}, Lax/z6/GW;->g(Landroid/util/SparseArray;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/16 v0, 0x12

    .line 45
    .line 46
    :cond_2
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lax/z6/GW;->g(Landroid/util/SparseArray;I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const/4 v0, 0x7

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    const/16 v5, 0x1e

    .line 62
    .line 63
    if-ne v0, v5, :cond_5

    .line 64
    .line 65
    iget-object v6, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-static {v6, v5}, Lax/z6/GW;->g(Landroid/util/SparseArray;I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_2
    iget-object v5, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-static {v5, v0}, Lax/z6/GW;->g(Landroid/util/SparseArray;I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_f

    .line 81
    .line 82
    iget-object v5, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lax/z6/ED0;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v6, p1, Lax/z6/C;->D:I

    .line 94
    .line 95
    const/4 v7, -0x1

    .line 96
    if-eq v6, v7, :cond_8

    .line 97
    .line 98
    if-ne v0, v4, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object p1, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 102
    .line 103
    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    sget p1, Lax/z6/GW;->a:I

    .line 112
    .line 113
    const/16 p2, 0x21

    .line 114
    .line 115
    if-ge p1, p2, :cond_7

    .line 116
    .line 117
    const/16 p1, 0xa

    .line 118
    .line 119
    if-le v6, p1, :cond_a

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-virtual {v5, v6}, Lax/z6/ED0;->b(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    :goto_3
    iget p1, p1, Lax/z6/C;->E:I

    .line 130
    .line 131
    if-ne p1, v7, :cond_9

    .line 132
    .line 133
    const p1, 0xbb80

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v5, p1, p2}, Lax/z6/ED0;->a(ILax/z6/xS;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    :cond_a
    sget p1, Lax/z6/GW;->a:I

    .line 141
    .line 142
    const/16 p2, 0x1c

    .line 143
    .line 144
    if-gt p1, p2, :cond_d

    .line 145
    .line 146
    if-ne v6, v1, :cond_b

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    const/4 p2, 0x3

    .line 150
    if-eq v6, p2, :cond_c

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    if-eq v6, p2, :cond_c

    .line 154
    .line 155
    const/4 p2, 0x5

    .line 156
    if-ne v6, p2, :cond_d

    .line 157
    .line 158
    :cond_c
    const/4 v2, 0x6

    .line 159
    goto :goto_4

    .line 160
    :cond_d
    move v2, v6

    .line 161
    :goto_4
    const/16 p2, 0x1a

    .line 162
    .line 163
    if-gt p1, p2, :cond_e

    .line 164
    .line 165
    const-string p1, "fugu"

    .line 166
    .line 167
    sget-object p2, Lax/z6/GW;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_e

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    if-ne v2, p1, :cond_e

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    :cond_e
    invoke-static {v2}, Lax/z6/GW;->A(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_f

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_f
    :goto_5
    const/4 p1, 0x0

    .line 199
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/z6/FD0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lax/z6/FD0;

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v3, p1, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    sget v4, Lax/z6/GW;->a:I

    .line 18
    .line 19
    const/16 v5, 0x1f

    .line 20
    .line 21
    if-lt v4, v5, :cond_2

    .line 22
    .line 23
    invoke-static {v1, v3}, Lax/S0/Y;->a(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ne v4, v5, :cond_4

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    iget v1, p0, Lax/z6/FD0;->b:I

    .line 65
    .line 66
    iget p1, p1, Lax/z6/FD0;->b:I

    .line 67
    .line 68
    if-ne v1, p1, :cond_4

    .line 69
    .line 70
    return v0

    .line 71
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lax/S0/X;->a(Landroid/util/SparseArray;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v0, v4, :cond_1

    .line 22
    .line 23
    mul-int/lit8 v3, v3, 0x1f

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v3, v4

    .line 30
    mul-int/lit8 v3, v3, 0x1f

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v3, v4

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v3

    .line 45
    :goto_1
    iget v1, p0, Lax/z6/FD0;->b:I

    .line 46
    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/FD0;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "AudioCapabilities[maxChannelCount="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lax/z6/FD0;->b:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", audioProfiles="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "]"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
