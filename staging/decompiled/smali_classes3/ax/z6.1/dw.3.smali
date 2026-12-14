.class final Lax/z6/dw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:[S

.field private j:[S

.field private k:I

.field private l:[S

.field private m:I

.field private n:[S

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:D


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/dw;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/z6/dw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/z6/dw;->c:F

    .line 9
    .line 10
    iput p4, p0, Lax/z6/dw;->d:F

    .line 11
    .line 12
    int-to-float p3, p1

    .line 13
    int-to-float p4, p5

    .line 14
    div-float/2addr p3, p4

    .line 15
    iput p3, p0, Lax/z6/dw;->e:F

    .line 16
    .line 17
    div-int/lit16 p3, p1, 0x190

    .line 18
    .line 19
    iput p3, p0, Lax/z6/dw;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lax/z6/dw;->g:I

    .line 24
    .line 25
    add-int/2addr p1, p1

    .line 26
    iput p1, p0, Lax/z6/dw;->h:I

    .line 27
    .line 28
    new-array p3, p1, [S

    .line 29
    .line 30
    iput-object p3, p0, Lax/z6/dw;->i:[S

    .line 31
    .line 32
    mul-int p1, p1, p2

    .line 33
    .line 34
    new-array p2, p1, [S

    .line 35
    .line 36
    iput-object p2, p0, Lax/z6/dw;->j:[S

    .line 37
    .line 38
    new-array p2, p1, [S

    .line 39
    .line 40
    iput-object p2, p0, Lax/z6/dw;->l:[S

    .line 41
    .line 42
    new-array p1, p1, [S

    .line 43
    .line 44
    iput-object p1, p0, Lax/z6/dw;->n:[S

    .line 45
    .line 46
    return-void
.end method

.method private final g([SIII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-gt p3, p4, :cond_5

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_1
    if-ge v5, p3, :cond_0

    .line 12
    .line 13
    iget v7, p0, Lax/z6/dw;->b:I

    .line 14
    .line 15
    mul-int v7, v7, p2

    .line 16
    .line 17
    add-int v8, v7, v5

    .line 18
    .line 19
    aget-short v8, p1, v8

    .line 20
    .line 21
    add-int/2addr v7, p3

    .line 22
    add-int/2addr v7, v5

    .line 23
    aget-short v7, p1, v7

    .line 24
    .line 25
    sub-int/2addr v8, v7

    .line 26
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/2addr v6, v7

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    mul-int v5, v6, v3

    .line 35
    .line 36
    mul-int v7, v1, p3

    .line 37
    .line 38
    if-ge v5, v7, :cond_1

    .line 39
    .line 40
    move v1, v6

    .line 41
    :cond_1
    if-ge v5, v7, :cond_2

    .line 42
    .line 43
    move v3, p3

    .line 44
    :cond_2
    mul-int v5, v6, v2

    .line 45
    .line 46
    mul-int v7, v4, p3

    .line 47
    .line 48
    if-le v5, v7, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_3
    if-le v5, v7, :cond_4

    .line 52
    .line 53
    move v2, p3

    .line 54
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    div-int/2addr v1, v3

    .line 58
    iput v1, p0, Lax/z6/dw;->u:I

    .line 59
    .line 60
    div-int/2addr v4, v2

    .line 61
    iput v4, p0, Lax/z6/dw;->v:I

    .line 62
    .line 63
    return v3
.end method

.method private final h([SII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/dw;->l:[S

    .line 2
    .line 3
    iget v1, p0, Lax/z6/dw;->m:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p3}, Lax/z6/dw;->l([SII)[S

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/z6/dw;->l:[S

    .line 10
    .line 11
    iget v1, p0, Lax/z6/dw;->m:I

    .line 12
    .line 13
    iget v2, p0, Lax/z6/dw;->b:I

    .line 14
    .line 15
    mul-int v1, v1, v2

    .line 16
    .line 17
    mul-int v3, p3, v2

    .line 18
    .line 19
    mul-int p2, p2, v2

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lax/z6/dw;->m:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lax/z6/dw;->m:I

    .line 28
    .line 29
    return-void
.end method

.method private final i([SII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lax/z6/dw;->h:I

    .line 4
    .line 5
    div-int/2addr v2, p3

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_1
    iget v4, p0, Lax/z6/dw;->b:I

    .line 11
    .line 12
    mul-int v5, v4, p3

    .line 13
    .line 14
    if-ge v2, v5, :cond_0

    .line 15
    .line 16
    mul-int v4, v4, p2

    .line 17
    .line 18
    mul-int v5, v5, v1

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    add-int/2addr v4, v2

    .line 22
    aget-short v4, p1, v4

    .line 23
    .line 24
    add-int/2addr v3, v4

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    div-int/2addr v3, v5

    .line 29
    iget-object v2, p0, Lax/z6/dw;->i:[S

    .line 30
    .line 31
    int-to-short v3, v3

    .line 32
    aput-short v3, v2, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private static j(II[SI[SI[SI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int v2, p3, p1

    .line 6
    .line 7
    mul-int v3, p7, p1

    .line 8
    .line 9
    mul-int v4, p5, p1

    .line 10
    .line 11
    add-int/2addr v4, v1

    .line 12
    add-int/2addr v3, v1

    .line 13
    add-int/2addr v2, v1

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_1
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    aget-short v6, p4, v4

    .line 18
    .line 19
    sub-int v7, p0, v5

    .line 20
    .line 21
    mul-int v6, v6, v7

    .line 22
    .line 23
    aget-short v7, p6, v3

    .line 24
    .line 25
    mul-int v7, v7, v5

    .line 26
    .line 27
    add-int/2addr v6, v7

    .line 28
    div-int/2addr v6, p0

    .line 29
    int-to-short v6, v6

    .line 30
    aput-short v6, p2, v2

    .line 31
    .line 32
    add-int/2addr v2, p1

    .line 33
    add-int/2addr v4, p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax/z6/dw;->c:F

    .line 4
    .line 5
    iget v2, v0, Lax/z6/dw;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v1, v1

    .line 9
    const-wide v3, 0x3ff0000a7c5ac472L    # 1.00001

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    cmpl-double v7, v1, v3

    .line 17
    .line 18
    iget v3, v0, Lax/z6/dw;->m:I

    .line 19
    .line 20
    if-gtz v7, :cond_1

    .line 21
    .line 22
    const-wide v7, 0x3fefffeb074a771dL    # 0.99999

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v4, v1, v7

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, v0, Lax/z6/dw;->j:[S

    .line 33
    .line 34
    iget v2, v0, Lax/z6/dw;->k:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v5, v2}, Lax/z6/dw;->h([SII)V

    .line 37
    .line 38
    .line 39
    iput v5, v0, Lax/z6/dw;->k:I

    .line 40
    .line 41
    :goto_0
    const/16 v18, 0x1

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    :goto_1
    iget v4, v0, Lax/z6/dw;->k:I

    .line 46
    .line 47
    iget v7, v0, Lax/z6/dw;->h:I

    .line 48
    .line 49
    if-ge v4, v7, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v15, 0x0

    .line 53
    :goto_2
    iget v7, v0, Lax/z6/dw;->r:I

    .line 54
    .line 55
    if-lez v7, :cond_3

    .line 56
    .line 57
    iget v8, v0, Lax/z6/dw;->h:I

    .line 58
    .line 59
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, v0, Lax/z6/dw;->j:[S

    .line 64
    .line 65
    invoke-direct {v0, v8, v15, v7}, Lax/z6/dw;->h([SII)V

    .line 66
    .line 67
    .line 68
    iget v8, v0, Lax/z6/dw;->r:I

    .line 69
    .line 70
    sub-int/2addr v8, v7

    .line 71
    iput v8, v0, Lax/z6/dw;->r:I

    .line 72
    .line 73
    add-int/2addr v15, v7

    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    iget-object v7, v0, Lax/z6/dw;->j:[S

    .line 79
    .line 80
    iget v8, v0, Lax/z6/dw;->a:I

    .line 81
    .line 82
    const/16 v9, 0xfa0

    .line 83
    .line 84
    if-le v8, v9, :cond_4

    .line 85
    .line 86
    div-int/lit16 v8, v8, 0xfa0

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/4 v8, 0x1

    .line 90
    :goto_3
    iget v9, v0, Lax/z6/dw;->b:I

    .line 91
    .line 92
    if-ne v9, v6, :cond_5

    .line 93
    .line 94
    if-ne v8, v6, :cond_5

    .line 95
    .line 96
    iget v8, v0, Lax/z6/dw;->f:I

    .line 97
    .line 98
    iget v9, v0, Lax/z6/dw;->g:I

    .line 99
    .line 100
    invoke-direct {v0, v7, v15, v8, v9}, Lax/z6/dw;->g([SIII)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-direct {v0, v7, v15, v8}, Lax/z6/dw;->i([SII)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Lax/z6/dw;->i:[S

    .line 109
    .line 110
    iget v10, v0, Lax/z6/dw;->f:I

    .line 111
    .line 112
    iget v11, v0, Lax/z6/dw;->g:I

    .line 113
    .line 114
    div-int/2addr v11, v8

    .line 115
    div-int/2addr v10, v8

    .line 116
    invoke-direct {v0, v9, v5, v10, v11}, Lax/z6/dw;->g([SIII)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eq v8, v6, :cond_9

    .line 121
    .line 122
    mul-int v9, v9, v8

    .line 123
    .line 124
    mul-int/lit8 v8, v8, 0x4

    .line 125
    .line 126
    iget v10, v0, Lax/z6/dw;->f:I

    .line 127
    .line 128
    sub-int v11, v9, v8

    .line 129
    .line 130
    if-lt v11, v10, :cond_6

    .line 131
    .line 132
    move v10, v11

    .line 133
    :cond_6
    add-int/2addr v9, v8

    .line 134
    iget v8, v0, Lax/z6/dw;->g:I

    .line 135
    .line 136
    if-le v9, v8, :cond_7

    .line 137
    .line 138
    move v9, v8

    .line 139
    :cond_7
    iget v8, v0, Lax/z6/dw;->b:I

    .line 140
    .line 141
    if-ne v8, v6, :cond_8

    .line 142
    .line 143
    invoke-direct {v0, v7, v15, v10, v9}, Lax/z6/dw;->g([SIII)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-direct {v0, v7, v15, v6}, Lax/z6/dw;->i([SII)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v0, Lax/z6/dw;->i:[S

    .line 152
    .line 153
    invoke-direct {v0, v7, v5, v10, v9}, Lax/z6/dw;->g([SIII)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move v7, v9

    .line 159
    :goto_4
    iget v8, v0, Lax/z6/dw;->u:I

    .line 160
    .line 161
    iget v9, v0, Lax/z6/dw;->v:I

    .line 162
    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    iget v10, v0, Lax/z6/dw;->s:I

    .line 166
    .line 167
    if-nez v10, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    mul-int/lit8 v11, v8, 0x3

    .line 171
    .line 172
    if-le v9, v11, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    add-int v9, v8, v8

    .line 176
    .line 177
    iget v11, v0, Lax/z6/dw;->t:I

    .line 178
    .line 179
    mul-int/lit8 v11, v11, 0x3

    .line 180
    .line 181
    if-gt v9, v11, :cond_c

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    move v9, v10

    .line 185
    goto :goto_6

    .line 186
    :cond_d
    :goto_5
    move v9, v7

    .line 187
    :goto_6
    add-int v13, v15, v9

    .line 188
    .line 189
    iput v8, v0, Lax/z6/dw;->t:I

    .line 190
    .line 191
    iput v7, v0, Lax/z6/dw;->s:I

    .line 192
    .line 193
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 194
    .line 195
    cmpl-double v12, v1, v10

    .line 196
    .line 197
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 198
    .line 199
    int-to-double v7, v9

    .line 200
    if-lez v12, :cond_f

    .line 201
    .line 202
    iget-object v12, v0, Lax/z6/dw;->j:[S

    .line 203
    .line 204
    add-double v10, v1, v16

    .line 205
    .line 206
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 207
    .line 208
    cmpl-double v14, v1, v16

    .line 209
    .line 210
    if-ltz v14, :cond_e

    .line 211
    .line 212
    move-wide/from16 v19, v7

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    iget-wide v6, v0, Lax/z6/dw;->w:D

    .line 217
    .line 218
    div-double v10, v19, v10

    .line 219
    .line 220
    add-double/2addr v10, v6

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    long-to-int v7, v6

    .line 226
    int-to-double v5, v7

    .line 227
    sub-double/2addr v10, v5

    .line 228
    iput-wide v10, v0, Lax/z6/dw;->w:D

    .line 229
    .line 230
    move v8, v7

    .line 231
    goto :goto_7

    .line 232
    :cond_e
    move-wide/from16 v19, v7

    .line 233
    .line 234
    const/16 v18, 0x1

    .line 235
    .line 236
    sub-double v16, v16, v1

    .line 237
    .line 238
    iget-wide v5, v0, Lax/z6/dw;->w:D

    .line 239
    .line 240
    mul-double v7, v19, v16

    .line 241
    .line 242
    div-double/2addr v7, v10

    .line 243
    add-double/2addr v7, v5

    .line 244
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    long-to-int v6, v5

    .line 249
    iput v6, v0, Lax/z6/dw;->r:I

    .line 250
    .line 251
    int-to-double v5, v6

    .line 252
    sub-double/2addr v7, v5

    .line 253
    iput-wide v7, v0, Lax/z6/dw;->w:D

    .line 254
    .line 255
    move v8, v9

    .line 256
    :goto_7
    iget-object v5, v0, Lax/z6/dw;->l:[S

    .line 257
    .line 258
    iget v6, v0, Lax/z6/dw;->m:I

    .line 259
    .line 260
    invoke-direct {v0, v5, v6, v8}, Lax/z6/dw;->l([SII)[S

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iput-object v10, v0, Lax/z6/dw;->l:[S

    .line 265
    .line 266
    move v7, v9

    .line 267
    iget v9, v0, Lax/z6/dw;->b:I

    .line 268
    .line 269
    iget v11, v0, Lax/z6/dw;->m:I

    .line 270
    .line 271
    move-object v14, v12

    .line 272
    move/from16 v22, v15

    .line 273
    .line 274
    move v15, v13

    .line 275
    move/from16 v13, v22

    .line 276
    .line 277
    invoke-static/range {v8 .. v15}, Lax/z6/dw;->j(II[SI[SI[SI)V

    .line 278
    .line 279
    .line 280
    move v15, v13

    .line 281
    iget v5, v0, Lax/z6/dw;->m:I

    .line 282
    .line 283
    add-int/2addr v5, v8

    .line 284
    iput v5, v0, Lax/z6/dw;->m:I

    .line 285
    .line 286
    add-int v9, v7, v8

    .line 287
    .line 288
    add-int/2addr v15, v9

    .line 289
    goto :goto_9

    .line 290
    :cond_f
    move-wide/from16 v19, v7

    .line 291
    .line 292
    move v7, v9

    .line 293
    const/16 v18, 0x1

    .line 294
    .line 295
    iget-object v12, v0, Lax/z6/dw;->j:[S

    .line 296
    .line 297
    sub-double/2addr v10, v1

    .line 298
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 299
    .line 300
    cmpg-double v8, v1, v5

    .line 301
    .line 302
    if-gez v8, :cond_10

    .line 303
    .line 304
    mul-double v5, v19, v1

    .line 305
    .line 306
    iget-wide v8, v0, Lax/z6/dw;->w:D

    .line 307
    .line 308
    div-double/2addr v5, v10

    .line 309
    add-double/2addr v5, v8

    .line 310
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    long-to-int v9, v8

    .line 315
    int-to-double v10, v9

    .line 316
    sub-double/2addr v5, v10

    .line 317
    iput-wide v5, v0, Lax/z6/dw;->w:D

    .line 318
    .line 319
    move v8, v9

    .line 320
    goto :goto_8

    .line 321
    :cond_10
    add-double v5, v1, v1

    .line 322
    .line 323
    add-double v5, v5, v16

    .line 324
    .line 325
    iget-wide v8, v0, Lax/z6/dw;->w:D

    .line 326
    .line 327
    mul-double v5, v5, v19

    .line 328
    .line 329
    div-double/2addr v5, v10

    .line 330
    add-double/2addr v5, v8

    .line 331
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    long-to-int v9, v8

    .line 336
    iput v9, v0, Lax/z6/dw;->r:I

    .line 337
    .line 338
    int-to-double v8, v9

    .line 339
    sub-double/2addr v5, v8

    .line 340
    iput-wide v5, v0, Lax/z6/dw;->w:D

    .line 341
    .line 342
    move v8, v7

    .line 343
    :goto_8
    iget-object v5, v0, Lax/z6/dw;->l:[S

    .line 344
    .line 345
    iget v6, v0, Lax/z6/dw;->m:I

    .line 346
    .line 347
    add-int v9, v7, v8

    .line 348
    .line 349
    invoke-direct {v0, v5, v6, v9}, Lax/z6/dw;->l([SII)[S

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iput-object v5, v0, Lax/z6/dw;->l:[S

    .line 354
    .line 355
    iget v6, v0, Lax/z6/dw;->b:I

    .line 356
    .line 357
    mul-int v10, v15, v6

    .line 358
    .line 359
    iget v11, v0, Lax/z6/dw;->m:I

    .line 360
    .line 361
    mul-int v11, v11, v6

    .line 362
    .line 363
    mul-int v6, v6, v7

    .line 364
    .line 365
    invoke-static {v12, v10, v5, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    move v5, v9

    .line 369
    iget v9, v0, Lax/z6/dw;->b:I

    .line 370
    .line 371
    iget-object v10, v0, Lax/z6/dw;->l:[S

    .line 372
    .line 373
    iget v6, v0, Lax/z6/dw;->m:I

    .line 374
    .line 375
    add-int v11, v6, v7

    .line 376
    .line 377
    move-object v14, v12

    .line 378
    invoke-static/range {v8 .. v15}, Lax/z6/dw;->j(II[SI[SI[SI)V

    .line 379
    .line 380
    .line 381
    iget v6, v0, Lax/z6/dw;->m:I

    .line 382
    .line 383
    add-int/2addr v6, v5

    .line 384
    iput v6, v0, Lax/z6/dw;->m:I

    .line 385
    .line 386
    add-int/2addr v15, v8

    .line 387
    :goto_9
    iget v5, v0, Lax/z6/dw;->h:I

    .line 388
    .line 389
    add-int/2addr v5, v15

    .line 390
    if-le v5, v4, :cond_19

    .line 391
    .line 392
    iget v1, v0, Lax/z6/dw;->k:I

    .line 393
    .line 394
    sub-int/2addr v1, v15

    .line 395
    iget-object v2, v0, Lax/z6/dw;->j:[S

    .line 396
    .line 397
    iget v4, v0, Lax/z6/dw;->b:I

    .line 398
    .line 399
    mul-int v15, v15, v4

    .line 400
    .line 401
    mul-int v4, v4, v1

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static {v2, v15, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iput v1, v0, Lax/z6/dw;->k:I

    .line 408
    .line 409
    :goto_a
    iget v1, v0, Lax/z6/dw;->d:F

    .line 410
    .line 411
    iget v2, v0, Lax/z6/dw;->e:F

    .line 412
    .line 413
    mul-float v2, v2, v1

    .line 414
    .line 415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 416
    .line 417
    cmpl-float v1, v2, v1

    .line 418
    .line 419
    if-eqz v1, :cond_18

    .line 420
    .line 421
    iget v1, v0, Lax/z6/dw;->m:I

    .line 422
    .line 423
    if-ne v1, v3, :cond_11

    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_11
    iget v1, v0, Lax/z6/dw;->a:I

    .line 428
    .line 429
    int-to-float v4, v1

    .line 430
    div-float/2addr v4, v2

    .line 431
    int-to-long v1, v1

    .line 432
    float-to-long v4, v4

    .line 433
    :goto_b
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    cmp-long v8, v4, v6

    .line 436
    .line 437
    if-eqz v8, :cond_12

    .line 438
    .line 439
    cmp-long v8, v1, v6

    .line 440
    .line 441
    if-eqz v8, :cond_12

    .line 442
    .line 443
    const-wide/16 v8, 0x2

    .line 444
    .line 445
    rem-long v10, v4, v8

    .line 446
    .line 447
    cmp-long v12, v10, v6

    .line 448
    .line 449
    if-nez v12, :cond_12

    .line 450
    .line 451
    rem-long v10, v1, v8

    .line 452
    .line 453
    cmp-long v12, v10, v6

    .line 454
    .line 455
    if-nez v12, :cond_12

    .line 456
    .line 457
    div-long/2addr v4, v8

    .line 458
    div-long/2addr v1, v8

    .line 459
    goto :goto_b

    .line 460
    :cond_12
    iget v6, v0, Lax/z6/dw;->m:I

    .line 461
    .line 462
    sub-int/2addr v6, v3

    .line 463
    iget-object v7, v0, Lax/z6/dw;->n:[S

    .line 464
    .line 465
    iget v8, v0, Lax/z6/dw;->o:I

    .line 466
    .line 467
    invoke-direct {v0, v7, v8, v6}, Lax/z6/dw;->l([SII)[S

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    iput-object v7, v0, Lax/z6/dw;->n:[S

    .line 472
    .line 473
    iget-object v8, v0, Lax/z6/dw;->l:[S

    .line 474
    .line 475
    iget v9, v0, Lax/z6/dw;->b:I

    .line 476
    .line 477
    mul-int v10, v3, v9

    .line 478
    .line 479
    iget v11, v0, Lax/z6/dw;->o:I

    .line 480
    .line 481
    mul-int v11, v11, v9

    .line 482
    .line 483
    mul-int v9, v9, v6

    .line 484
    .line 485
    invoke-static {v8, v10, v7, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 486
    .line 487
    .line 488
    iput v3, v0, Lax/z6/dw;->m:I

    .line 489
    .line 490
    iget v3, v0, Lax/z6/dw;->o:I

    .line 491
    .line 492
    add-int/2addr v3, v6

    .line 493
    iput v3, v0, Lax/z6/dw;->o:I

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    :goto_c
    iget v6, v0, Lax/z6/dw;->o:I

    .line 497
    .line 498
    add-int/lit8 v7, v6, -0x1

    .line 499
    .line 500
    if-ge v3, v7, :cond_17

    .line 501
    .line 502
    :goto_d
    iget v6, v0, Lax/z6/dw;->p:I

    .line 503
    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    int-to-long v7, v6

    .line 507
    mul-long v9, v7, v4

    .line 508
    .line 509
    iget v11, v0, Lax/z6/dw;->q:I

    .line 510
    .line 511
    int-to-long v11, v11

    .line 512
    mul-long v13, v11, v1

    .line 513
    .line 514
    cmp-long v15, v9, v13

    .line 515
    .line 516
    if-lez v15, :cond_14

    .line 517
    .line 518
    iget-object v6, v0, Lax/z6/dw;->l:[S

    .line 519
    .line 520
    iget v7, v0, Lax/z6/dw;->m:I

    .line 521
    .line 522
    const/4 v8, 0x1

    .line 523
    invoke-direct {v0, v6, v7, v8}, Lax/z6/dw;->l([SII)[S

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iput-object v6, v0, Lax/z6/dw;->l:[S

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    :goto_e
    iget v7, v0, Lax/z6/dw;->b:I

    .line 531
    .line 532
    if-ge v6, v7, :cond_13

    .line 533
    .line 534
    iget-object v8, v0, Lax/z6/dw;->l:[S

    .line 535
    .line 536
    iget v9, v0, Lax/z6/dw;->m:I

    .line 537
    .line 538
    mul-int v9, v9, v7

    .line 539
    .line 540
    iget-object v10, v0, Lax/z6/dw;->n:[S

    .line 541
    .line 542
    mul-int v11, v3, v7

    .line 543
    .line 544
    add-int/2addr v11, v6

    .line 545
    aget-short v12, v10, v11

    .line 546
    .line 547
    add-int/2addr v11, v7

    .line 548
    aget-short v7, v10, v11

    .line 549
    .line 550
    iget v10, v0, Lax/z6/dw;->q:I

    .line 551
    .line 552
    int-to-long v10, v10

    .line 553
    mul-long v10, v10, v1

    .line 554
    .line 555
    iget v13, v0, Lax/z6/dw;->p:I

    .line 556
    .line 557
    int-to-long v14, v13

    .line 558
    mul-long v14, v14, v4

    .line 559
    .line 560
    const/16 v18, 0x1

    .line 561
    .line 562
    add-int/lit8 v13, v13, 0x1

    .line 563
    .line 564
    move-wide/from16 v16, v1

    .line 565
    .line 566
    int-to-long v1, v13

    .line 567
    mul-long v1, v1, v4

    .line 568
    .line 569
    int-to-long v12, v12

    .line 570
    move-wide/from16 v19, v1

    .line 571
    .line 572
    int-to-long v1, v7

    .line 573
    sub-long v14, v19, v14

    .line 574
    .line 575
    sub-long v10, v19, v10

    .line 576
    .line 577
    sub-long v19, v14, v10

    .line 578
    .line 579
    mul-long v10, v10, v12

    .line 580
    .line 581
    mul-long v19, v19, v1

    .line 582
    .line 583
    add-long v10, v10, v19

    .line 584
    .line 585
    div-long/2addr v10, v14

    .line 586
    long-to-int v1, v10

    .line 587
    add-int/2addr v9, v6

    .line 588
    int-to-short v1, v1

    .line 589
    aput-short v1, v8, v9

    .line 590
    .line 591
    add-int/lit8 v6, v6, 0x1

    .line 592
    .line 593
    move-wide/from16 v1, v16

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_13
    move-wide/from16 v16, v1

    .line 597
    .line 598
    iget v1, v0, Lax/z6/dw;->q:I

    .line 599
    .line 600
    const/16 v18, 0x1

    .line 601
    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 603
    .line 604
    iput v1, v0, Lax/z6/dw;->q:I

    .line 605
    .line 606
    iget v1, v0, Lax/z6/dw;->m:I

    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    iput v1, v0, Lax/z6/dw;->m:I

    .line 611
    .line 612
    move-wide/from16 v1, v16

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_14
    move-wide/from16 v16, v1

    .line 616
    .line 617
    iput v6, v0, Lax/z6/dw;->p:I

    .line 618
    .line 619
    cmp-long v1, v7, v16

    .line 620
    .line 621
    if-nez v1, :cond_16

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    iput v1, v0, Lax/z6/dw;->p:I

    .line 625
    .line 626
    cmp-long v2, v11, v4

    .line 627
    .line 628
    if-nez v2, :cond_15

    .line 629
    .line 630
    const/16 v21, 0x1

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_15
    const/16 v21, 0x0

    .line 634
    .line 635
    :goto_f
    invoke-static/range {v21 .. v21}, Lax/z6/RC;->f(Z)V

    .line 636
    .line 637
    .line 638
    iput v1, v0, Lax/z6/dw;->q:I

    .line 639
    .line 640
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 641
    .line 642
    move-wide/from16 v1, v16

    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :cond_17
    if-eqz v7, :cond_18

    .line 647
    .line 648
    iget-object v1, v0, Lax/z6/dw;->n:[S

    .line 649
    .line 650
    iget v2, v0, Lax/z6/dw;->b:I

    .line 651
    .line 652
    sub-int/2addr v6, v7

    .line 653
    mul-int v3, v7, v2

    .line 654
    .line 655
    mul-int v6, v6, v2

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static {v1, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 659
    .line 660
    .line 661
    iget v1, v0, Lax/z6/dw;->o:I

    .line 662
    .line 663
    sub-int/2addr v1, v7

    .line 664
    iput v1, v0, Lax/z6/dw;->o:I

    .line 665
    .line 666
    :cond_18
    :goto_10
    return-void

    .line 667
    :cond_19
    const/4 v5, 0x0

    .line 668
    const/4 v6, 0x1

    .line 669
    goto/16 :goto_2
.end method

.method private final l([SII)[S
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lax/z6/dw;->b:I

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    add-int/2addr p2, p3

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    mul-int v0, v0, v1

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/dw;->m:I

    .line 2
    .line 3
    iget v1, p0, Lax/z6/dw;->b:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    add-int/2addr v0, v0

    .line 8
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/dw;->k:I

    .line 2
    .line 3
    iget v1, p0, Lax/z6/dw;->b:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    add-int/2addr v0, v0

    .line 8
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/dw;->k:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/dw;->m:I

    .line 5
    .line 6
    iput v0, p0, Lax/z6/dw;->o:I

    .line 7
    .line 8
    iput v0, p0, Lax/z6/dw;->p:I

    .line 9
    .line 10
    iput v0, p0, Lax/z6/dw;->q:I

    .line 11
    .line 12
    iput v0, p0, Lax/z6/dw;->r:I

    .line 13
    .line 14
    iput v0, p0, Lax/z6/dw;->s:I

    .line 15
    .line 16
    iput v0, p0, Lax/z6/dw;->t:I

    .line 17
    .line 18
    iput v0, p0, Lax/z6/dw;->u:I

    .line 19
    .line 20
    iput v0, p0, Lax/z6/dw;->v:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lax/z6/dw;->w:D

    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/z6/dw;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    iget v1, p0, Lax/z6/dw;->m:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lax/z6/dw;->b:I

    .line 15
    .line 16
    mul-int v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lax/z6/dw;->l:[S

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lax/z6/dw;->m:I

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    iput p1, p0, Lax/z6/dw;->m:I

    .line 28
    .line 29
    iget v1, p0, Lax/z6/dw;->b:I

    .line 30
    .line 31
    mul-int v0, v0, v1

    .line 32
    .line 33
    iget-object v2, p0, Lax/z6/dw;->l:[S

    .line 34
    .line 35
    mul-int p1, p1, v1

    .line 36
    .line 37
    invoke-static {v2, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget v0, p0, Lax/z6/dw;->k:I

    .line 2
    .line 3
    iget v1, p0, Lax/z6/dw;->r:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    int-to-double v3, v1

    .line 8
    int-to-double v1, v2

    .line 9
    iget v5, p0, Lax/z6/dw;->m:I

    .line 10
    .line 11
    iget v6, p0, Lax/z6/dw;->c:F

    .line 12
    .line 13
    iget v7, p0, Lax/z6/dw;->d:F

    .line 14
    .line 15
    div-float/2addr v6, v7

    .line 16
    float-to-double v8, v6

    .line 17
    div-double/2addr v1, v8

    .line 18
    add-double/2addr v1, v3

    .line 19
    iget-wide v3, p0, Lax/z6/dw;->w:D

    .line 20
    .line 21
    add-double/2addr v1, v3

    .line 22
    iget v3, p0, Lax/z6/dw;->o:I

    .line 23
    .line 24
    int-to-double v3, v3

    .line 25
    add-double/2addr v1, v3

    .line 26
    iget v3, p0, Lax/z6/dw;->e:F

    .line 27
    .line 28
    mul-float v3, v3, v7

    .line 29
    .line 30
    float-to-double v3, v3

    .line 31
    div-double/2addr v1, v3

    .line 32
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    add-double/2addr v1, v3

    .line 35
    double-to-int v1, v1

    .line 36
    add-int/2addr v5, v1

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lax/z6/dw;->w:D

    .line 40
    .line 41
    iget v1, p0, Lax/z6/dw;->h:I

    .line 42
    .line 43
    add-int/2addr v1, v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    iget-object v2, p0, Lax/z6/dw;->j:[S

    .line 46
    .line 47
    invoke-direct {p0, v2, v0, v1}, Lax/z6/dw;->l([SII)[S

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lax/z6/dw;->j:[S

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    iget v3, p0, Lax/z6/dw;->h:I

    .line 56
    .line 57
    iget v4, p0, Lax/z6/dw;->b:I

    .line 58
    .line 59
    add-int/2addr v3, v3

    .line 60
    mul-int v6, v3, v4

    .line 61
    .line 62
    if-ge v2, v6, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lax/z6/dw;->j:[S

    .line 65
    .line 66
    mul-int v4, v4, v0

    .line 67
    .line 68
    add-int/2addr v4, v2

    .line 69
    aput-short v1, v3, v4

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget v0, p0, Lax/z6/dw;->k:I

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    iput v0, p0, Lax/z6/dw;->k:I

    .line 78
    .line 79
    invoke-direct {p0}, Lax/z6/dw;->k()V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lax/z6/dw;->m:I

    .line 83
    .line 84
    if-le v0, v5, :cond_1

    .line 85
    .line 86
    iput v5, p0, Lax/z6/dw;->m:I

    .line 87
    .line 88
    :cond_1
    iput v1, p0, Lax/z6/dw;->k:I

    .line 89
    .line 90
    iput v1, p0, Lax/z6/dw;->r:I

    .line 91
    .line 92
    iput v1, p0, Lax/z6/dw;->o:I

    .line 93
    .line 94
    return-void
.end method

.method public final f(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/z6/dw;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    mul-int v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lax/z6/dw;->j:[S

    .line 11
    .line 12
    iget v3, p0, Lax/z6/dw;->k:I

    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v0}, Lax/z6/dw;->l([SII)[S

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lax/z6/dw;->j:[S

    .line 19
    .line 20
    iget v3, p0, Lax/z6/dw;->k:I

    .line 21
    .line 22
    iget v4, p0, Lax/z6/dw;->b:I

    .line 23
    .line 24
    mul-int v3, v3, v4

    .line 25
    .line 26
    add-int/2addr v1, v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lax/z6/dw;->k:I

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    iput p1, p0, Lax/z6/dw;->k:I

    .line 36
    .line 37
    invoke-direct {p0}, Lax/z6/dw;->k()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
