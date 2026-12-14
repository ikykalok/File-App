.class public final Lax/z6/HF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field private final i:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lax/z6/HF0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lax/z6/HF0;->g:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lax/z6/HF0;->e:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lax/z6/HF0;->f:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lax/z6/HF0;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Lax/z6/jd;->i(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lax/z6/HF0;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lax/z6/HF0;
    .locals 12

    .line 1
    new-instance v0, Lax/z6/HF0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    const-string v3, "adaptive-playback"

    .line 8
    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    sget v3, Lax/z6/GW;->a:I

    .line 16
    .line 17
    const/16 v4, 0x16

    .line 18
    .line 19
    if-gt v3, v4, :cond_0

    .line 20
    .line 21
    sget-object v3, Lax/z6/GW;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "ODROID-XU3"

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string v4, "Nexus 10"

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-string v3, "OMX.Exynos.AVC.Decoder"

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_1
    if-eqz p3, :cond_3

    .line 60
    .line 61
    const-string v3, "tunneled-playback"

    .line 62
    .line 63
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v9, 0x0

    .line 72
    :goto_2
    if-nez p8, :cond_4

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    const-string v3, "secure-playback"

    .line 77
    .line 78
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    :cond_4
    const/4 v10, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/4 v10, 0x0

    .line 87
    :goto_3
    sget v3, Lax/z6/GW;->a:I

    .line 88
    .line 89
    const/16 v4, 0x23

    .line 90
    .line 91
    if-lt v3, v4, :cond_6

    .line 92
    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    const-string v3, "detached-surface"

    .line 96
    .line 97
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move/from16 v5, p4

    .line 108
    .line 109
    move/from16 v6, p5

    .line 110
    .line 111
    move/from16 v7, p6

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    move/from16 v6, p5

    .line 122
    .line 123
    move/from16 v7, p6

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_4
    invoke-direct/range {v0 .. v11}, Lax/z6/HF0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private static i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget v2, Lax/z6/GW;->a:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int p1, p1, v0

    .line 18
    .line 19
    add-int/2addr p2, p0

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    div-int/2addr p2, p0

    .line 23
    mul-int p2, p2, p0

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/GW;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "NoSupport ["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "] ["

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "MediaCodecInfo"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lax/z6/kM;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/HF0;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v2, p3, v0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v2, p3, v0

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final l(Lax/z6/C;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lax/z6/cG0;->b:I

    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/TD;->a(Lax/z6/C;)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "video/hevc"

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-string v4, "video/mv-hevc"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lax/z6/HF0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Lax/z6/C;->r:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1}, Lax/z6/ob0;->g(Ljava/util/List;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v4, Lax/z6/GW;->a:I

    .line 45
    .line 46
    const-string v4, "\\."

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p1, Lax/z6/C;->C:Lax/z6/sB0;

    .line 54
    .line 55
    invoke-static {v1, v2, v4}, Lax/z6/TD;->b(Ljava/lang/String;[Ljava/lang/String;Lax/z6/sB0;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v4, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, "video/dolby-vision"

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string v8, "video/avc"

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v4, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x2

    .line 117
    :cond_4
    :goto_1
    iget-boolean v4, p0, Lax/z6/HF0;->i:Z

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    const/16 v4, 0x2a

    .line 122
    .line 123
    if-ne v2, v4, :cond_13

    .line 124
    .line 125
    const/16 v2, 0x2a

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lax/z6/HF0;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget v8, Lax/z6/GW;->a:I

    .line 132
    .line 133
    const/16 v9, 0x17

    .line 134
    .line 135
    if-gt v8, v9, :cond_11

    .line 136
    .line 137
    iget-object v8, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v9, "video/x-vnd.on2.vp9"

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_11

    .line 146
    .line 147
    array-length v8, v4

    .line 148
    if-nez v8, :cond_11

    .line 149
    .line 150
    iget-object v4, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v4, 0x0

    .line 176
    :goto_2
    const v8, 0xaba9500

    .line 177
    .line 178
    .line 179
    if-lt v4, v8, :cond_7

    .line 180
    .line 181
    const/16 v5, 0x400

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const v8, 0x7270e00

    .line 185
    .line 186
    .line 187
    if-lt v4, v8, :cond_8

    .line 188
    .line 189
    const/16 v5, 0x200

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const v8, 0x3938700

    .line 193
    .line 194
    .line 195
    if-lt v4, v8, :cond_9

    .line 196
    .line 197
    const/16 v5, 0x100

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    const v8, 0x1c9c380

    .line 201
    .line 202
    .line 203
    if-lt v4, v8, :cond_a

    .line 204
    .line 205
    const/16 v5, 0x80

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const v8, 0x112a880

    .line 209
    .line 210
    .line 211
    if-lt v4, v8, :cond_b

    .line 212
    .line 213
    const/16 v5, 0x40

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    const v8, 0xb71b00

    .line 217
    .line 218
    .line 219
    if-lt v4, v8, :cond_c

    .line 220
    .line 221
    const/16 v5, 0x20

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    const v8, 0x6ddd00

    .line 225
    .line 226
    .line 227
    if-lt v4, v8, :cond_d

    .line 228
    .line 229
    const/16 v5, 0x10

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_d
    const v8, 0x36ee80

    .line 233
    .line 234
    .line 235
    if-lt v4, v8, :cond_e

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    const v5, 0x1b7740

    .line 239
    .line 240
    .line 241
    if-lt v4, v5, :cond_f

    .line 242
    .line 243
    const/4 v5, 0x4

    .line 244
    goto :goto_3

    .line 245
    :cond_f
    const v5, 0xc3500

    .line 246
    .line 247
    .line 248
    if-lt v4, v5, :cond_10

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    goto :goto_3

    .line 252
    :cond_10
    const/4 v5, 0x1

    .line 253
    :goto_3
    new-instance v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 254
    .line 255
    invoke-direct {v4}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 256
    .line 257
    .line 258
    iput v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 259
    .line 260
    iput v5, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 261
    .line 262
    new-array v5, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 263
    .line 264
    aput-object v4, v5, v7

    .line 265
    .line 266
    move-object v4, v5

    .line 267
    :cond_11
    array-length v5, v4

    .line 268
    const/4 v8, 0x0

    .line 269
    :goto_4
    if-ge v8, v5, :cond_15

    .line 270
    .line 271
    aget-object v9, v4, v8

    .line 272
    .line 273
    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 274
    .line 275
    if-ne v10, v2, :cond_14

    .line 276
    .line 277
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 278
    .line 279
    if-ge v9, v1, :cond_12

    .line 280
    .line 281
    if-nez p2, :cond_14

    .line 282
    .line 283
    :cond_12
    iget-object v9, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_13

    .line 290
    .line 291
    if-ne v2, v6, :cond_13

    .line 292
    .line 293
    sget-object v9, Lax/z6/GW;->b:Ljava/lang/String;

    .line 294
    .line 295
    const-string v10, "sailfish"

    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_14

    .line 302
    .line 303
    const-string v10, "marlin"

    .line 304
    .line 305
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_13

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_13
    :goto_5
    return v0

    .line 313
    :cond_14
    :goto_6
    add-int/2addr v8, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_15
    iget-object p1, p1, Lax/z6/C;->k:Ljava/lang/String;

    .line 316
    .line 317
    iget-object p2, p0, Lax/z6/HF0;->c:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v1, "codec.profileLevel, "

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p1, ", "

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v7
.end method

.method private final m(Lax/z6/C;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lax/z6/cG0;->b(Lax/z6/C;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lax/z6/HF0;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final b(Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-boolean v3, p0, Lax/z6/HF0;->i:Z

    .line 18
    .line 19
    if-eqz v3, :cond_a

    .line 20
    .line 21
    iget v3, p1, Lax/z6/C;->y:I

    .line 22
    .line 23
    iget v4, p2, Lax/z6/C;->y:I

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x400

    .line 28
    .line 29
    :cond_1
    iget-boolean v3, p0, Lax/z6/HF0;->e:Z

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget v3, p1, Lax/z6/C;->v:I

    .line 34
    .line 35
    iget v4, p2, Lax/z6/C;->v:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    iget v3, p1, Lax/z6/C;->w:I

    .line 40
    .line 41
    iget v4, p2, Lax/z6/C;->w:I

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    :cond_2
    or-int/lit16 v1, v1, 0x200

    .line 46
    .line 47
    :cond_3
    iget-object v3, p1, Lax/z6/C;->C:Lax/z6/sB0;

    .line 48
    .line 49
    invoke-static {v3}, Lax/z6/sB0;->g(Lax/z6/sB0;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-object v3, p2, Lax/z6/C;->C:Lax/z6/sB0;

    .line 56
    .line 57
    invoke-static {v3}, Lax/z6/sB0;->g(Lax/z6/sB0;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v3, p1, Lax/z6/C;->C:Lax/z6/sB0;

    .line 64
    .line 65
    iget-object v4, p2, Lax/z6/C;->C:Lax/z6/sB0;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0x800

    .line 74
    .line 75
    :cond_5
    iget-object v3, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v4, Lax/z6/GW;->d:Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "SM-T230"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lax/z6/C;->d(Lax/z6/C;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    or-int/2addr v1, v0

    .line 102
    :cond_6
    if-nez v1, :cond_8

    .line 103
    .line 104
    iget-object v4, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Lax/z6/jA0;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lax/z6/C;->d(Lax/z6/C;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eq v2, v1, :cond_7

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/4 v0, 0x3

    .line 117
    const/4 v7, 0x3

    .line 118
    :goto_1
    const/4 v8, 0x0

    .line 119
    move-object v5, p1

    .line 120
    move-object v6, p2

    .line 121
    invoke-direct/range {v3 .. v8}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_8
    move-object v6, p1

    .line 126
    move-object v7, p2

    .line 127
    :cond_9
    move v9, v1

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_a
    move-object v6, p1

    .line 131
    move-object v7, p2

    .line 132
    iget p1, v6, Lax/z6/C;->D:I

    .line 133
    .line 134
    iget p2, v7, Lax/z6/C;->D:I

    .line 135
    .line 136
    if-eq p1, p2, :cond_b

    .line 137
    .line 138
    or-int/lit16 v1, v1, 0x1000

    .line 139
    .line 140
    :cond_b
    iget p1, v6, Lax/z6/C;->E:I

    .line 141
    .line 142
    iget p2, v7, Lax/z6/C;->E:I

    .line 143
    .line 144
    if-eq p1, p2, :cond_c

    .line 145
    .line 146
    or-int/lit16 v1, v1, 0x2000

    .line 147
    .line 148
    :cond_c
    iget p1, v6, Lax/z6/C;->F:I

    .line 149
    .line 150
    iget p2, v7, Lax/z6/C;->F:I

    .line 151
    .line 152
    if-eq p1, p2, :cond_d

    .line 153
    .line 154
    or-int/lit16 v1, v1, 0x4000

    .line 155
    .line 156
    :cond_d
    if-nez v1, :cond_f

    .line 157
    .line 158
    iget-object p1, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string p2, "audio/mp4a-latm"

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_f

    .line 167
    .line 168
    sget p1, Lax/z6/cG0;->b:I

    .line 169
    .line 170
    invoke-static {v6}, Lax/z6/TD;->a(Lax/z6/C;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v7}, Lax/z6/TD;->a(Lax/z6/C;)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p1, :cond_f

    .line 179
    .line 180
    if-eqz p2, :cond_f

    .line 181
    .line 182
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    const/16 v2, 0x2a

    .line 199
    .line 200
    if-ne p1, v2, :cond_f

    .line 201
    .line 202
    if-eq p2, v2, :cond_e

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_e
    iget-object v5, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v4, Lax/z6/jA0;

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-direct/range {v4 .. v9}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_f
    :goto_2
    invoke-virtual {v6, v7}, Lax/z6/C;->d(Lax/z6/C;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_10

    .line 220
    .line 221
    or-int/lit8 v1, v1, 0x20

    .line 222
    .line 223
    :cond_10
    iget-object p1, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 224
    .line 225
    const-string p2, "audio/opus"

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_11

    .line 232
    .line 233
    or-int/lit8 p1, v1, 0x2

    .line 234
    .line 235
    move v1, p1

    .line 236
    :cond_11
    if-nez v1, :cond_9

    .line 237
    .line 238
    iget-object v5, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v4, Lax/z6/jA0;

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-direct/range {v4 .. v9}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 245
    .line 246
    .line 247
    return-object v4

    .line 248
    :goto_3
    iget-object v5, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v4, Lax/z6/jA0;

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-direct/range {v4 .. v9}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 254
    .line 255
    .line 256
    return-object v4
.end method

.method public final d(Lax/z6/C;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/z6/HF0;->m(Lax/z6/C;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lax/z6/HF0;->l(Lax/z6/C;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public final e(Lax/z6/C;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/z6/HF0;->m(Lax/z6/C;)Z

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
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lax/z6/HF0;->l(Lax/z6/C;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-boolean v2, p0, Lax/z6/HF0;->i:Z

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v1, p1, Lax/z6/C;->v:I

    .line 22
    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    iget v2, p1, Lax/z6/C;->w:I

    .line 26
    .line 27
    if-gtz v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p1, p1, Lax/z6/C;->x:F

    .line 31
    .line 32
    float-to-double v3, p1

    .line 33
    invoke-virtual {p0, v1, v2, v3, v4}, Lax/z6/HF0;->g(IID)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v0

    .line 39
    :cond_4
    iget v2, p1, Lax/z6/C;->E:I

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-eq v2, v3, :cond_7

    .line 43
    .line 44
    iget-object v4, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    const-string p1, "sampleRate.caps"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    const-string p1, "sampleRate.aCaps"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_6
    invoke-virtual {v4, v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "sampleRate.support, "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_7
    iget p1, p1, Lax/z6/C;->D:I

    .line 94
    .line 95
    if-eq p1, v3, :cond_f

    .line 96
    .line 97
    iget-object v2, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 98
    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    const-string p1, "channelCount.caps"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    const-string p1, "channelCount.aCaps"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_9
    iget-object v3, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-gt v2, v0, :cond_e

    .line 128
    .line 129
    sget v5, Lax/z6/GW;->a:I

    .line 130
    .line 131
    const/16 v6, 0x1a

    .line 132
    .line 133
    if-lt v5, v6, :cond_a

    .line 134
    .line 135
    if-lez v2, :cond_a

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_a
    const-string v5, "audio/mpeg"

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_e

    .line 146
    .line 147
    const-string v5, "audio/3gpp"

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_e

    .line 154
    .line 155
    const-string v5, "audio/amr-wb"

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_e

    .line 162
    .line 163
    const-string v5, "audio/mp4a-latm"

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_e

    .line 170
    .line 171
    const-string v5, "audio/vorbis"

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_e

    .line 178
    .line 179
    const-string v5, "audio/opus"

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_e

    .line 186
    .line 187
    const-string v5, "audio/raw"

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_e

    .line 194
    .line 195
    const-string v5, "audio/flac"

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_e

    .line 202
    .line 203
    const-string v5, "audio/g711-alaw"

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_e

    .line 210
    .line 211
    const-string v5, "audio/g711-mlaw"

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_e

    .line 218
    .line 219
    const-string v5, "audio/gsm"

    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    const-string v5, "audio/ac3"

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    const/4 v4, 0x6

    .line 237
    goto :goto_1

    .line 238
    :cond_c
    const-string v5, "audio/eac3"

    .line 239
    .line 240
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_d

    .line 245
    .line 246
    const/16 v4, 0x10

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_d
    const/16 v4, 0x1e

    .line 250
    .line 251
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v6, "AssumedMaxChannelAdjustment: "

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, ", ["

    .line 265
    .line 266
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, " to "

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, "]"

    .line 281
    .line 282
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "MediaCodecInfo"

    .line 290
    .line 291
    invoke-static {v3, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move v2, v4

    .line 295
    :cond_e
    :goto_2
    if-ge v2, p1, :cond_f

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v2, "channelCount.support, "

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return v1

    .line 318
    :cond_f
    return v0
.end method

.method public final f(Lax/z6/C;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/HF0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lax/z6/HF0;->e:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget v0, Lax/z6/cG0;->b:I

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/TD;->a(Lax/z6/C;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x2a

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final g(IID)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget v2, Lax/z6/GW;->a:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "@"

    .line 30
    .line 31
    const-string v6, "x"

    .line 32
    .line 33
    if-lt v2, v3, :cond_4

    .line 34
    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lax/z6/JF0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "sizeAndRate.cover, "

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Lax/z6/HF0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    if-ge p1, p2, :cond_7

    .line 87
    .line 88
    iget-object v2, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    const-string v2, "mcv5a"

    .line 99
    .line 100
    sget-object v3, Lax/z6/GW;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    :cond_5
    invoke-static {v0, p2, p1, p3, p4}, Lax/z6/HF0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "sizeAndRate.rotated, "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p3, p0, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 147
    .line 148
    sget-object p4, Lax/z6/GW;->e:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v1, "AssumedSupport ["

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, "] ["

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, ", "

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, "]"

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "MediaCodecInfo"

    .line 195
    .line 196
    invoke-static {p2, p1}, Lax/z6/kM;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v2, "sizeAndRate.support, "

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p0, p1}, Lax/z6/HF0;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v1

    .line 233
    :cond_8
    :goto_2
    return v4
.end method

.method public final h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HF0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
