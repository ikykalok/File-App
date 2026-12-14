.class final Lax/z6/oE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:Z

.field private E:J

.field private F:J

.field private G:Z

.field private H:J

.field private I:Lax/z6/sD;

.field private final a:Lax/z6/nE0;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:Lax/z6/mE0;

.field private f:I

.field private g:Z

.field private h:J

.field private i:F

.field private j:Z

.field private k:J

.field private l:J

.field private m:Ljava/lang/reflect/Method;

.field private n:J

.field private o:Z

.field private p:Z

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:I

.field private w:I

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lax/z6/nE0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lax/z6/oE0;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, Lax/z6/oE0;->b:[J

    .line 22
    .line 23
    sget-object p1, Lax/z6/sD;->a:Lax/z6/sD;

    .line 24
    .line 25
    iput-object p1, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 26
    .line 27
    return-void
.end method

.method private final l()J
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lax/z6/oE0;->x:J

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v7, v2, v5

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lax/z6/oE0;->z:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    invoke-static {v0, v1}, Lax/z6/GW;->K(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lax/z6/oE0;->x:J

    .line 38
    .line 39
    sub-long/2addr v0, v2

    .line 40
    iget v2, p0, Lax/z6/oE0;->i:F

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lax/z6/GW;->I(JF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget v2, p0, Lax/z6/oE0;->f:I

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lax/z6/GW;->H(JI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Lax/z6/oE0;->A:J

    .line 53
    .line 54
    iget-wide v4, p0, Lax/z6/oE0;->z:J

    .line 55
    .line 56
    add-long/2addr v4, v0

    .line 57
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    iget-wide v2, p0, Lax/z6/oE0;->r:J

    .line 63
    .line 64
    sub-long v2, v0, v2

    .line 65
    .line 66
    const-wide/16 v7, 0x5

    .line 67
    .line 68
    cmp-long v9, v2, v7

    .line 69
    .line 70
    if-ltz v9, :cond_b

    .line 71
    .line 72
    iget-object v2, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v7, 0x1

    .line 82
    if-ne v3, v7, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v7, v2

    .line 90
    iget-boolean v2, p0, Lax/z6/oE0;->g:Z

    .line 91
    .line 92
    const-wide v9, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v7, v9

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    if-ne v3, v4, :cond_3

    .line 103
    .line 104
    cmp-long v2, v7, v9

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget-wide v2, p0, Lax/z6/oE0;->s:J

    .line 109
    .line 110
    iput-wide v2, p0, Lax/z6/oE0;->u:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v4, v3

    .line 114
    :cond_4
    :goto_0
    iget-wide v2, p0, Lax/z6/oE0;->u:J

    .line 115
    .line 116
    add-long/2addr v7, v2

    .line 117
    move v3, v4

    .line 118
    :cond_5
    sget v2, Lax/z6/GW;->a:I

    .line 119
    .line 120
    const/16 v4, 0x1d

    .line 121
    .line 122
    if-gt v2, v4, :cond_8

    .line 123
    .line 124
    cmp-long v2, v7, v9

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    iget-wide v7, p0, Lax/z6/oE0;->s:J

    .line 129
    .line 130
    cmp-long v2, v7, v9

    .line 131
    .line 132
    if-lez v2, :cond_7

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    if-ne v3, v2, :cond_7

    .line 136
    .line 137
    iget-wide v2, p0, Lax/z6/oE0;->y:J

    .line 138
    .line 139
    cmp-long v4, v2, v5

    .line 140
    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    iput-wide v0, p0, Lax/z6/oE0;->y:J

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move-wide v9, v7

    .line 147
    :cond_7
    iput-wide v5, p0, Lax/z6/oE0;->y:J

    .line 148
    .line 149
    move-wide v7, v9

    .line 150
    :cond_8
    iget-wide v2, p0, Lax/z6/oE0;->s:J

    .line 151
    .line 152
    cmp-long v4, v2, v7

    .line 153
    .line 154
    if-lez v4, :cond_9

    .line 155
    .line 156
    iget-wide v2, p0, Lax/z6/oE0;->t:J

    .line 157
    .line 158
    const-wide/16 v4, 0x1

    .line 159
    .line 160
    add-long/2addr v2, v4

    .line 161
    iput-wide v2, p0, Lax/z6/oE0;->t:J

    .line 162
    .line 163
    :cond_9
    iput-wide v7, p0, Lax/z6/oE0;->s:J

    .line 164
    .line 165
    :cond_a
    :goto_1
    iput-wide v0, p0, Lax/z6/oE0;->r:J

    .line 166
    .line 167
    :cond_b
    iget-wide v0, p0, Lax/z6/oE0;->s:J

    .line 168
    .line 169
    iget-wide v2, p0, Lax/z6/oE0;->H:J

    .line 170
    .line 171
    add-long/2addr v0, v2

    .line 172
    iget-wide v2, p0, Lax/z6/oE0;->t:J

    .line 173
    .line 174
    const/16 v4, 0x20

    .line 175
    .line 176
    shl-long/2addr v2, v4

    .line 177
    add-long/2addr v0, v2

    .line 178
    return-wide v0
.end method

.method private final m()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/oE0;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lax/z6/oE0;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/z6/GW;->L(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final n()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/z6/oE0;->k:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lax/z6/oE0;->w:I

    .line 7
    .line 8
    iput v2, p0, Lax/z6/oE0;->v:I

    .line 9
    .line 10
    iput-wide v0, p0, Lax/z6/oE0;->l:J

    .line 11
    .line 12
    iput-wide v0, p0, Lax/z6/oE0;->C:J

    .line 13
    .line 14
    iput-wide v0, p0, Lax/z6/oE0;->F:J

    .line 15
    .line 16
    iput-boolean v2, p0, Lax/z6/oE0;->j:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    if-ne v2, v3, :cond_8

    .line 19
    .line 20
    iget-object v2, v0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 21
    .line 22
    invoke-interface {v2}, Lax/z6/sD;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    div-long v13, v2, v6

    .line 27
    .line 28
    iget-wide v2, v0, Lax/z6/oE0;->l:J

    .line 29
    .line 30
    sub-long v2, v13, v2

    .line 31
    .line 32
    const-wide/16 v8, 0x7530

    .line 33
    .line 34
    cmp-long v10, v2, v8

    .line 35
    .line 36
    if-ltz v10, :cond_2

    .line 37
    .line 38
    invoke-direct {v0}, Lax/z6/oE0;->m()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v8, v2, v4

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    iget-object v8, v0, Lax/z6/oE0;->b:[J

    .line 49
    .line 50
    iget v9, v0, Lax/z6/oE0;->v:I

    .line 51
    .line 52
    iget v10, v0, Lax/z6/oE0;->i:F

    .line 53
    .line 54
    invoke-static {v2, v3, v10}, Lax/z6/GW;->J(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long/2addr v2, v13

    .line 59
    aput-wide v2, v8, v9

    .line 60
    .line 61
    iget v2, v0, Lax/z6/oE0;->v:I

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    rem-int/2addr v2, v3

    .line 67
    iput v2, v0, Lax/z6/oE0;->v:I

    .line 68
    .line 69
    iget v2, v0, Lax/z6/oE0;->w:I

    .line 70
    .line 71
    if-ge v2, v3, :cond_1

    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    iput v2, v0, Lax/z6/oE0;->w:I

    .line 75
    .line 76
    :cond_1
    iput-wide v13, v0, Lax/z6/oE0;->l:J

    .line 77
    .line 78
    iput-wide v4, v0, Lax/z6/oE0;->k:J

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    iget v3, v0, Lax/z6/oE0;->w:I

    .line 82
    .line 83
    if-ge v2, v3, :cond_2

    .line 84
    .line 85
    iget-wide v8, v0, Lax/z6/oE0;->k:J

    .line 86
    .line 87
    iget-object v10, v0, Lax/z6/oE0;->b:[J

    .line 88
    .line 89
    int-to-long v11, v3

    .line 90
    aget-wide v15, v10, v2

    .line 91
    .line 92
    div-long/2addr v15, v11

    .line 93
    add-long/2addr v8, v15

    .line 94
    iput-wide v8, v0, Lax/z6/oE0;->k:J

    .line 95
    .line 96
    add-int/2addr v2, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-boolean v2, v0, Lax/z6/oE0;->g:Z

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    iget-object v2, v0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v13, v14}, Lax/z6/mE0;->g(J)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const-wide/32 v17, 0x4c4b40

    .line 112
    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v2}, Lax/z6/mE0;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-virtual {v2}, Lax/z6/mE0;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-direct {v0}, Lax/z6/oE0;->m()J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    sub-long v19, v11, v13

    .line 130
    .line 131
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v19

    .line 135
    cmp-long v3, v19, v17

    .line 136
    .line 137
    if-lez v3, :cond_4

    .line 138
    .line 139
    iget-object v8, v0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 140
    .line 141
    invoke-interface/range {v8 .. v16}, Lax/z6/nE0;->d(JJJJ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lax/z6/mE0;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget v3, v0, Lax/z6/oE0;->f:I

    .line 149
    .line 150
    invoke-static {v9, v10, v3}, Lax/z6/GW;->L(JI)J

    .line 151
    .line 152
    .line 153
    move-result-wide v19

    .line 154
    sub-long v19, v19, v15

    .line 155
    .line 156
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v19

    .line 160
    cmp-long v3, v19, v17

    .line 161
    .line 162
    if-lez v3, :cond_5

    .line 163
    .line 164
    iget-object v8, v0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 165
    .line 166
    invoke-interface/range {v8 .. v16}, Lax/z6/nE0;->c(JJJJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lax/z6/mE0;->d()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v2}, Lax/z6/mE0;->c()V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-boolean v2, v0, Lax/z6/oE0;->p:Z

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget-object v2, v0, Lax/z6/oE0;->m:Ljava/lang/reflect/Method;

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    iget-wide v8, v0, Lax/z6/oE0;->q:J

    .line 185
    .line 186
    sub-long v8, v13, v8

    .line 187
    .line 188
    const-wide/32 v10, 0x7a120

    .line 189
    .line 190
    .line 191
    cmp-long v3, v8, v10

    .line 192
    .line 193
    if-ltz v3, :cond_8

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    :try_start_0
    iget-object v8, v0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    sget v8, Lax/z6/GW;->a:I

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-long v8, v2

    .line 213
    mul-long v8, v8, v6

    .line 214
    .line 215
    iget-wide v10, v0, Lax/z6/oE0;->h:J

    .line 216
    .line 217
    sub-long/2addr v8, v10

    .line 218
    iput-wide v8, v0, Lax/z6/oE0;->n:J

    .line 219
    .line 220
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    iput-wide v8, v0, Lax/z6/oE0;->n:J

    .line 225
    .line 226
    cmp-long v2, v8, v17

    .line 227
    .line 228
    if-lez v2, :cond_7

    .line 229
    .line 230
    iget-object v2, v0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 231
    .line 232
    invoke-interface {v2, v8, v9}, Lax/z6/nE0;->b(J)V

    .line 233
    .line 234
    .line 235
    iput-wide v4, v0, Lax/z6/oE0;->n:J

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    :catch_0
    iput-object v3, v0, Lax/z6/oE0;->m:Ljava/lang/reflect/Method;

    .line 240
    .line 241
    :cond_7
    :goto_2
    iput-wide v13, v0, Lax/z6/oE0;->q:J

    .line 242
    .line 243
    :cond_8
    :goto_3
    iget-object v2, v0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 244
    .line 245
    invoke-interface {v2}, Lax/z6/sD;->c()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    div-long/2addr v2, v6

    .line 250
    iget-object v8, v0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Lax/z6/mE0;->f()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_9

    .line 260
    .line 261
    invoke-virtual {v8}, Lax/z6/mE0;->a()J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    iget v10, v0, Lax/z6/oE0;->f:I

    .line 266
    .line 267
    invoke-static {v4, v5, v10}, Lax/z6/GW;->L(JI)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-virtual {v8}, Lax/z6/mE0;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    sub-long v10, v2, v10

    .line 276
    .line 277
    iget v8, v0, Lax/z6/oE0;->i:F

    .line 278
    .line 279
    invoke-static {v10, v11, v8}, Lax/z6/GW;->I(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    add-long/2addr v4, v10

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    iget v8, v0, Lax/z6/oE0;->w:I

    .line 286
    .line 287
    if-nez v8, :cond_a

    .line 288
    .line 289
    invoke-direct {v0}, Lax/z6/oE0;->m()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    iget-wide v10, v0, Lax/z6/oE0;->k:J

    .line 295
    .line 296
    add-long/2addr v10, v2

    .line 297
    iget v8, v0, Lax/z6/oE0;->i:F

    .line 298
    .line 299
    invoke-static {v10, v11, v8}, Lax/z6/GW;->I(JF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    :goto_4
    if-nez p1, :cond_b

    .line 304
    .line 305
    iget-wide v12, v0, Lax/z6/oE0;->n:J

    .line 306
    .line 307
    sub-long/2addr v10, v12

    .line 308
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move-wide v4, v10

    .line 314
    :goto_5
    iget-boolean v8, v0, Lax/z6/oE0;->D:Z

    .line 315
    .line 316
    if-eq v8, v9, :cond_c

    .line 317
    .line 318
    iget-wide v10, v0, Lax/z6/oE0;->C:J

    .line 319
    .line 320
    iput-wide v10, v0, Lax/z6/oE0;->F:J

    .line 321
    .line 322
    iget-wide v10, v0, Lax/z6/oE0;->B:J

    .line 323
    .line 324
    iput-wide v10, v0, Lax/z6/oE0;->E:J

    .line 325
    .line 326
    :cond_c
    iget-wide v10, v0, Lax/z6/oE0;->F:J

    .line 327
    .line 328
    sub-long v10, v2, v10

    .line 329
    .line 330
    const-wide/32 v12, 0xf4240

    .line 331
    .line 332
    .line 333
    cmp-long v8, v10, v12

    .line 334
    .line 335
    if-gez v8, :cond_d

    .line 336
    .line 337
    iget-wide v14, v0, Lax/z6/oE0;->E:J

    .line 338
    .line 339
    iget v8, v0, Lax/z6/oE0;->i:F

    .line 340
    .line 341
    invoke-static {v10, v11, v8}, Lax/z6/GW;->I(JF)J

    .line 342
    .line 343
    .line 344
    move-result-wide v16

    .line 345
    add-long v14, v14, v16

    .line 346
    .line 347
    mul-long v10, v10, v6

    .line 348
    .line 349
    div-long/2addr v10, v12

    .line 350
    mul-long v4, v4, v10

    .line 351
    .line 352
    sub-long v10, v6, v10

    .line 353
    .line 354
    mul-long v10, v10, v14

    .line 355
    .line 356
    add-long/2addr v4, v10

    .line 357
    div-long/2addr v4, v6

    .line 358
    :cond_d
    iget-boolean v6, v0, Lax/z6/oE0;->j:Z

    .line 359
    .line 360
    if-nez v6, :cond_e

    .line 361
    .line 362
    iget-wide v6, v0, Lax/z6/oE0;->B:J

    .line 363
    .line 364
    cmp-long v8, v4, v6

    .line 365
    .line 366
    if-lez v8, :cond_e

    .line 367
    .line 368
    iput-boolean v1, v0, Lax/z6/oE0;->j:Z

    .line 369
    .line 370
    sub-long v6, v4, v6

    .line 371
    .line 372
    sget v1, Lax/z6/GW;->a:I

    .line 373
    .line 374
    iget v1, v0, Lax/z6/oE0;->i:F

    .line 375
    .line 376
    invoke-static {v6, v7}, Lax/z6/GW;->N(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {v6, v7, v1}, Lax/z6/GW;->J(JF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iget-object v1, v0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 385
    .line 386
    invoke-interface {v1}, Lax/z6/sD;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    invoke-static {v6, v7}, Lax/z6/GW;->N(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    sub-long/2addr v10, v6

    .line 395
    iget-object v1, v0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 396
    .line 397
    invoke-interface {v1, v10, v11}, Lax/z6/nE0;->a(J)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iput-wide v2, v0, Lax/z6/oE0;->C:J

    .line 401
    .line 402
    iput-wide v4, v0, Lax/z6/oE0;->B:J

    .line 403
    .line 404
    iput-boolean v9, v0, Lax/z6/oE0;->D:Z

    .line 405
    .line 406
    return-wide v4
.end method

.method public final b(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/oE0;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lax/z6/oE0;->z:J

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lax/z6/GW;->K(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lax/z6/oE0;->x:J

    .line 18
    .line 19
    iput-wide p1, p0, Lax/z6/oE0;->A:J

    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/oE0;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iput-object v0, p0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iput p5, p0, Lax/z6/oE0;->d:I

    .line 4
    .line 5
    new-instance v0, Lax/z6/mE0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lax/z6/mE0;-><init>(Landroid/media/AudioTrack;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lax/z6/oE0;->f:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget p2, Lax/z6/GW;->a:I

    .line 22
    .line 23
    const/16 v0, 0x17

    .line 24
    .line 25
    if-ge p2, v0, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p3, p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    if-ne p3, p2, :cond_0

    .line 33
    .line 34
    const/4 p3, 0x6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lax/z6/oE0;->g:Z

    .line 38
    .line 39
    invoke-static {p3}, Lax/z6/GW;->j(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput-boolean p2, p0, Lax/z6/oE0;->p:Z

    .line 44
    .line 45
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    div-int/2addr p5, p4

    .line 53
    int-to-long p2, p5

    .line 54
    iget p4, p0, Lax/z6/oE0;->f:I

    .line 55
    .line 56
    invoke-static {p2, p3, p4}, Lax/z6/GW;->L(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-wide p2, v0

    .line 62
    :goto_1
    iput-wide p2, p0, Lax/z6/oE0;->h:J

    .line 63
    .line 64
    const-wide/16 p2, 0x0

    .line 65
    .line 66
    iput-wide p2, p0, Lax/z6/oE0;->s:J

    .line 67
    .line 68
    iput-wide p2, p0, Lax/z6/oE0;->t:J

    .line 69
    .line 70
    iput-boolean p1, p0, Lax/z6/oE0;->G:Z

    .line 71
    .line 72
    iput-wide p2, p0, Lax/z6/oE0;->H:J

    .line 73
    .line 74
    iput-wide p2, p0, Lax/z6/oE0;->u:J

    .line 75
    .line 76
    iput-boolean p1, p0, Lax/z6/oE0;->o:Z

    .line 77
    .line 78
    iput-wide v0, p0, Lax/z6/oE0;->x:J

    .line 79
    .line 80
    iput-wide v0, p0, Lax/z6/oE0;->y:J

    .line 81
    .line 82
    iput-wide p2, p0, Lax/z6/oE0;->q:J

    .line 83
    .line 84
    iput-wide p2, p0, Lax/z6/oE0;->n:J

    .line 85
    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput p1, p0, Lax/z6/oE0;->i:F

    .line 89
    .line 90
    return-void
.end method

.method public final e(Lax/z6/sD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/oE0;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 13
    .line 14
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lax/z6/GW;->K(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lax/z6/oE0;->x:J

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/mE0;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/z6/oE0;->a(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Lax/z6/oE0;->f:I

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lax/z6/GW;->H(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v3, p1, v1

    .line 13
    .line 14
    if-gtz v3, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lax/z6/oE0;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lax/z6/oE0;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    cmp-long v3, p1, v1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final i(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/oE0;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lax/z6/oE0;->I:Lax/z6/sD;

    .line 19
    .line 20
    invoke-interface {p1}, Lax/z6/sD;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-wide v0, p0, Lax/z6/oE0;->y:J

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    cmp-long v2, p1, v0

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final j(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/oE0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lax/z6/oE0;->g:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lax/z6/oE0;->o:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lax/z6/oE0;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v0, v4

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v3

    .line 37
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lax/z6/oE0;->o:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lax/z6/oE0;->g(J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lax/z6/oE0;->o:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lax/z6/oE0;->a:Lax/z6/nE0;

    .line 52
    .line 53
    iget p2, p0, Lax/z6/oE0;->d:I

    .line 54
    .line 55
    iget-wide v0, p0, Lax/z6/oE0;->h:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-interface {p1, p2, v0, v1}, Lax/z6/nE0;->i(IJ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return v2
.end method

.method public final k()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/z6/oE0;->n()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lax/z6/oE0;->x:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/oE0;->e:Lax/z6/mE0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/mE0;->e()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-direct {p0}, Lax/z6/oE0;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lax/z6/oE0;->z:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method
