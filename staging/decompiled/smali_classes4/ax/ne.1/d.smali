.class public Lax/ne/d;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/l;


# instance fields
.field private final a:Lax/je/a;

.field private final b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private final p:[B

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lax/ne/d;->b:[B

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lax/ne/d;->p:[B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lax/ne/d;->q:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lax/ne/d;->a:Lax/je/a;

    .line 20
    .line 21
    return-void
.end method

.method private static final f(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    int-to-long p0, p1

    .line 9
    mul-long v0, v0, p0

    .line 10
    .line 11
    return-wide v0
.end method

.method private g()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax/ne/d;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lax/ne/d;->p:[B

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aput-byte v5, v4, v1

    .line 14
    .line 15
    add-int/2addr v1, v5

    .line 16
    :goto_0
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Lax/ne/d;->p:[B

    .line 19
    .line 20
    aput-byte v2, v4, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lax/ne/d;->p:[B

    .line 26
    .line 27
    invoke-static {v1, v2}, Lax/Be/h;->h([BI)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v6, v1, v4

    .line 38
    .line 39
    iget-object v8, v0, Lax/ne/d;->p:[B

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    invoke-static {v8, v9}, Lax/Be/h;->h([BI)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-long v8, v8

    .line 47
    and-long/2addr v8, v4

    .line 48
    iget-object v10, v0, Lax/ne/d;->p:[B

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    invoke-static {v10, v11}, Lax/Be/h;->h([BI)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    int-to-long v12, v10

    .line 57
    and-long/2addr v12, v4

    .line 58
    iget-object v10, v0, Lax/ne/d;->p:[B

    .line 59
    .line 60
    const/16 v14, 0xc

    .line 61
    .line 62
    invoke-static {v10, v14}, Lax/Be/h;->h([BI)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-long v14, v10

    .line 67
    and-long/2addr v4, v14

    .line 68
    iget v10, v0, Lax/ne/d;->r:I

    .line 69
    .line 70
    int-to-long v14, v10

    .line 71
    const-wide/32 v16, 0x3ffffff

    .line 72
    .line 73
    .line 74
    and-long v1, v1, v16

    .line 75
    .line 76
    add-long/2addr v14, v1

    .line 77
    long-to-int v1, v14

    .line 78
    iput v1, v0, Lax/ne/d;->r:I

    .line 79
    .line 80
    iget v2, v0, Lax/ne/d;->s:I

    .line 81
    .line 82
    int-to-long v14, v2

    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    shl-long v18, v8, v2

    .line 86
    .line 87
    or-long v6, v18, v6

    .line 88
    .line 89
    const/16 v10, 0x1a

    .line 90
    .line 91
    ushr-long/2addr v6, v10

    .line 92
    and-long v6, v6, v16

    .line 93
    .line 94
    add-long/2addr v14, v6

    .line 95
    long-to-int v6, v14

    .line 96
    iput v6, v0, Lax/ne/d;->s:I

    .line 97
    .line 98
    iget v6, v0, Lax/ne/d;->t:I

    .line 99
    .line 100
    int-to-long v6, v6

    .line 101
    shl-long v14, v12, v2

    .line 102
    .line 103
    or-long/2addr v8, v14

    .line 104
    const/16 v14, 0x14

    .line 105
    .line 106
    ushr-long/2addr v8, v14

    .line 107
    and-long v8, v8, v16

    .line 108
    .line 109
    add-long/2addr v6, v8

    .line 110
    long-to-int v7, v6

    .line 111
    iput v7, v0, Lax/ne/d;->t:I

    .line 112
    .line 113
    iget v6, v0, Lax/ne/d;->u:I

    .line 114
    .line 115
    int-to-long v6, v6

    .line 116
    shl-long v8, v4, v2

    .line 117
    .line 118
    or-long/2addr v8, v12

    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    ushr-long/2addr v8, v2

    .line 122
    and-long v8, v8, v16

    .line 123
    .line 124
    add-long/2addr v6, v8

    .line 125
    long-to-int v2, v6

    .line 126
    iput v2, v0, Lax/ne/d;->u:I

    .line 127
    .line 128
    iget v2, v0, Lax/ne/d;->v:I

    .line 129
    .line 130
    int-to-long v6, v2

    .line 131
    ushr-long/2addr v4, v11

    .line 132
    add-long/2addr v6, v4

    .line 133
    long-to-int v2, v6

    .line 134
    iput v2, v0, Lax/ne/d;->v:I

    .line 135
    .line 136
    iget v4, v0, Lax/ne/d;->q:I

    .line 137
    .line 138
    if-ne v4, v3, :cond_1

    .line 139
    .line 140
    const/high16 v3, 0x1000000

    .line 141
    .line 142
    add-int/2addr v2, v3

    .line 143
    iput v2, v0, Lax/ne/d;->v:I

    .line 144
    .line 145
    :cond_1
    iget v2, v0, Lax/ne/d;->c:I

    .line 146
    .line 147
    invoke-static {v1, v2}, Lax/ne/d;->f(II)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iget v3, v0, Lax/ne/d;->s:I

    .line 152
    .line 153
    iget v4, v0, Lax/ne/d;->k:I

    .line 154
    .line 155
    invoke-static {v3, v4}, Lax/ne/d;->f(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    add-long/2addr v1, v3

    .line 160
    iget v3, v0, Lax/ne/d;->t:I

    .line 161
    .line 162
    iget v4, v0, Lax/ne/d;->j:I

    .line 163
    .line 164
    invoke-static {v3, v4}, Lax/ne/d;->f(II)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    add-long/2addr v1, v3

    .line 169
    iget v3, v0, Lax/ne/d;->u:I

    .line 170
    .line 171
    iget v4, v0, Lax/ne/d;->i:I

    .line 172
    .line 173
    invoke-static {v3, v4}, Lax/ne/d;->f(II)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    add-long/2addr v1, v3

    .line 178
    iget v3, v0, Lax/ne/d;->v:I

    .line 179
    .line 180
    iget v4, v0, Lax/ne/d;->h:I

    .line 181
    .line 182
    invoke-static {v3, v4}, Lax/ne/d;->f(II)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    add-long/2addr v1, v3

    .line 187
    iget v3, v0, Lax/ne/d;->r:I

    .line 188
    .line 189
    iget v4, v0, Lax/ne/d;->d:I

    .line 190
    .line 191
    invoke-static {v3, v4}, Lax/ne/d;->f(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    iget v5, v0, Lax/ne/d;->s:I

    .line 196
    .line 197
    iget v6, v0, Lax/ne/d;->c:I

    .line 198
    .line 199
    invoke-static {v5, v6}, Lax/ne/d;->f(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    add-long/2addr v3, v5

    .line 204
    iget v5, v0, Lax/ne/d;->t:I

    .line 205
    .line 206
    iget v6, v0, Lax/ne/d;->k:I

    .line 207
    .line 208
    invoke-static {v5, v6}, Lax/ne/d;->f(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    add-long/2addr v3, v5

    .line 213
    iget v5, v0, Lax/ne/d;->u:I

    .line 214
    .line 215
    iget v6, v0, Lax/ne/d;->j:I

    .line 216
    .line 217
    invoke-static {v5, v6}, Lax/ne/d;->f(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    add-long/2addr v3, v5

    .line 222
    iget v5, v0, Lax/ne/d;->v:I

    .line 223
    .line 224
    iget v6, v0, Lax/ne/d;->i:I

    .line 225
    .line 226
    invoke-static {v5, v6}, Lax/ne/d;->f(II)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    add-long/2addr v3, v5

    .line 231
    iget v5, v0, Lax/ne/d;->r:I

    .line 232
    .line 233
    iget v6, v0, Lax/ne/d;->e:I

    .line 234
    .line 235
    invoke-static {v5, v6}, Lax/ne/d;->f(II)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    iget v7, v0, Lax/ne/d;->s:I

    .line 240
    .line 241
    iget v8, v0, Lax/ne/d;->d:I

    .line 242
    .line 243
    invoke-static {v7, v8}, Lax/ne/d;->f(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    add-long/2addr v5, v7

    .line 248
    iget v7, v0, Lax/ne/d;->t:I

    .line 249
    .line 250
    iget v8, v0, Lax/ne/d;->c:I

    .line 251
    .line 252
    invoke-static {v7, v8}, Lax/ne/d;->f(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    add-long/2addr v5, v7

    .line 257
    iget v7, v0, Lax/ne/d;->u:I

    .line 258
    .line 259
    iget v8, v0, Lax/ne/d;->k:I

    .line 260
    .line 261
    invoke-static {v7, v8}, Lax/ne/d;->f(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    add-long/2addr v5, v7

    .line 266
    iget v7, v0, Lax/ne/d;->v:I

    .line 267
    .line 268
    iget v8, v0, Lax/ne/d;->j:I

    .line 269
    .line 270
    invoke-static {v7, v8}, Lax/ne/d;->f(II)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    add-long/2addr v5, v7

    .line 275
    iget v7, v0, Lax/ne/d;->r:I

    .line 276
    .line 277
    iget v8, v0, Lax/ne/d;->f:I

    .line 278
    .line 279
    invoke-static {v7, v8}, Lax/ne/d;->f(II)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    iget v9, v0, Lax/ne/d;->s:I

    .line 284
    .line 285
    iget v11, v0, Lax/ne/d;->e:I

    .line 286
    .line 287
    invoke-static {v9, v11}, Lax/ne/d;->f(II)J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    add-long/2addr v7, v11

    .line 292
    iget v9, v0, Lax/ne/d;->t:I

    .line 293
    .line 294
    iget v11, v0, Lax/ne/d;->d:I

    .line 295
    .line 296
    invoke-static {v9, v11}, Lax/ne/d;->f(II)J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    add-long/2addr v7, v11

    .line 301
    iget v9, v0, Lax/ne/d;->u:I

    .line 302
    .line 303
    iget v11, v0, Lax/ne/d;->c:I

    .line 304
    .line 305
    invoke-static {v9, v11}, Lax/ne/d;->f(II)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    add-long/2addr v7, v11

    .line 310
    iget v9, v0, Lax/ne/d;->v:I

    .line 311
    .line 312
    iget v11, v0, Lax/ne/d;->k:I

    .line 313
    .line 314
    invoke-static {v9, v11}, Lax/ne/d;->f(II)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    add-long/2addr v7, v11

    .line 319
    iget v9, v0, Lax/ne/d;->r:I

    .line 320
    .line 321
    iget v11, v0, Lax/ne/d;->g:I

    .line 322
    .line 323
    invoke-static {v9, v11}, Lax/ne/d;->f(II)J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    iget v9, v0, Lax/ne/d;->s:I

    .line 328
    .line 329
    iget v13, v0, Lax/ne/d;->f:I

    .line 330
    .line 331
    invoke-static {v9, v13}, Lax/ne/d;->f(II)J

    .line 332
    .line 333
    .line 334
    move-result-wide v13

    .line 335
    add-long/2addr v11, v13

    .line 336
    iget v9, v0, Lax/ne/d;->t:I

    .line 337
    .line 338
    iget v13, v0, Lax/ne/d;->e:I

    .line 339
    .line 340
    invoke-static {v9, v13}, Lax/ne/d;->f(II)J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    add-long/2addr v11, v13

    .line 345
    iget v9, v0, Lax/ne/d;->u:I

    .line 346
    .line 347
    iget v13, v0, Lax/ne/d;->d:I

    .line 348
    .line 349
    invoke-static {v9, v13}, Lax/ne/d;->f(II)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    add-long/2addr v11, v13

    .line 354
    iget v9, v0, Lax/ne/d;->v:I

    .line 355
    .line 356
    iget v13, v0, Lax/ne/d;->c:I

    .line 357
    .line 358
    invoke-static {v9, v13}, Lax/ne/d;->f(II)J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    add-long/2addr v11, v13

    .line 363
    long-to-int v9, v1

    .line 364
    const v13, 0x3ffffff

    .line 365
    .line 366
    .line 367
    and-int/2addr v9, v13

    .line 368
    ushr-long/2addr v1, v10

    .line 369
    add-long/2addr v3, v1

    .line 370
    long-to-int v1, v3

    .line 371
    and-int/2addr v1, v13

    .line 372
    ushr-long v2, v3, v10

    .line 373
    .line 374
    add-long/2addr v5, v2

    .line 375
    long-to-int v2, v5

    .line 376
    and-int/2addr v2, v13

    .line 377
    iput v2, v0, Lax/ne/d;->t:I

    .line 378
    .line 379
    ushr-long v2, v5, v10

    .line 380
    .line 381
    add-long/2addr v7, v2

    .line 382
    long-to-int v2, v7

    .line 383
    and-int/2addr v2, v13

    .line 384
    iput v2, v0, Lax/ne/d;->u:I

    .line 385
    .line 386
    ushr-long v2, v7, v10

    .line 387
    .line 388
    add-long/2addr v11, v2

    .line 389
    long-to-int v2, v11

    .line 390
    and-int/2addr v2, v13

    .line 391
    iput v2, v0, Lax/ne/d;->v:I

    .line 392
    .line 393
    ushr-long v2, v11, v10

    .line 394
    .line 395
    long-to-int v3, v2

    .line 396
    mul-int/lit8 v3, v3, 0x5

    .line 397
    .line 398
    add-int/2addr v9, v3

    .line 399
    ushr-int/lit8 v2, v9, 0x1a

    .line 400
    .line 401
    add-int/2addr v1, v2

    .line 402
    iput v1, v0, Lax/ne/d;->s:I

    .line 403
    .line 404
    and-int v1, v9, v13

    .line 405
    .line 406
    iput v1, v0, Lax/ne/d;->r:I

    .line 407
    .line 408
    return-void
.end method

.method private i([B[B)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lax/ne/d;->a:Lax/je/a;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Poly1305 requires a 128 bit IV."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lax/Be/h;->h([BI)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {p1, v3}, Lax/Be/h;->h([BI)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-static {p1, v4}, Lax/Be/h;->h([BI)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    invoke-static {p1, v6}, Lax/Be/h;->h([BI)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const v8, 0x3ffffff

    .line 49
    .line 50
    .line 51
    and-int/2addr v8, v2

    .line 52
    iput v8, p0, Lax/ne/d;->c:I

    .line 53
    .line 54
    ushr-int/lit8 v2, v2, 0x1a

    .line 55
    .line 56
    shl-int/lit8 v8, v3, 0x6

    .line 57
    .line 58
    or-int/2addr v2, v8

    .line 59
    const v8, 0x3ffff03

    .line 60
    .line 61
    .line 62
    and-int/2addr v2, v8

    .line 63
    iput v2, p0, Lax/ne/d;->d:I

    .line 64
    .line 65
    ushr-int/lit8 v3, v3, 0x14

    .line 66
    .line 67
    shl-int/lit8 v8, v5, 0xc

    .line 68
    .line 69
    or-int/2addr v3, v8

    .line 70
    const v8, 0x3ffc0ff

    .line 71
    .line 72
    .line 73
    and-int/2addr v3, v8

    .line 74
    iput v3, p0, Lax/ne/d;->e:I

    .line 75
    .line 76
    ushr-int/lit8 v5, v5, 0xe

    .line 77
    .line 78
    shl-int/lit8 v8, v7, 0x12

    .line 79
    .line 80
    or-int/2addr v5, v8

    .line 81
    const v8, 0x3f03fff

    .line 82
    .line 83
    .line 84
    and-int/2addr v5, v8

    .line 85
    iput v5, p0, Lax/ne/d;->f:I

    .line 86
    .line 87
    ushr-int/lit8 v4, v7, 0x8

    .line 88
    .line 89
    const v7, 0xfffff

    .line 90
    .line 91
    .line 92
    and-int/2addr v4, v7

    .line 93
    iput v4, p0, Lax/ne/d;->g:I

    .line 94
    .line 95
    mul-int/lit8 v2, v2, 0x5

    .line 96
    .line 97
    iput v2, p0, Lax/ne/d;->h:I

    .line 98
    .line 99
    mul-int/lit8 v3, v3, 0x5

    .line 100
    .line 101
    iput v3, p0, Lax/ne/d;->i:I

    .line 102
    .line 103
    mul-int/lit8 v5, v5, 0x5

    .line 104
    .line 105
    iput v5, p0, Lax/ne/d;->j:I

    .line 106
    .line 107
    mul-int/lit8 v4, v4, 0x5

    .line 108
    .line 109
    iput v4, p0, Lax/ne/d;->k:I

    .line 110
    .line 111
    iget-object v2, p0, Lax/ne/d;->a:Lax/je/a;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-array v3, v1, [B

    .line 117
    .line 118
    new-instance v4, Lax/re/k;

    .line 119
    .line 120
    invoke-direct {v4, p1, v1, v1}, Lax/re/k;-><init>([BII)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-interface {v2, p1, v4}, Lax/je/a;->e(ZLax/je/d;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lax/ne/d;->a:Lax/je/a;

    .line 128
    .line 129
    invoke-interface {p1, p2, v0, v3, v0}, Lax/je/a;->g([BI[BI)I

    .line 130
    .line 131
    .line 132
    move-object p1, v3

    .line 133
    const/4 v1, 0x0

    .line 134
    :goto_1
    invoke-static {p1, v1}, Lax/Be/h;->h([BI)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p0, Lax/ne/d;->l:I

    .line 139
    .line 140
    add-int/lit8 p2, v1, 0x4

    .line 141
    .line 142
    invoke-static {p1, p2}, Lax/Be/h;->h([BI)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p0, Lax/ne/d;->m:I

    .line 147
    .line 148
    add-int/lit8 p2, v1, 0x8

    .line 149
    .line 150
    invoke-static {p1, p2}, Lax/Be/h;->h([BI)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iput p2, p0, Lax/ne/d;->n:I

    .line 155
    .line 156
    add-int/2addr v1, v6

    .line 157
    invoke-static {p1, v1}, Lax/Be/h;->h([BI)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lax/ne/d;->o:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string p2, "Poly1305 key must be 256 bits."

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public b([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-le p3, v1, :cond_1

    .line 4
    .line 5
    iget v2, p0, Lax/ne/d;->q:I

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lax/ne/d;->g()V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lax/ne/d;->q:I

    .line 15
    .line 16
    :cond_0
    sub-int v2, p3, v1

    .line 17
    .line 18
    iget v4, p0, Lax/ne/d;->q:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int v3, v1, p2

    .line 26
    .line 27
    iget-object v4, p0, Lax/ne/d;->p:[B

    .line 28
    .line 29
    iget v5, p0, Lax/ne/d;->q:I

    .line 30
    .line 31
    invoke-static {p1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iget v3, p0, Lax/ne/d;->q:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, p0, Lax/ne/d;->q:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public c([BI)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lax/ne/d;->q:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lax/ne/d;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lax/ne/d;->s:I

    .line 14
    .line 15
    iget v1, p0, Lax/ne/d;->r:I

    .line 16
    .line 17
    ushr-int/lit8 v2, v1, 0x1a

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    const v2, 0x3ffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v1, v2

    .line 24
    iget v3, p0, Lax/ne/d;->t:I

    .line 25
    .line 26
    ushr-int/lit8 v4, v0, 0x1a

    .line 27
    .line 28
    add-int/2addr v3, v4

    .line 29
    and-int/2addr v0, v2

    .line 30
    iget v4, p0, Lax/ne/d;->u:I

    .line 31
    .line 32
    ushr-int/lit8 v5, v3, 0x1a

    .line 33
    .line 34
    add-int/2addr v4, v5

    .line 35
    and-int/2addr v3, v2

    .line 36
    iget v5, p0, Lax/ne/d;->v:I

    .line 37
    .line 38
    ushr-int/lit8 v6, v4, 0x1a

    .line 39
    .line 40
    add-int/2addr v5, v6

    .line 41
    and-int/2addr v4, v2

    .line 42
    ushr-int/lit8 v6, v5, 0x1a

    .line 43
    .line 44
    mul-int/lit8 v6, v6, 0x5

    .line 45
    .line 46
    add-int/2addr v1, v6

    .line 47
    and-int/2addr v5, v2

    .line 48
    ushr-int/lit8 v6, v1, 0x1a

    .line 49
    .line 50
    add-int/2addr v0, v6

    .line 51
    and-int/2addr v1, v2

    .line 52
    add-int/lit8 v6, v1, 0x5

    .line 53
    .line 54
    ushr-int/lit8 v7, v6, 0x1a

    .line 55
    .line 56
    and-int/2addr v6, v2

    .line 57
    add-int/2addr v7, v0

    .line 58
    ushr-int/lit8 v8, v7, 0x1a

    .line 59
    .line 60
    and-int/2addr v7, v2

    .line 61
    add-int/2addr v8, v3

    .line 62
    ushr-int/lit8 v9, v8, 0x1a

    .line 63
    .line 64
    and-int/2addr v8, v2

    .line 65
    add-int/2addr v9, v4

    .line 66
    ushr-int/lit8 v10, v9, 0x1a

    .line 67
    .line 68
    and-int/2addr v2, v9

    .line 69
    add-int/2addr v10, v5

    .line 70
    const/high16 v9, 0x4000000

    .line 71
    .line 72
    sub-int/2addr v10, v9

    .line 73
    ushr-int/lit8 v9, v10, 0x1f

    .line 74
    .line 75
    add-int/lit8 v9, v9, -0x1

    .line 76
    .line 77
    not-int v11, v9

    .line 78
    and-int/2addr v1, v11

    .line 79
    and-int/2addr v6, v9

    .line 80
    or-int/2addr v1, v6

    .line 81
    iput v1, p0, Lax/ne/d;->r:I

    .line 82
    .line 83
    and-int/2addr v0, v11

    .line 84
    and-int v6, v7, v9

    .line 85
    .line 86
    or-int/2addr v0, v6

    .line 87
    iput v0, p0, Lax/ne/d;->s:I

    .line 88
    .line 89
    and-int/2addr v3, v11

    .line 90
    and-int v6, v8, v9

    .line 91
    .line 92
    or-int/2addr v3, v6

    .line 93
    iput v3, p0, Lax/ne/d;->t:I

    .line 94
    .line 95
    and-int/2addr v4, v11

    .line 96
    and-int/2addr v2, v9

    .line 97
    or-int/2addr v2, v4

    .line 98
    iput v2, p0, Lax/ne/d;->u:I

    .line 99
    .line 100
    and-int v4, v5, v11

    .line 101
    .line 102
    and-int v5, v10, v9

    .line 103
    .line 104
    or-int/2addr v4, v5

    .line 105
    iput v4, p0, Lax/ne/d;->v:I

    .line 106
    .line 107
    shl-int/lit8 v5, v0, 0x1a

    .line 108
    .line 109
    or-int/2addr v1, v5

    .line 110
    int-to-long v5, v1

    .line 111
    const-wide v7, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v5, v7

    .line 117
    iget v1, p0, Lax/ne/d;->l:I

    .line 118
    .line 119
    int-to-long v9, v1

    .line 120
    and-long/2addr v9, v7

    .line 121
    add-long/2addr v5, v9

    .line 122
    ushr-int/lit8 v0, v0, 0x6

    .line 123
    .line 124
    shl-int/lit8 v1, v3, 0x14

    .line 125
    .line 126
    or-int/2addr v0, v1

    .line 127
    int-to-long v0, v0

    .line 128
    and-long/2addr v0, v7

    .line 129
    iget v9, p0, Lax/ne/d;->m:I

    .line 130
    .line 131
    int-to-long v9, v9

    .line 132
    and-long/2addr v9, v7

    .line 133
    add-long/2addr v0, v9

    .line 134
    ushr-int/lit8 v3, v3, 0xc

    .line 135
    .line 136
    shl-int/lit8 v9, v2, 0xe

    .line 137
    .line 138
    or-int/2addr v3, v9

    .line 139
    int-to-long v9, v3

    .line 140
    and-long/2addr v9, v7

    .line 141
    iget v3, p0, Lax/ne/d;->n:I

    .line 142
    .line 143
    int-to-long v11, v3

    .line 144
    and-long/2addr v11, v7

    .line 145
    add-long/2addr v9, v11

    .line 146
    ushr-int/lit8 v2, v2, 0x12

    .line 147
    .line 148
    shl-int/lit8 v3, v4, 0x8

    .line 149
    .line 150
    or-int/2addr v2, v3

    .line 151
    int-to-long v2, v2

    .line 152
    and-long/2addr v2, v7

    .line 153
    iget v4, p0, Lax/ne/d;->o:I

    .line 154
    .line 155
    int-to-long v11, v4

    .line 156
    and-long/2addr v7, v11

    .line 157
    add-long/2addr v2, v7

    .line 158
    long-to-int v4, v5

    .line 159
    invoke-static {v4, p1, p2}, Lax/Be/h;->f(I[BI)V

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x20

    .line 163
    .line 164
    ushr-long/2addr v5, v4

    .line 165
    add-long/2addr v0, v5

    .line 166
    long-to-int v5, v0

    .line 167
    add-int/lit8 v6, p2, 0x4

    .line 168
    .line 169
    invoke-static {v5, p1, v6}, Lax/Be/h;->f(I[BI)V

    .line 170
    .line 171
    .line 172
    ushr-long/2addr v0, v4

    .line 173
    add-long/2addr v9, v0

    .line 174
    long-to-int v0, v9

    .line 175
    add-int/lit8 v1, p2, 0x8

    .line 176
    .line 177
    invoke-static {v0, p1, v1}, Lax/Be/h;->f(I[BI)V

    .line 178
    .line 179
    .line 180
    ushr-long v0, v9, v4

    .line 181
    .line 182
    add-long/2addr v2, v0

    .line 183
    long-to-int v0, v2

    .line 184
    add-int/lit8 p2, p2, 0xc

    .line 185
    .line 186
    invoke-static {v0, p1, p2}, Lax/Be/h;->f(I[BI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lax/ne/d;->h()V

    .line 190
    .line 191
    .line 192
    const/16 p1, 0x10

    .line 193
    .line 194
    return p1

    .line 195
    :cond_1
    new-instance p1, Lax/je/n;

    .line 196
    .line 197
    const-string p2, "Output buffer is too short."

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public d(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ne/d;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-byte p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lax/ne/d;->b([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lax/je/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ne/d;->a:Lax/je/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lax/re/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lax/re/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/re/l;->a()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lax/re/l;->b()Lax/je/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "Poly1305 requires an IV when used with a block cipher."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    instance-of v1, p1, Lax/re/k;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Lax/re/k;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/re/k;->a()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v0}, Lax/ne/d;->i([B[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lax/ne/d;->h()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Poly1305 requires a key."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/ne/d;->q:I

    .line 3
    .line 4
    iput v0, p0, Lax/ne/d;->v:I

    .line 5
    .line 6
    iput v0, p0, Lax/ne/d;->u:I

    .line 7
    .line 8
    iput v0, p0, Lax/ne/d;->t:I

    .line 9
    .line 10
    iput v0, p0, Lax/ne/d;->s:I

    .line 11
    .line 12
    iput v0, p0, Lax/ne/d;->r:I

    .line 13
    .line 14
    return-void
.end method
