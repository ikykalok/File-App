.class public final Lax/z6/H5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# instance fields
.field private final a:Lax/z6/d6;

.field private b:Ljava/lang/String;

.field private c:Lax/z6/Z0;

.field private d:Lax/z6/G5;

.field private e:Z

.field private final f:[Z

.field private final g:Lax/z6/R5;

.field private final h:Lax/z6/R5;

.field private final i:Lax/z6/R5;

.field private final j:Lax/z6/R5;

.field private final k:Lax/z6/R5;

.field private l:J

.field private m:J

.field private final n:Lax/z6/uR;


# direct methods
.method public constructor <init>(Lax/z6/d6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/H5;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lax/z6/R5;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 21
    .line 22
    new-instance p1, Lax/z6/R5;

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 30
    .line 31
    new-instance p1, Lax/z6/R5;

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 39
    .line 40
    new-instance p1, Lax/z6/R5;

    .line 41
    .line 42
    const/16 v0, 0x27

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 48
    .line 49
    new-instance p1, Lax/z6/R5;

    .line 50
    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lax/z6/H5;->m:J

    .line 64
    .line 65
    new-instance p1, Lax/z6/uR;

    .line 66
    .line 67
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 71
    .line 72
    return-void
.end method

.method private final f([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/G5;->c([BII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/z6/H5;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/H5;->c:Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lax/z6/GW;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/z6/d6;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 16
    .line 17
    iget-wide v0, p0, Lax/z6/H5;->l:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lax/z6/G5;->a(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, v0, Lax/z6/H5;->c:Lax/z6/Z0;

    .line 5
    .line 6
    invoke-static {v2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget v2, Lax/z6/GW;->a:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_a

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->t()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->u()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->n()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-wide v5, v0, Lax/z6/H5;->l:J

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-long v7, v7

    .line 36
    add-long/2addr v5, v7

    .line 37
    iput-wide v5, v0, Lax/z6/H5;->l:J

    .line 38
    .line 39
    iget-object v5, v0, Lax/z6/H5;->c:Lax/z6/Z0;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    invoke-interface {v5, v7, v6}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-ge v2, v3, :cond_0

    .line 51
    .line 52
    iget-object v5, v0, Lax/z6/H5;->f:[Z

    .line 53
    .line 54
    invoke-static {v4, v2, v3, v5}, Lax/z6/ob0;->a([BII[Z)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eq v5, v3, :cond_9

    .line 59
    .line 60
    add-int/lit8 v6, v5, 0x3

    .line 61
    .line 62
    aget-byte v8, v4, v6

    .line 63
    .line 64
    and-int/lit8 v8, v8, 0x7e

    .line 65
    .line 66
    sub-int v9, v5, v2

    .line 67
    .line 68
    if-lez v9, :cond_1

    .line 69
    .line 70
    invoke-direct {v0, v4, v2, v5}, Lax/z6/H5;->f([BII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sub-int v13, v3, v5

    .line 74
    .line 75
    iget-wide v10, v0, Lax/z6/H5;->l:J

    .line 76
    .line 77
    int-to-long v14, v13

    .line 78
    sub-long/2addr v10, v14

    .line 79
    if-gez v9, :cond_2

    .line 80
    .line 81
    neg-int v5, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    :goto_1
    iget-wide v14, v0, Lax/z6/H5;->m:J

    .line 85
    .line 86
    iget-object v9, v0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 87
    .line 88
    iget-boolean v12, v0, Lax/z6/H5;->e:Z

    .line 89
    .line 90
    invoke-virtual {v9, v10, v11, v13, v12}, Lax/z6/G5;->b(JIZ)V

    .line 91
    .line 92
    .line 93
    iget-boolean v9, v0, Lax/z6/H5;->e:Z

    .line 94
    .line 95
    if-nez v9, :cond_5

    .line 96
    .line 97
    iget-object v9, v0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Lax/z6/R5;->d(I)Z

    .line 100
    .line 101
    .line 102
    iget-object v9, v0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Lax/z6/R5;->d(I)Z

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 108
    .line 109
    invoke-virtual {v9, v5}, Lax/z6/R5;->d(I)Z

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 113
    .line 114
    invoke-virtual {v9}, Lax/z6/R5;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_5

    .line 119
    .line 120
    iget-object v12, v0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 121
    .line 122
    invoke-virtual {v12}, Lax/z6/R5;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-eqz v17, :cond_5

    .line 127
    .line 128
    iget-object v1, v0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 129
    .line 130
    invoke-virtual {v1}, Lax/z6/R5;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_5

    .line 135
    .line 136
    iget-object v2, v0, Lax/z6/H5;->b:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v18, v6

    .line 139
    .line 140
    iget v6, v9, Lax/z6/R5;->e:I

    .line 141
    .line 142
    iget v7, v12, Lax/z6/R5;->e:I

    .line 143
    .line 144
    add-int/2addr v7, v6

    .line 145
    move/from16 v19, v7

    .line 146
    .line 147
    iget v7, v1, Lax/z6/R5;->e:I

    .line 148
    .line 149
    add-int v7, v19, v7

    .line 150
    .line 151
    new-array v7, v7, [B

    .line 152
    .line 153
    move/from16 v19, v8

    .line 154
    .line 155
    iget-object v8, v9, Lax/z6/R5;->d:[B

    .line 156
    .line 157
    move-wide/from16 v20, v10

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v8, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v12, Lax/z6/R5;->d:[B

    .line 164
    .line 165
    iget v8, v9, Lax/z6/R5;->e:I

    .line 166
    .line 167
    iget v11, v12, Lax/z6/R5;->e:I

    .line 168
    .line 169
    invoke-static {v6, v10, v7, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v1, Lax/z6/R5;->d:[B

    .line 173
    .line 174
    iget v8, v9, Lax/z6/R5;->e:I

    .line 175
    .line 176
    iget v9, v12, Lax/z6/R5;->e:I

    .line 177
    .line 178
    add-int/2addr v8, v9

    .line 179
    iget v1, v1, Lax/z6/R5;->e:I

    .line 180
    .line 181
    invoke-static {v6, v10, v7, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v12, Lax/z6/R5;->d:[B

    .line 185
    .line 186
    iget v6, v12, Lax/z6/R5;->e:I

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x3

    .line 190
    invoke-static {v1, v9, v6, v8}, Lax/z6/ob0;->c([BIILax/z6/L90;)Lax/z6/i80;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v6, v1, Lax/z6/i80;->a:Lax/z6/C50;

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    iget v8, v6, Lax/z6/C50;->f:I

    .line 199
    .line 200
    iget-object v11, v6, Lax/z6/C50;->e:[I

    .line 201
    .line 202
    iget v12, v6, Lax/z6/C50;->d:I

    .line 203
    .line 204
    iget v9, v6, Lax/z6/C50;->c:I

    .line 205
    .line 206
    iget-boolean v10, v6, Lax/z6/C50;->b:Z

    .line 207
    .line 208
    iget v6, v6, Lax/z6/C50;->a:I

    .line 209
    .line 210
    move/from16 v22, v6

    .line 211
    .line 212
    move/from16 v27, v8

    .line 213
    .line 214
    move/from16 v24, v9

    .line 215
    .line 216
    move/from16 v23, v10

    .line 217
    .line 218
    move-object/from16 v26, v11

    .line 219
    .line 220
    move/from16 v25, v12

    .line 221
    .line 222
    invoke-static/range {v22 .. v27}, Lax/z6/TD;->d(IZII[II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :cond_3
    new-instance v6, Lax/z6/fJ0;

    .line 227
    .line 228
    invoke-direct {v6}, Lax/z6/fJ0;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 232
    .line 233
    .line 234
    const-string v2, "video/hevc"

    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v8}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 240
    .line 241
    .line 242
    iget v2, v1, Lax/z6/i80;->d:I

    .line 243
    .line 244
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 245
    .line 246
    .line 247
    iget v2, v1, Lax/z6/i80;->e:I

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 250
    .line 251
    .line 252
    new-instance v2, Lax/z6/qA0;

    .line 253
    .line 254
    invoke-direct {v2}, Lax/z6/qA0;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v8, v1, Lax/z6/i80;->h:I

    .line 258
    .line 259
    invoke-virtual {v2, v8}, Lax/z6/qA0;->c(I)Lax/z6/qA0;

    .line 260
    .line 261
    .line 262
    iget v8, v1, Lax/z6/i80;->i:I

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Lax/z6/qA0;->b(I)Lax/z6/qA0;

    .line 265
    .line 266
    .line 267
    iget v8, v1, Lax/z6/i80;->j:I

    .line 268
    .line 269
    invoke-virtual {v2, v8}, Lax/z6/qA0;->d(I)Lax/z6/qA0;

    .line 270
    .line 271
    .line 272
    iget v8, v1, Lax/z6/i80;->b:I

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x8

    .line 275
    .line 276
    invoke-virtual {v2, v8}, Lax/z6/qA0;->f(I)Lax/z6/qA0;

    .line 277
    .line 278
    .line 279
    iget v8, v1, Lax/z6/i80;->c:I

    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x8

    .line 282
    .line 283
    invoke-virtual {v2, v8}, Lax/z6/qA0;->a(I)Lax/z6/qA0;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->b(Lax/z6/sB0;)Lax/z6/fJ0;

    .line 291
    .line 292
    .line 293
    iget v2, v1, Lax/z6/i80;->f:F

    .line 294
    .line 295
    invoke-virtual {v6, v2}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    .line 296
    .line 297
    .line 298
    iget v1, v1, Lax/z6/i80;->g:I

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Lax/z6/fJ0;->s(I)Lax/z6/fJ0;

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v6, v1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v2, v0, Lax/z6/H5;->c:Lax/z6/Z0;

    .line 315
    .line 316
    invoke-interface {v2, v1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 317
    .line 318
    .line 319
    iget v2, v1, Lax/z6/C;->q:I

    .line 320
    .line 321
    const/4 v6, -0x1

    .line 322
    if-eq v2, v6, :cond_4

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    goto :goto_2

    .line 326
    :cond_4
    const/4 v2, 0x0

    .line 327
    :goto_2
    invoke-static {v2}, Lax/z6/Hg0;->l(Z)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 331
    .line 332
    iget v1, v1, Lax/z6/C;->q:I

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lax/z6/d6;->e(I)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    iput-boolean v1, v0, Lax/z6/H5;->e:Z

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_5
    move/from16 v18, v6

    .line 342
    .line 343
    move/from16 v19, v8

    .line 344
    .line 345
    move-wide/from16 v20, v10

    .line 346
    .line 347
    :goto_3
    iget-object v1, v0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Lax/z6/R5;->d(I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/4 v2, 0x5

    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    iget-object v1, v0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 357
    .line 358
    iget-object v6, v1, Lax/z6/R5;->d:[B

    .line 359
    .line 360
    iget v1, v1, Lax/z6/R5;->e:I

    .line 361
    .line 362
    invoke-static {v6, v1}, Lax/z6/ob0;->b([BI)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v6, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 367
    .line 368
    iget-object v7, v0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 369
    .line 370
    iget-object v7, v7, Lax/z6/R5;->d:[B

    .line 371
    .line 372
    invoke-virtual {v6, v7, v1}, Lax/z6/uR;->j([BI)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lax/z6/uR;->m(I)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 381
    .line 382
    iget-object v6, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 383
    .line 384
    invoke-virtual {v1, v14, v15, v6}, Lax/z6/d6;->a(JLax/z6/uR;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    iget-object v1, v0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 388
    .line 389
    invoke-virtual {v1, v5}, Lax/z6/R5;->d(I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_7

    .line 394
    .line 395
    iget-object v1, v0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 396
    .line 397
    iget-object v5, v1, Lax/z6/R5;->d:[B

    .line 398
    .line 399
    iget v1, v1, Lax/z6/R5;->e:I

    .line 400
    .line 401
    invoke-static {v5, v1}, Lax/z6/ob0;->b([BI)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iget-object v5, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 406
    .line 407
    iget-object v6, v0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 408
    .line 409
    iget-object v6, v6, Lax/z6/R5;->d:[B

    .line 410
    .line 411
    invoke-virtual {v5, v6, v1}, Lax/z6/uR;->j([BI)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lax/z6/uR;->m(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 420
    .line 421
    iget-object v2, v0, Lax/z6/H5;->n:Lax/z6/uR;

    .line 422
    .line 423
    invoke-virtual {v1, v14, v15, v2}, Lax/z6/d6;->a(JLax/z6/uR;)V

    .line 424
    .line 425
    .line 426
    :cond_7
    const/16 v16, 0x1

    .line 427
    .line 428
    shr-int/lit8 v14, v19, 0x1

    .line 429
    .line 430
    iget-wide v1, v0, Lax/z6/H5;->m:J

    .line 431
    .line 432
    iget-object v10, v0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 433
    .line 434
    iget-boolean v5, v0, Lax/z6/H5;->e:Z

    .line 435
    .line 436
    move-wide v15, v1

    .line 437
    move/from16 v17, v5

    .line 438
    .line 439
    move-wide/from16 v11, v20

    .line 440
    .line 441
    invoke-virtual/range {v10 .. v17}, Lax/z6/G5;->e(JIIJZ)V

    .line 442
    .line 443
    .line 444
    iget-boolean v1, v0, Lax/z6/H5;->e:Z

    .line 445
    .line 446
    if-nez v1, :cond_8

    .line 447
    .line 448
    iget-object v1, v0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 449
    .line 450
    invoke-virtual {v1, v14}, Lax/z6/R5;->c(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 454
    .line 455
    invoke-virtual {v1, v14}, Lax/z6/R5;->c(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 459
    .line 460
    invoke-virtual {v1, v14}, Lax/z6/R5;->c(I)V

    .line 461
    .line 462
    .line 463
    :cond_8
    iget-object v1, v0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 464
    .line 465
    invoke-virtual {v1, v14}, Lax/z6/R5;->c(I)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 469
    .line 470
    invoke-virtual {v1, v14}, Lax/z6/R5;->c(I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, p1

    .line 474
    .line 475
    move/from16 v2, v18

    .line 476
    .line 477
    const/4 v1, 0x3

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_9
    invoke-direct {v0, v4, v2, v3}, Lax/z6/H5;->f([BII)V

    .line 481
    .line 482
    .line 483
    :cond_a
    return-void
.end method

.method public final c(Lax/z6/v0;Lax/z6/n6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/z6/n6;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lax/z6/n6;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/H5;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/z6/n6;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/z6/H5;->c:Lax/z6/Z0;

    .line 20
    .line 21
    new-instance v1, Lax/z6/G5;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lax/z6/G5;-><init>(Lax/z6/Z0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lax/z6/d6;->b(Lax/z6/v0;Lax/z6/n6;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/z6/H5;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lax/z6/H5;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/H5;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lax/z6/ob0;->h([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/H5;->g:Lax/z6/R5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/H5;->h:Lax/z6/R5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/H5;->i:Lax/z6/R5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/H5;->j:Lax/z6/R5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/H5;->k:Lax/z6/R5;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lax/z6/H5;->a:Lax/z6/d6;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/d6;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/z6/H5;->d:Lax/z6/G5;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lax/z6/G5;->d()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/H5;->m:J

    .line 2
    .line 3
    return-void
.end method
