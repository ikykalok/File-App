.class public final Lax/z6/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# static fields
.field private static final q:[D


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lax/z6/Z0;

.field private final c:Lax/z6/r6;

.field private final d:Lax/z6/uR;

.field private final e:Lax/z6/R5;

.field private final f:[Z

.field private final g:Lax/z6/z5;

.field private h:J

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/z6/A5;->q:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method constructor <init>(Lax/z6/r6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/A5;->c:Lax/z6/r6;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Z

    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/A5;->f:[Z

    .line 10
    .line 11
    new-instance v0, Lax/z6/z5;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lax/z6/z5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lax/z6/R5;

    .line 23
    .line 24
    const/16 v0, 0xb2

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 30
    .line 31
    new-instance p1, Lax/z6/uR;

    .line 32
    .line 33
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lax/z6/A5;->d:Lax/z6/uR;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Lax/z6/A5;->l:J

    .line 49
    .line 50
    iput-wide v0, p0, Lax/z6/A5;->n:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v4, p0, Lax/z6/A5;->o:Z

    .line 9
    .line 10
    iget-wide v0, p0, Lax/z6/A5;->h:J

    .line 11
    .line 12
    iget-wide v2, p0, Lax/z6/A5;->m:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    move-wide v2, v0

    .line 16
    iget-object v1, p0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 17
    .line 18
    move-wide v5, v2

    .line 19
    iget-wide v2, p0, Lax/z6/A5;->n:J

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-interface/range {v1 .. v7}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v4, 0x3

    .line 5
    iget-object v5, v0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 6
    .line 7
    invoke-static {v5}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->t()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->u()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->n()[B

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v8, v0, Lax/z6/A5;->h:J

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    int-to-long v10, v10

    .line 29
    add-long/2addr v8, v10

    .line 30
    iput-wide v8, v0, Lax/z6/A5;->h:J

    .line 31
    .line 32
    iget-object v8, v0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    invoke-interface {v8, v10, v9}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v8, v0, Lax/z6/A5;->f:[Z

    .line 44
    .line 45
    invoke-static {v7, v5, v6, v8}, Lax/z6/ob0;->a([BII[Z)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ne v8, v6, :cond_2

    .line 50
    .line 51
    iget-boolean v1, v0, Lax/z6/A5;->j:Z

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 56
    .line 57
    invoke-virtual {v1, v7, v5, v6}, Lax/z6/z5;->a([BII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v7, v5, v6}, Lax/z6/R5;->a([BII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    invoke-virtual {v10}, Lax/z6/uR;->n()[B

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    add-int/lit8 v11, v8, 0x3

    .line 73
    .line 74
    aget-byte v9, v9, v11

    .line 75
    .line 76
    and-int/lit16 v9, v9, 0xff

    .line 77
    .line 78
    sub-int v12, v8, v5

    .line 79
    .line 80
    iget-boolean v13, v0, Lax/z6/A5;->j:Z

    .line 81
    .line 82
    if-nez v13, :cond_a

    .line 83
    .line 84
    if-lez v12, :cond_3

    .line 85
    .line 86
    iget-object v13, v0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 87
    .line 88
    invoke-virtual {v13, v7, v5, v8}, Lax/z6/z5;->a([BII)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-gez v12, :cond_4

    .line 92
    .line 93
    neg-int v13, v12

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v13, 0x0

    .line 96
    :goto_1
    iget-object v15, v0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 97
    .line 98
    invoke-virtual {v15, v9, v13}, Lax/z6/z5;->c(II)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_a

    .line 103
    .line 104
    iget-object v13, v0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 105
    .line 106
    iget-object v15, v0, Lax/z6/A5;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v14, v13, Lax/z6/z5;->d:[B

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    iget v3, v13, Lax/z6/z5;->b:I

    .line 116
    .line 117
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aget-byte v14, v3, v2

    .line 122
    .line 123
    and-int/lit16 v14, v14, 0xff

    .line 124
    .line 125
    const/16 v17, 0x5

    .line 126
    .line 127
    const/16 v18, 0x4

    .line 128
    .line 129
    aget-byte v2, v3, v17

    .line 130
    .line 131
    and-int/lit16 v4, v2, 0xff

    .line 132
    .line 133
    const/16 v20, 0x6

    .line 134
    .line 135
    aget-byte v1, v3, v20

    .line 136
    .line 137
    and-int/lit16 v1, v1, 0xff

    .line 138
    .line 139
    const/16 v20, 0x7

    .line 140
    .line 141
    move/from16 v22, v1

    .line 142
    .line 143
    aget-byte v1, v3, v20

    .line 144
    .line 145
    and-int/lit16 v1, v1, 0xf0

    .line 146
    .line 147
    and-int/lit8 v2, v2, 0xf

    .line 148
    .line 149
    shl-int/lit8 v14, v14, 0x4

    .line 150
    .line 151
    shr-int/lit8 v4, v4, 0x4

    .line 152
    .line 153
    or-int/2addr v4, v14

    .line 154
    shr-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    const/16 v14, 0x8

    .line 157
    .line 158
    shl-int/2addr v2, v14

    .line 159
    or-int v2, v2, v22

    .line 160
    .line 161
    const/4 v14, 0x2

    .line 162
    if-eq v1, v14, :cond_7

    .line 163
    .line 164
    const/4 v14, 0x3

    .line 165
    if-eq v1, v14, :cond_6

    .line 166
    .line 167
    const/4 v14, 0x4

    .line 168
    if-eq v1, v14, :cond_5

    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    :goto_2
    const/16 v18, 0x4

    .line 173
    .line 174
    const/16 v19, 0x3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    mul-int/lit8 v1, v2, 0x79

    .line 178
    .line 179
    mul-int/lit8 v14, v4, 0x64

    .line 180
    .line 181
    :goto_3
    int-to-float v1, v1

    .line 182
    int-to-float v14, v14

    .line 183
    div-float/2addr v1, v14

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    mul-int/lit8 v1, v2, 0x10

    .line 186
    .line 187
    mul-int/lit8 v14, v4, 0x9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    mul-int/lit8 v1, v2, 0x4

    .line 191
    .line 192
    const/16 v19, 0x3

    .line 193
    .line 194
    mul-int/lit8 v14, v4, 0x3

    .line 195
    .line 196
    int-to-float v1, v1

    .line 197
    int-to-float v14, v14

    .line 198
    div-float/2addr v1, v14

    .line 199
    :goto_4
    new-instance v14, Lax/z6/fJ0;

    .line 200
    .line 201
    invoke-direct {v14}, Lax/z6/fJ0;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 205
    .line 206
    .line 207
    const-string v15, "video/mpeg2"

    .line 208
    .line 209
    invoke-virtual {v14, v15}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v4}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v2}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v1}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v14, v1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    aget-byte v2, v3, v20

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0xf

    .line 235
    .line 236
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    if-ltz v2, :cond_9

    .line 241
    .line 242
    const/16 v4, 0x8

    .line 243
    .line 244
    if-ge v2, v4, :cond_9

    .line 245
    .line 246
    sget-object v4, Lax/z6/A5;->q:[D

    .line 247
    .line 248
    aget-wide v14, v4, v2

    .line 249
    .line 250
    iget v2, v13, Lax/z6/z5;->c:I

    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x9

    .line 253
    .line 254
    aget-byte v2, v3, v2

    .line 255
    .line 256
    and-int/lit8 v3, v2, 0x60

    .line 257
    .line 258
    shr-int/lit8 v3, v3, 0x5

    .line 259
    .line 260
    and-int/lit8 v2, v2, 0x1f

    .line 261
    .line 262
    if-eq v3, v2, :cond_8

    .line 263
    .line 264
    int-to-double v3, v3

    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 268
    .line 269
    add-double v3, v3, v22

    .line 270
    .line 271
    move-wide/from16 v22, v3

    .line 272
    .line 273
    int-to-double v2, v2

    .line 274
    div-double v3, v22, v2

    .line 275
    .line 276
    mul-double v14, v14, v3

    .line 277
    .line 278
    :cond_8
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    div-double/2addr v2, v14

    .line 284
    double-to-long v14, v2

    .line 285
    :cond_9
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 294
    .line 295
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lax/z6/C;

    .line 298
    .line 299
    invoke-interface {v2, v3}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    iput-wide v1, v0, Lax/z6/A5;->k:J

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    iput-boolean v1, v0, Lax/z6/A5;->j:Z

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    const/16 v18, 0x4

    .line 317
    .line 318
    const/16 v19, 0x3

    .line 319
    .line 320
    :goto_5
    iget-object v1, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 321
    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    if-lez v12, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1, v7, v5, v8}, Lax/z6/R5;->a([BII)V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    goto :goto_6

    .line 331
    :cond_b
    neg-int v1, v12

    .line 332
    :goto_6
    iget-object v2, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lax/z6/R5;->d(I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    iget-object v1, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 341
    .line 342
    iget-object v2, v1, Lax/z6/R5;->d:[B

    .line 343
    .line 344
    iget v1, v1, Lax/z6/R5;->e:I

    .line 345
    .line 346
    invoke-static {v2, v1}, Lax/z6/ob0;->b([BI)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget-object v2, v0, Lax/z6/A5;->d:Lax/z6/uR;

    .line 351
    .line 352
    sget v3, Lax/z6/GW;->a:I

    .line 353
    .line 354
    iget-object v3, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 355
    .line 356
    iget-object v3, v3, Lax/z6/R5;->d:[B

    .line 357
    .line 358
    invoke-virtual {v2, v3, v1}, Lax/z6/uR;->j([BI)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lax/z6/A5;->c:Lax/z6/r6;

    .line 362
    .line 363
    iget-wide v2, v0, Lax/z6/A5;->n:J

    .line 364
    .line 365
    iget-object v4, v0, Lax/z6/A5;->d:Lax/z6/uR;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/r6;->a(JLax/z6/uR;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    const/16 v1, 0xb2

    .line 371
    .line 372
    if-ne v9, v1, :cond_e

    .line 373
    .line 374
    invoke-virtual {v10}, Lax/z6/uR;->n()[B

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v21, 0x2

    .line 379
    .line 380
    add-int/lit8 v3, v8, 0x2

    .line 381
    .line 382
    aget-byte v2, v2, v3

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    if-ne v2, v3, :cond_d

    .line 386
    .line 387
    iget-object v2, v0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Lax/z6/R5;->c(I)V

    .line 390
    .line 391
    .line 392
    :cond_d
    const/16 v9, 0xb2

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    const/16 v21, 0x2

    .line 396
    .line 397
    :goto_7
    if-eqz v9, :cond_11

    .line 398
    .line 399
    const/16 v1, 0xb3

    .line 400
    .line 401
    if-ne v9, v1, :cond_f

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    const/16 v1, 0xb8

    .line 405
    .line 406
    if-ne v9, v1, :cond_10

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    iput-boolean v1, v0, Lax/z6/A5;->o:Z

    .line 410
    .line 411
    :cond_10
    const/4 v3, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_11
    :goto_8
    sub-int v27, v6, v8

    .line 414
    .line 415
    iget-boolean v1, v0, Lax/z6/A5;->p:Z

    .line 416
    .line 417
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    iget-boolean v1, v0, Lax/z6/A5;->j:Z

    .line 425
    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    iget-wide v4, v0, Lax/z6/A5;->n:J

    .line 429
    .line 430
    cmp-long v1, v4, v2

    .line 431
    .line 432
    if-eqz v1, :cond_12

    .line 433
    .line 434
    iget-boolean v1, v0, Lax/z6/A5;->o:Z

    .line 435
    .line 436
    iget-wide v12, v0, Lax/z6/A5;->h:J

    .line 437
    .line 438
    iget-wide v14, v0, Lax/z6/A5;->m:J

    .line 439
    .line 440
    sub-long/2addr v12, v14

    .line 441
    long-to-int v8, v12

    .line 442
    sub-int v26, v8, v27

    .line 443
    .line 444
    iget-object v8, v0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    move/from16 v25, v1

    .line 449
    .line 450
    move-wide/from16 v23, v4

    .line 451
    .line 452
    move-object/from16 v22, v8

    .line 453
    .line 454
    invoke-interface/range {v22 .. v28}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    move/from16 v1, v27

    .line 458
    .line 459
    iget-boolean v4, v0, Lax/z6/A5;->i:Z

    .line 460
    .line 461
    if-eqz v4, :cond_14

    .line 462
    .line 463
    iget-boolean v4, v0, Lax/z6/A5;->p:Z

    .line 464
    .line 465
    if-eqz v4, :cond_13

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_13
    const/4 v1, 0x0

    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_b

    .line 471
    :cond_14
    :goto_9
    iget-wide v4, v0, Lax/z6/A5;->h:J

    .line 472
    .line 473
    int-to-long v12, v1

    .line 474
    sub-long/2addr v4, v12

    .line 475
    iput-wide v4, v0, Lax/z6/A5;->m:J

    .line 476
    .line 477
    iget-wide v4, v0, Lax/z6/A5;->l:J

    .line 478
    .line 479
    cmp-long v1, v4, v2

    .line 480
    .line 481
    if-eqz v1, :cond_15

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_15
    iget-wide v4, v0, Lax/z6/A5;->n:J

    .line 485
    .line 486
    cmp-long v1, v4, v2

    .line 487
    .line 488
    if-eqz v1, :cond_16

    .line 489
    .line 490
    iget-wide v12, v0, Lax/z6/A5;->k:J

    .line 491
    .line 492
    add-long/2addr v4, v12

    .line 493
    goto :goto_a

    .line 494
    :cond_16
    move-wide v4, v2

    .line 495
    :goto_a
    iput-wide v4, v0, Lax/z6/A5;->n:J

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    iput-boolean v1, v0, Lax/z6/A5;->o:Z

    .line 499
    .line 500
    iput-wide v2, v0, Lax/z6/A5;->l:J

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    iput-boolean v3, v0, Lax/z6/A5;->i:Z

    .line 504
    .line 505
    :goto_b
    if-nez v9, :cond_17

    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    goto :goto_c

    .line 509
    :cond_17
    const/4 v14, 0x0

    .line 510
    :goto_c
    iput-boolean v14, v0, Lax/z6/A5;->p:Z

    .line 511
    .line 512
    :goto_d
    move v5, v11

    .line 513
    const/4 v2, 0x4

    .line 514
    const/4 v4, 0x3

    .line 515
    goto/16 :goto_0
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
    iput-object v0, p0, Lax/z6/A5;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lax/z6/A5;->b:Lax/z6/Z0;

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/A5;->c:Lax/z6/r6;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lax/z6/r6;->b(Lax/z6/v0;Lax/z6/n6;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/A5;->f:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/ob0;->h([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/A5;->g:Lax/z6/z5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/z5;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/A5;->e:Lax/z6/R5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lax/z6/A5;->h:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lax/z6/A5;->i:Z

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lax/z6/A5;->l:J

    .line 31
    .line 32
    iput-wide v0, p0, Lax/z6/A5;->n:J

    .line 33
    .line 34
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/A5;->l:J

    .line 2
    .line 3
    return-void
.end method
