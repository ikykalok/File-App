.class public final Lax/z6/cG0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/cG0;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lax/z6/HF0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    const-string v0, "audio/raw"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lax/z6/cG0;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax/z6/HF0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Lax/z6/C;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "audio/eac3"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/z6/C;->o:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {p0}, Lax/z6/TD;->a(Lax/z6/C;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x200

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p0, "video/av01"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_0
    iget-object p0, p0, Lax/z6/C;->o:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "video/mv-hevc"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_1
    const-string p0, "video/hevc"

    .line 75
    .line 76
    return-object p0
.end method

.method public static c(Lax/z6/QF0;Lax/z6/C;ZZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/z6/cG0;->b(Lax/z6/C;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lax/z6/QF0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static declared-synchronized d(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    const-class v1, Lax/z6/cG0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Lax/z6/UF0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lax/z6/UF0;-><init>(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lax/z6/cG0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_1
    new-instance v3, Lax/z6/YF0;

    .line 22
    .line 23
    invoke-direct {v3, p1, p2}, Lax/z6/YF0;-><init>(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lax/z6/cG0;->g(Lax/z6/UF0;Lax/z6/WF0;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget p1, Lax/z6/GW;->a:I

    .line 40
    .line 41
    const/16 v4, 0x17

    .line 42
    .line 43
    if-gt p1, v4, :cond_1

    .line 44
    .line 45
    new-instance p1, Lax/z6/XF0;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, Lax/z6/XF0;-><init>(Lax/z6/aG0;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lax/z6/cG0;->g(Lax/z6/UF0;Lax/z6/WF0;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lax/z6/HF0;

    .line 66
    .line 67
    iget-object p1, p1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "MediaCodecList API didn\'t list secure decoder for: "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ". Assuming: "

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v4, "MediaCodecUtil"

    .line 95
    .line 96
    invoke-static {v4, p1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    :goto_0
    const-string p1, "audio/raw"

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/4 p1, 0x1

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    sget p0, Lax/z6/GW;->a:I

    .line 114
    .line 115
    const/16 v4, 0x1a

    .line 116
    .line 117
    if-ge p0, v4, :cond_2

    .line 118
    .line 119
    sget-object p0, Lax/z6/GW;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v4, "R9"

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p0, p1, :cond_2

    .line 134
    .line 135
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lax/z6/HF0;

    .line 140
    .line 141
    iget-object p0, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string v4, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 144
    .line 145
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_2

    .line 150
    .line 151
    const-string v4, "OMX.google.raw.decoder"

    .line 152
    .line 153
    const-string v5, "audio/raw"

    .line 154
    .line 155
    const-string v6, "audio/raw"

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x1

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static/range {v4 .. v12}, Lax/z6/HF0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lax/z6/HF0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    new-instance p0, Lax/z6/SF0;

    .line 171
    .line 172
    invoke-direct {p0}, Lax/z6/SF0;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p0}, Lax/z6/cG0;->h(Ljava/util/List;Lax/z6/ZF0;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    sget p0, Lax/z6/GW;->a:I

    .line 179
    .line 180
    const/16 v4, 0x20

    .line 181
    .line 182
    if-ge p0, v4, :cond_4

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-le p0, p1, :cond_4

    .line 189
    .line 190
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lax/z6/HF0;

    .line 195
    .line 196
    iget-object p0, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 197
    .line 198
    const-string p1, "OMX.qti.audio.decoder.flac"

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_4

    .line 205
    .line 206
    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lax/z6/HF0;

    .line 211
    .line 212
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-static {p2}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit v1

    .line 223
    return-object p0

    .line 224
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw p0
.end method

.method public static e(Lax/z6/QF0;Lax/z6/C;ZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0, p2, p3}, Lax/z6/QF0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lax/z6/cG0;->c(Lax/z6/QF0;Lax/z6/C;ZZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lax/z6/gi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lax/z6/gi0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Ljava/util/List;Lax/z6/C;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lax/z6/TF0;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lax/z6/TF0;-><init>(Lax/z6/C;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lax/z6/cG0;->h(Ljava/util/List;Lax/z6/ZF0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static g(Lax/z6/UF0;Lax/z6/WF0;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "secure-playback"

    .line 6
    .line 7
    const-string v4, "tunneled-playback"

    .line 8
    .line 9
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v8, v1, Lax/z6/UF0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2}, Lax/z6/WF0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-interface {v2}, Lax/z6/WF0;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v16

    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    if-ge v9, v7, :cond_1b

    .line 28
    .line 29
    invoke-interface {v2, v9}, Lax/z6/WF0;->B(I)Landroid/media/MediaCodecInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v10, Lax/z6/GW;->a:I

    .line 34
    .line 35
    const/16 v11, 0x1d

    .line 36
    .line 37
    if-lt v10, v11, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lax/f1/V;->a(Landroid/media/MediaCodecInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    move/from16 v20, v7

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto/16 :goto_f

    .line 49
    .line 50
    :cond_0
    move v12, v7

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 60
    .line 61
    .line 62
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-nez v13, :cond_1

    .line 64
    .line 65
    const-string v13, ".secure"

    .line 66
    .line 67
    if-nez v16, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v7, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-nez v14, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_2
    move v5, v9

    .line 77
    move/from16 v20, v12

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :cond_2
    :goto_3
    const/16 v14, 0x18

    .line 82
    .line 83
    if-ge v10, v14, :cond_4

    .line 84
    .line 85
    const-string v14, "OMX.SEC.aac.dec"

    .line 86
    .line 87
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-nez v14, :cond_3

    .line 92
    .line 93
    const-string v14, "OMX.Exynos.AAC.Decoder"

    .line 94
    .line 95
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    :cond_3
    const-string v14, "samsung"

    .line 102
    .line 103
    sget-object v15, Lax/z6/GW;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_4

    .line 110
    .line 111
    sget-object v14, Lax/z6/GW;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string v15, "zeroflte"

    .line 114
    .line 115
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-nez v15, :cond_1

    .line 120
    .line 121
    const-string v15, "zerolte"

    .line 122
    .line 123
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-nez v15, :cond_1

    .line 128
    .line 129
    const-string v15, "zenlte"

    .line 130
    .line 131
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-nez v15, :cond_1

    .line 136
    .line 137
    const-string v15, "SC-05G"

    .line 138
    .line 139
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_1

    .line 144
    .line 145
    const-string v15, "marinelteatt"

    .line 146
    .line 147
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_1

    .line 152
    .line 153
    const-string v15, "404SC"

    .line 154
    .line 155
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-nez v15, :cond_1

    .line 160
    .line 161
    const-string v15, "SC-04G"

    .line 162
    .line 163
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_1

    .line 168
    .line 169
    const-string v15, "SCV31"

    .line 170
    .line 171
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_1

    .line 176
    .line 177
    :cond_4
    const/16 v14, 0x17

    .line 178
    .line 179
    if-gt v10, v14, :cond_5

    .line 180
    .line 181
    const-string v10, "audio/eac3-joc"

    .line 182
    .line 183
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    const-string v10, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 190
    .line 191
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_1

    .line 196
    .line 197
    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    array-length v15, v10

    .line 202
    const/4 v14, 0x0

    .line 203
    :goto_4
    if-ge v14, v15, :cond_7

    .line 204
    .line 205
    aget-object v5, v10, v14

    .line 206
    .line 207
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_6

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const-string v5, "video/dolby-vision"

    .line 219
    .line 220
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    const-string v5, "OMX.MS.HEVCDV.Decoder"

    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    const-string v5, "video/hevcdv"

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    const-string v5, "OMX.RTK.video.decoder"

    .line 238
    .line 239
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 244
    .line 245
    const-string v5, "OMX.realtek.video.decoder.tunneled"

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    const/4 v5, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    :goto_5
    const-string v5, "video/dv_hevc"

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const-string v5, "video/mv-hevc"

    .line 260
    .line 261
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    const-string v5, "c2.qti.mvhevc.decoder"

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    const-string v5, "video/x-mvhevc"

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    const-string v5, "audio/alac"

    .line 279
    .line 280
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    const-string v5, "OMX.lge.alac.decoder"

    .line 287
    .line 288
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_d

    .line 293
    .line 294
    const-string v5, "audio/x-lg-alac"

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_d
    const-string v5, "audio/flac"

    .line 298
    .line 299
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    const-string v5, "OMX.lge.flac.decoder"

    .line 306
    .line 307
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    const-string v5, "audio/x-lg-flac"

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    const-string v5, "audio/ac3"

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    const-string v5, "OMX.lge.ac3.decoder"

    .line 325
    .line 326
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_9

    .line 331
    .line 332
    const-string v5, "audio/lg-ac3"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    .line 334
    :goto_6
    if-eqz v5, :cond_1

    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v2, v4, v5, v10}, Lax/z6/WF0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-interface {v2, v4, v5, v10}, Lax/z6/WF0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    iget-boolean v11, v1, Lax/z6/UF0;->c:Z

    .line 349
    .line 350
    if-nez v11, :cond_f

    .line 351
    .line 352
    if-nez v15, :cond_1

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_f
    if-nez v14, :cond_10

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_10
    :goto_7
    invoke-interface {v2, v3, v5, v10}, Lax/z6/WF0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-interface {v2, v3, v5, v10}, Lax/z6/WF0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    iget-boolean v15, v1, Lax/z6/UF0;->b:Z

    .line 368
    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    if-nez v15, :cond_11

    .line 372
    .line 373
    if-nez v14, :cond_1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    if-eqz v11, :cond_1

    .line 377
    .line 378
    const/4 v11, 0x1

    .line 379
    :goto_8
    sget v14, Lax/z6/GW;->a:I

    .line 380
    .line 381
    const/16 v15, 0x1d

    .line 382
    .line 383
    if-lt v14, v15, :cond_12

    .line 384
    .line 385
    invoke-static {v0}, Lax/f1/T;->a(Landroid/media/MediaCodecInfo;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    move/from16 v20, v12

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :catch_1
    move-exception v0

    .line 393
    move v1, v9

    .line 394
    move-object v9, v5

    .line 395
    move v5, v1

    .line 396
    move-object/from16 v22, v7

    .line 397
    .line 398
    move/from16 v20, v12

    .line 399
    .line 400
    :goto_9
    const/16 v1, 0x17

    .line 401
    .line 402
    goto/16 :goto_e

    .line 403
    .line 404
    :cond_12
    invoke-static {v0, v8}, Lax/z6/cG0;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 408
    move/from16 v20, v12

    .line 409
    .line 410
    if-nez v15, :cond_13

    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_13
    const/4 v15, 0x0

    .line 415
    :goto_a
    :try_start_3
    invoke-static {v0, v8}, Lax/z6/cG0;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    move-object/from16 v21, v0

    .line 420
    .line 421
    const/16 v0, 0x1d

    .line 422
    .line 423
    if-lt v14, v0, :cond_14

    .line 424
    .line 425
    invoke-static/range {v21 .. v21}, Lax/f1/U;->a(Landroid/media/MediaCodecInfo;)Z

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    goto :goto_b

    .line 430
    :catch_2
    move-exception v0

    .line 431
    move v1, v9

    .line 432
    move-object v9, v5

    .line 433
    move v5, v1

    .line 434
    move-object/from16 v22, v7

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v14, "omx.google."

    .line 446
    .line 447
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-nez v14, :cond_15

    .line 452
    .line 453
    const-string v14, "c2.android."

    .line 454
    .line 455
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-nez v14, :cond_15

    .line 460
    .line 461
    const-string v14, "c2.google."

    .line 462
    .line 463
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_15

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_15
    const/16 v19, 0x0

    .line 471
    .line 472
    :goto_b
    if-eqz v16, :cond_16

    .line 473
    .line 474
    iget-boolean v0, v1, Lax/z6/UF0;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 475
    .line 476
    if-eq v0, v11, :cond_17

    .line 477
    .line 478
    :cond_16
    if-nez v16, :cond_18

    .line 479
    .line 480
    :try_start_4
    iget-boolean v0, v1, Lax/z6/UF0;->b:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 481
    .line 482
    if-nez v0, :cond_18

    .line 483
    .line 484
    :cond_17
    const/4 v14, 0x0

    .line 485
    move v11, v15

    .line 486
    const/4 v15, 0x0

    .line 487
    move v1, v9

    .line 488
    move-object v9, v5

    .line 489
    move v5, v1

    .line 490
    move/from16 v13, v19

    .line 491
    .line 492
    const/16 v1, 0x17

    .line 493
    .line 494
    :try_start_5
    invoke-static/range {v7 .. v15}, Lax/z6/HF0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lax/z6/HF0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :catch_3
    move-exception v0

    .line 504
    :goto_c
    move-object/from16 v22, v7

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_18
    move v0, v9

    .line 508
    move-object v9, v5

    .line 509
    move v5, v0

    .line 510
    move/from16 v0, v19

    .line 511
    .line 512
    const/16 v1, 0x17

    .line 513
    .line 514
    move/from16 v19, v11

    .line 515
    .line 516
    move v11, v15

    .line 517
    goto :goto_d

    .line 518
    :catch_4
    move-exception v0

    .line 519
    move v1, v9

    .line 520
    move-object v9, v5

    .line 521
    move v5, v1

    .line 522
    const/16 v1, 0x17

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :goto_d
    if-nez v16, :cond_1a

    .line 526
    .line 527
    if-eqz v19, :cond_1a

    .line 528
    .line 529
    new-instance v14, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x1

    .line 546
    move-object/from16 v22, v7

    .line 547
    .line 548
    move-object v7, v13

    .line 549
    move v13, v0

    .line 550
    :try_start_6
    invoke-static/range {v7 .. v15}, Lax/z6/HF0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lax/z6/HF0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :catch_5
    move-exception v0

    .line 559
    :goto_e
    :try_start_7
    sget v7, Lax/z6/GW;->a:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 560
    .line 561
    const-string v10, "MediaCodecUtil"

    .line 562
    .line 563
    if-gt v7, v1, :cond_19

    .line 564
    .line 565
    :try_start_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_19

    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v1, "Skipping codec "

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-object/from16 v7, v22

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, " (failed to query capabilities)"

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v10, v0}, Lax/z6/kM;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_19
    move-object/from16 v7, v22

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v2, "Failed to query codec "

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, " ("

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v2, ")"

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v10, v1}, Lax/z6/kM;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 635
    :cond_1a
    :goto_f
    add-int/lit8 v9, v5, 0x1

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move/from16 v7, v20

    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :cond_1b
    :goto_10
    return-object v6

    .line 644
    :goto_11
    new-instance v1, Lax/z6/VF0;

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    invoke-direct {v1, v0, v2}, Lax/z6/VF0;-><init>(Ljava/lang/Throwable;Lax/z6/aG0;)V

    .line 648
    .line 649
    .line 650
    throw v1
.end method

.method private static h(Ljava/util/List;Lax/z6/ZF0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/RF0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/RF0;-><init>(Lax/z6/ZF0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lax/f1/S;->a(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lax/z6/jd;->g(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "arc."

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const-string p1, "omx.google."

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 45
    .line 46
    const-string p1, "omx.ffmpeg."

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_6

    .line 53
    .line 54
    const-string p1, "omx.sec."

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const-string p1, ".sw."

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0

    .line 72
    :cond_4
    :goto_0
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    const-string p1, "c2.android."

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    const-string p1, "c2.google."

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    const-string p1, "omx."

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    const-string p1, "c2."

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    return v0

    .line 113
    :cond_5
    return v1

    .line 114
    :cond_6
    return v0
.end method
