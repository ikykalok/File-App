.class final Lax/I6/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/I6/B2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/I6/B2<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final l:[I

.field private static final m:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lax/I6/r2;

.field private final f:Z

.field private final g:[I

.field private final h:I

.field private final i:I

.field private final j:Lax/I6/O2;

.field private final k:Lax/I6/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lax/I6/u2;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lax/I6/V2;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILax/I6/r2;Z[IIILax/I6/w2;Lax/I6/d2;Lax/I6/O2;Lax/I6/z1;Lax/I6/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/u2;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lax/I6/u2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lax/I6/u2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/I6/u2;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p13, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lax/I6/K1;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lax/I6/u2;->f:Z

    .line 21
    .line 22
    iput-object p7, p0, Lax/I6/u2;->g:[I

    .line 23
    .line 24
    iput p8, p0, Lax/I6/u2;->h:I

    .line 25
    .line 26
    iput p9, p0, Lax/I6/u2;->i:I

    .line 27
    .line 28
    iput-object p12, p0, Lax/I6/u2;->j:Lax/I6/O2;

    .line 29
    .line 30
    iput-object p13, p0, Lax/I6/u2;->k:Lax/I6/z1;

    .line 31
    .line 32
    iput-object p5, p0, Lax/I6/u2;->e:Lax/I6/r2;

    .line 33
    .line 34
    return-void
.end method

.method static A(Ljava/lang/Class;Lax/I6/o2;Lax/I6/w2;Lax/I6/d2;Lax/I6/O2;Lax/I6/z1;Lax/I6/m2;)Lax/I6/u2;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lax/I6/A2;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    check-cast v0, Lax/I6/A2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/I6/A2;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lax/I6/u2;->l:[I

    .line 73
    .line 74
    move-object/from16 v16, v7

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lt v4, v5, :cond_6

    .line 93
    .line 94
    and-int/lit16 v4, v4, 0x1fff

    .line 95
    .line 96
    const/16 v9, 0xd

    .line 97
    .line 98
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-lt v7, v5, :cond_5

    .line 105
    .line 106
    and-int/lit16 v7, v7, 0x1fff

    .line 107
    .line 108
    shl-int/2addr v7, v9

    .line 109
    or-int/2addr v4, v7

    .line 110
    add-int/lit8 v9, v9, 0xd

    .line 111
    .line 112
    move v7, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    shl-int/2addr v7, v9

    .line 115
    or-int/2addr v4, v7

    .line 116
    move v7, v10

    .line 117
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-lt v7, v5, :cond_8

    .line 124
    .line 125
    and-int/lit16 v7, v7, 0x1fff

    .line 126
    .line 127
    const/16 v10, 0xd

    .line 128
    .line 129
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 130
    .line 131
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-lt v9, v5, :cond_7

    .line 136
    .line 137
    and-int/lit16 v9, v9, 0x1fff

    .line 138
    .line 139
    shl-int/2addr v9, v10

    .line 140
    or-int/2addr v7, v9

    .line 141
    add-int/lit8 v10, v10, 0xd

    .line 142
    .line 143
    move v9, v11

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    shl-int/2addr v9, v10

    .line 146
    or-int/2addr v7, v9

    .line 147
    move v9, v11

    .line 148
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 149
    .line 150
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-lt v9, v5, :cond_a

    .line 155
    .line 156
    and-int/lit16 v9, v9, 0x1fff

    .line 157
    .line 158
    const/16 v11, 0xd

    .line 159
    .line 160
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-lt v10, v5, :cond_9

    .line 167
    .line 168
    and-int/lit16 v10, v10, 0x1fff

    .line 169
    .line 170
    shl-int/2addr v10, v11

    .line 171
    or-int/2addr v9, v10

    .line 172
    add-int/lit8 v11, v11, 0xd

    .line 173
    .line 174
    move v10, v12

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    shl-int/2addr v10, v11

    .line 177
    or-int/2addr v9, v10

    .line 178
    move v10, v12

    .line 179
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 180
    .line 181
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-lt v10, v5, :cond_c

    .line 186
    .line 187
    and-int/lit16 v10, v10, 0x1fff

    .line 188
    .line 189
    const/16 v12, 0xd

    .line 190
    .line 191
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-lt v11, v5, :cond_b

    .line 198
    .line 199
    and-int/lit16 v11, v11, 0x1fff

    .line 200
    .line 201
    shl-int/2addr v11, v12

    .line 202
    or-int/2addr v10, v11

    .line 203
    add-int/lit8 v12, v12, 0xd

    .line 204
    .line 205
    move v11, v13

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    shl-int/2addr v11, v12

    .line 208
    or-int/2addr v10, v11

    .line 209
    move v11, v13

    .line 210
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 211
    .line 212
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-lt v11, v5, :cond_e

    .line 217
    .line 218
    and-int/lit16 v11, v11, 0x1fff

    .line 219
    .line 220
    const/16 v13, 0xd

    .line 221
    .line 222
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 223
    .line 224
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-lt v12, v5, :cond_d

    .line 229
    .line 230
    and-int/lit16 v12, v12, 0x1fff

    .line 231
    .line 232
    shl-int/2addr v12, v13

    .line 233
    or-int/2addr v11, v12

    .line 234
    add-int/lit8 v13, v13, 0xd

    .line 235
    .line 236
    move v12, v14

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    shl-int/2addr v12, v13

    .line 239
    or-int/2addr v11, v12

    .line 240
    move v12, v14

    .line 241
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 242
    .line 243
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-lt v12, v5, :cond_10

    .line 248
    .line 249
    and-int/lit16 v12, v12, 0x1fff

    .line 250
    .line 251
    const/16 v14, 0xd

    .line 252
    .line 253
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 254
    .line 255
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-lt v13, v5, :cond_f

    .line 260
    .line 261
    and-int/lit16 v13, v13, 0x1fff

    .line 262
    .line 263
    shl-int/2addr v13, v14

    .line 264
    or-int/2addr v12, v13

    .line 265
    add-int/lit8 v14, v14, 0xd

    .line 266
    .line 267
    move v13, v15

    .line 268
    goto :goto_7

    .line 269
    :cond_f
    shl-int/2addr v13, v14

    .line 270
    or-int/2addr v12, v13

    .line 271
    move v13, v15

    .line 272
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 273
    .line 274
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-lt v13, v5, :cond_12

    .line 279
    .line 280
    and-int/lit16 v13, v13, 0x1fff

    .line 281
    .line 282
    const/16 v15, 0xd

    .line 283
    .line 284
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 285
    .line 286
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-lt v14, v5, :cond_11

    .line 291
    .line 292
    and-int/lit16 v14, v14, 0x1fff

    .line 293
    .line 294
    shl-int/2addr v14, v15

    .line 295
    or-int/2addr v13, v14

    .line 296
    add-int/lit8 v15, v15, 0xd

    .line 297
    .line 298
    move/from16 v14, v16

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    shl-int/2addr v14, v15

    .line 302
    or-int/2addr v13, v14

    .line 303
    move/from16 v14, v16

    .line 304
    .line 305
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 306
    .line 307
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-lt v14, v5, :cond_14

    .line 312
    .line 313
    and-int/lit16 v14, v14, 0x1fff

    .line 314
    .line 315
    const/16 v16, 0xd

    .line 316
    .line 317
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 318
    .line 319
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-lt v15, v5, :cond_13

    .line 324
    .line 325
    and-int/lit16 v15, v15, 0x1fff

    .line 326
    .line 327
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    add-int/lit8 v16, v16, 0xd

    .line 331
    .line 332
    move/from16 v15, v17

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_13
    shl-int v15, v15, v16

    .line 336
    .line 337
    or-int/2addr v14, v15

    .line 338
    move/from16 v15, v17

    .line 339
    .line 340
    :cond_14
    add-int v16, v14, v12

    .line 341
    .line 342
    add-int v13, v16, v13

    .line 343
    .line 344
    add-int v16, v4, v4

    .line 345
    .line 346
    add-int v16, v16, v7

    .line 347
    .line 348
    new-array v7, v13, [I

    .line 349
    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v17, v14

    .line 355
    .line 356
    move/from16 v10, v16

    .line 357
    .line 358
    move-object/from16 v16, v7

    .line 359
    .line 360
    move v7, v4

    .line 361
    move v4, v15

    .line 362
    :goto_a
    sget-object v14, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 363
    .line 364
    invoke-virtual {v0}, Lax/I6/A2;->e()[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v0}, Lax/I6/A2;->a()Lax/I6/r2;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    add-int v18, v17, v9

    .line 377
    .line 378
    add-int v9, v11, v11

    .line 379
    .line 380
    mul-int/lit8 v11, v11, 0x3

    .line 381
    .line 382
    new-array v11, v11, [I

    .line 383
    .line 384
    new-array v9, v9, [Ljava/lang/Object;

    .line 385
    .line 386
    move/from16 v21, v17

    .line 387
    .line 388
    move/from16 v22, v18

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    :goto_b
    if-ge v4, v2, :cond_36

    .line 395
    .line 396
    add-int/lit8 v23, v4, 0x1

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-lt v4, v5, :cond_16

    .line 403
    .line 404
    and-int/lit16 v4, v4, 0x1fff

    .line 405
    .line 406
    move/from16 v8, v23

    .line 407
    .line 408
    const/16 v23, 0xd

    .line 409
    .line 410
    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 411
    .line 412
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-lt v8, v5, :cond_15

    .line 417
    .line 418
    and-int/lit16 v8, v8, 0x1fff

    .line 419
    .line 420
    shl-int v8, v8, v23

    .line 421
    .line 422
    or-int/2addr v4, v8

    .line 423
    add-int/lit8 v23, v23, 0xd

    .line 424
    .line 425
    move/from16 v8, v24

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v8, v8, v23

    .line 429
    .line 430
    or-int/2addr v4, v8

    .line 431
    move/from16 v8, v24

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move/from16 v8, v23

    .line 435
    .line 436
    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-lt v8, v5, :cond_18

    .line 443
    .line 444
    and-int/lit16 v8, v8, 0x1fff

    .line 445
    .line 446
    move/from16 v6, v23

    .line 447
    .line 448
    const/16 v23, 0xd

    .line 449
    .line 450
    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-lt v6, v5, :cond_17

    .line 457
    .line 458
    and-int/lit16 v6, v6, 0x1fff

    .line 459
    .line 460
    shl-int v6, v6, v23

    .line 461
    .line 462
    or-int/2addr v8, v6

    .line 463
    add-int/lit8 v23, v23, 0xd

    .line 464
    .line 465
    move/from16 v6, v25

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_17
    shl-int v6, v6, v23

    .line 469
    .line 470
    or-int/2addr v8, v6

    .line 471
    move/from16 v6, v25

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_18
    move/from16 v6, v23

    .line 475
    .line 476
    :goto_f
    and-int/lit16 v5, v8, 0x400

    .line 477
    .line 478
    if-eqz v5, :cond_19

    .line 479
    .line 480
    add-int/lit8 v5, v19, 0x1

    .line 481
    .line 482
    aput v20, v16, v19

    .line 483
    .line 484
    move/from16 v19, v5

    .line 485
    .line 486
    :cond_19
    and-int/lit16 v5, v8, 0xff

    .line 487
    .line 488
    move-object/from16 v25, v0

    .line 489
    .line 490
    and-int/lit16 v0, v8, 0x800

    .line 491
    .line 492
    move/from16 v26, v0

    .line 493
    .line 494
    const/16 v0, 0x33

    .line 495
    .line 496
    if-lt v5, v0, :cond_24

    .line 497
    .line 498
    add-int/lit8 v0, v6, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move/from16 v27, v0

    .line 505
    .line 506
    const v0, 0xd800

    .line 507
    .line 508
    .line 509
    if-lt v6, v0, :cond_1b

    .line 510
    .line 511
    and-int/lit16 v6, v6, 0x1fff

    .line 512
    .line 513
    move/from16 v30, v27

    .line 514
    .line 515
    move/from16 v27, v6

    .line 516
    .line 517
    move/from16 v6, v30

    .line 518
    .line 519
    const/16 v30, 0xd

    .line 520
    .line 521
    :goto_10
    add-int/lit8 v31, v6, 0x1

    .line 522
    .line 523
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-lt v6, v0, :cond_1a

    .line 528
    .line 529
    and-int/lit16 v0, v6, 0x1fff

    .line 530
    .line 531
    shl-int v0, v0, v30

    .line 532
    .line 533
    or-int v27, v27, v0

    .line 534
    .line 535
    add-int/lit8 v30, v30, 0xd

    .line 536
    .line 537
    move/from16 v6, v31

    .line 538
    .line 539
    const v0, 0xd800

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_1a
    shl-int v0, v6, v30

    .line 544
    .line 545
    or-int v6, v27, v0

    .line 546
    .line 547
    move/from16 v0, v31

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1b
    move/from16 v0, v27

    .line 551
    .line 552
    :goto_11
    move/from16 v27, v0

    .line 553
    .line 554
    add-int/lit8 v0, v5, -0x33

    .line 555
    .line 556
    move/from16 v30, v2

    .line 557
    .line 558
    const/16 v2, 0x9

    .line 559
    .line 560
    if-eq v0, v2, :cond_1c

    .line 561
    .line 562
    const/16 v2, 0x11

    .line 563
    .line 564
    if-ne v0, v2, :cond_1d

    .line 565
    .line 566
    :cond_1c
    const/4 v2, 0x1

    .line 567
    goto :goto_14

    .line 568
    :cond_1d
    const/16 v2, 0xc

    .line 569
    .line 570
    if-ne v0, v2, :cond_20

    .line 571
    .line 572
    invoke-virtual/range {v25 .. v25}, Lax/I6/A2;->c()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    const/4 v2, 0x1

    .line 577
    if-eq v0, v2, :cond_1f

    .line 578
    .line 579
    if-eqz v26, :cond_1e

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1e
    const/4 v0, 0x0

    .line 583
    goto :goto_15

    .line 584
    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    .line 585
    .line 586
    div-int/lit8 v24, v20, 0x3

    .line 587
    .line 588
    add-int v24, v24, v24

    .line 589
    .line 590
    add-int/lit8 v24, v24, 0x1

    .line 591
    .line 592
    aget-object v10, v15, v10

    .line 593
    .line 594
    aput-object v10, v9, v24

    .line 595
    .line 596
    :goto_13
    move v10, v0

    .line 597
    :cond_20
    move/from16 v0, v26

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :goto_14
    add-int/lit8 v0, v10, 0x1

    .line 601
    .line 602
    div-int/lit8 v24, v20, 0x3

    .line 603
    .line 604
    add-int v24, v24, v24

    .line 605
    .line 606
    add-int/lit8 v28, v24, 0x1

    .line 607
    .line 608
    aget-object v2, v15, v10

    .line 609
    .line 610
    aput-object v2, v9, v28

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :goto_15
    add-int/2addr v6, v6

    .line 614
    aget-object v2, v15, v6

    .line 615
    .line 616
    move/from16 v26, v0

    .line 617
    .line 618
    instance-of v0, v2, Ljava/lang/reflect/Field;

    .line 619
    .line 620
    if-eqz v0, :cond_21

    .line 621
    .line 622
    check-cast v2, Ljava/lang/reflect/Field;

    .line 623
    .line 624
    :goto_16
    move/from16 v28, v6

    .line 625
    .line 626
    move v0, v7

    .line 627
    goto :goto_17

    .line 628
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v3, v2}, Lax/I6/u2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    aput-object v2, v15, v6

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    long-to-int v2, v6

    .line 642
    add-int/lit8 v6, v28, 0x1

    .line 643
    .line 644
    aget-object v7, v15, v6

    .line 645
    .line 646
    move/from16 v31, v0

    .line 647
    .line 648
    instance-of v0, v7, Ljava/lang/reflect/Field;

    .line 649
    .line 650
    if-eqz v0, :cond_22

    .line 651
    .line 652
    check-cast v7, Ljava/lang/reflect/Field;

    .line 653
    .line 654
    goto :goto_18

    .line 655
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v3, v7}, Lax/I6/u2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    aput-object v7, v15, v6

    .line 662
    .line 663
    :goto_18
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    long-to-int v0, v6

    .line 668
    move-object v7, v1

    .line 669
    move/from16 v6, v27

    .line 670
    .line 671
    const v23, 0xd800

    .line 672
    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    move v1, v0

    .line 677
    :cond_23
    :goto_19
    move/from16 v0, v26

    .line 678
    .line 679
    goto/16 :goto_26

    .line 680
    .line 681
    :cond_24
    move/from16 v30, v2

    .line 682
    .line 683
    move/from16 v31, v7

    .line 684
    .line 685
    add-int/lit8 v0, v10, 0x1

    .line 686
    .line 687
    aget-object v2, v15, v10

    .line 688
    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v3, v2}, Lax/I6/u2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/16 v7, 0x9

    .line 696
    .line 697
    if-eq v5, v7, :cond_25

    .line 698
    .line 699
    const/16 v7, 0x11

    .line 700
    .line 701
    if-ne v5, v7, :cond_26

    .line 702
    .line 703
    :cond_25
    move/from16 v28, v0

    .line 704
    .line 705
    const/4 v0, 0x1

    .line 706
    goto/16 :goto_1e

    .line 707
    .line 708
    :cond_26
    const/16 v7, 0x1b

    .line 709
    .line 710
    if-eq v5, v7, :cond_2e

    .line 711
    .line 712
    const/16 v7, 0x31

    .line 713
    .line 714
    if-ne v5, v7, :cond_27

    .line 715
    .line 716
    add-int/lit8 v10, v10, 0x2

    .line 717
    .line 718
    move/from16 v28, v0

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto/16 :goto_1d

    .line 722
    .line 723
    :cond_27
    const/16 v7, 0xc

    .line 724
    .line 725
    if-eq v5, v7, :cond_2b

    .line 726
    .line 727
    const/16 v7, 0x1e

    .line 728
    .line 729
    if-eq v5, v7, :cond_2b

    .line 730
    .line 731
    const/16 v7, 0x2c

    .line 732
    .line 733
    if-ne v5, v7, :cond_28

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_28
    const/16 v7, 0x32

    .line 737
    .line 738
    if-ne v5, v7, :cond_2a

    .line 739
    .line 740
    add-int/lit8 v7, v10, 0x2

    .line 741
    .line 742
    add-int/lit8 v28, v21, 0x1

    .line 743
    .line 744
    aput v20, v16, v21

    .line 745
    .line 746
    div-int/lit8 v21, v20, 0x3

    .line 747
    .line 748
    aget-object v0, v15, v0

    .line 749
    .line 750
    add-int v21, v21, v21

    .line 751
    .line 752
    aput-object v0, v9, v21

    .line 753
    .line 754
    if-eqz v26, :cond_29

    .line 755
    .line 756
    add-int/lit8 v21, v21, 0x1

    .line 757
    .line 758
    add-int/lit8 v0, v10, 0x3

    .line 759
    .line 760
    aget-object v7, v15, v7

    .line 761
    .line 762
    aput-object v7, v9, v21

    .line 763
    .line 764
    move v10, v0

    .line 765
    move-object v7, v1

    .line 766
    move/from16 v21, v28

    .line 767
    .line 768
    goto :goto_20

    .line 769
    :cond_29
    move v10, v7

    .line 770
    move/from16 v21, v28

    .line 771
    .line 772
    const/16 v26, 0x0

    .line 773
    .line 774
    :goto_1a
    move-object v7, v1

    .line 775
    goto :goto_20

    .line 776
    :cond_2a
    move/from16 v28, v0

    .line 777
    .line 778
    const/4 v0, 0x1

    .line 779
    goto :goto_1f

    .line 780
    :cond_2b
    :goto_1b
    invoke-virtual/range {v25 .. v25}, Lax/I6/A2;->c()I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    move/from16 v28, v0

    .line 785
    .line 786
    const/4 v0, 0x1

    .line 787
    if-eq v7, v0, :cond_2d

    .line 788
    .line 789
    if-eqz v26, :cond_2c

    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_2c
    move-object v7, v1

    .line 793
    move/from16 v10, v28

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    goto :goto_20

    .line 798
    :cond_2d
    :goto_1c
    add-int/lit8 v10, v10, 0x2

    .line 799
    .line 800
    div-int/lit8 v7, v20, 0x3

    .line 801
    .line 802
    add-int/2addr v7, v7

    .line 803
    add-int/2addr v7, v0

    .line 804
    aget-object v24, v15, v28

    .line 805
    .line 806
    aput-object v24, v9, v7

    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_2e
    move/from16 v28, v0

    .line 810
    .line 811
    const/4 v0, 0x1

    .line 812
    add-int/lit8 v10, v10, 0x2

    .line 813
    .line 814
    :goto_1d
    div-int/lit8 v7, v20, 0x3

    .line 815
    .line 816
    add-int/2addr v7, v7

    .line 817
    add-int/2addr v7, v0

    .line 818
    aget-object v24, v15, v28

    .line 819
    .line 820
    aput-object v24, v9, v7

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :goto_1e
    div-int/lit8 v7, v20, 0x3

    .line 824
    .line 825
    add-int/2addr v7, v7

    .line 826
    add-int/2addr v7, v0

    .line 827
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    aput-object v10, v9, v7

    .line 832
    .line 833
    :goto_1f
    move-object v7, v1

    .line 834
    move/from16 v10, v28

    .line 835
    .line 836
    :goto_20
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    long-to-int v2, v0

    .line 841
    and-int/lit16 v0, v8, 0x1000

    .line 842
    .line 843
    const v1, 0xfffff

    .line 844
    .line 845
    .line 846
    if-eqz v0, :cond_32

    .line 847
    .line 848
    const/16 v0, 0x11

    .line 849
    .line 850
    if-gt v5, v0, :cond_32

    .line 851
    .line 852
    add-int/lit8 v0, v6, 0x1

    .line 853
    .line 854
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    const v6, 0xd800

    .line 859
    .line 860
    .line 861
    if-lt v1, v6, :cond_30

    .line 862
    .line 863
    and-int/lit16 v1, v1, 0x1fff

    .line 864
    .line 865
    const/16 v23, 0xd

    .line 866
    .line 867
    :goto_21
    add-int/lit8 v28, v0, 0x1

    .line 868
    .line 869
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-lt v0, v6, :cond_2f

    .line 874
    .line 875
    and-int/lit16 v0, v0, 0x1fff

    .line 876
    .line 877
    shl-int v0, v0, v23

    .line 878
    .line 879
    or-int/2addr v1, v0

    .line 880
    add-int/lit8 v23, v23, 0xd

    .line 881
    .line 882
    move/from16 v0, v28

    .line 883
    .line 884
    goto :goto_21

    .line 885
    :cond_2f
    shl-int v0, v0, v23

    .line 886
    .line 887
    or-int/2addr v1, v0

    .line 888
    goto :goto_22

    .line 889
    :cond_30
    move/from16 v28, v0

    .line 890
    .line 891
    :goto_22
    add-int v0, v31, v31

    .line 892
    .line 893
    div-int/lit8 v23, v1, 0x20

    .line 894
    .line 895
    add-int v0, v0, v23

    .line 896
    .line 897
    aget-object v6, v15, v0

    .line 898
    .line 899
    move/from16 v29, v0

    .line 900
    .line 901
    instance-of v0, v6, Ljava/lang/reflect/Field;

    .line 902
    .line 903
    if-eqz v0, :cond_31

    .line 904
    .line 905
    check-cast v6, Ljava/lang/reflect/Field;

    .line 906
    .line 907
    :goto_23
    move/from16 v29, v1

    .line 908
    .line 909
    goto :goto_24

    .line 910
    :cond_31
    check-cast v6, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v3, v6}, Lax/I6/u2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    aput-object v6, v15, v29

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :goto_24
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 920
    .line 921
    .line 922
    move-result-wide v0

    .line 923
    long-to-int v1, v0

    .line 924
    rem-int/lit8 v0, v29, 0x20

    .line 925
    .line 926
    move/from16 v6, v28

    .line 927
    .line 928
    const v23, 0xd800

    .line 929
    .line 930
    .line 931
    move/from16 v28, v0

    .line 932
    .line 933
    goto :goto_25

    .line 934
    :cond_32
    const v23, 0xd800

    .line 935
    .line 936
    .line 937
    const/16 v28, 0x0

    .line 938
    .line 939
    :goto_25
    const/16 v0, 0x12

    .line 940
    .line 941
    if-lt v5, v0, :cond_23

    .line 942
    .line 943
    const/16 v0, 0x31

    .line 944
    .line 945
    if-gt v5, v0, :cond_23

    .line 946
    .line 947
    add-int/lit8 v0, v22, 0x1

    .line 948
    .line 949
    aput v2, v16, v22

    .line 950
    .line 951
    move/from16 v22, v0

    .line 952
    .line 953
    goto/16 :goto_19

    .line 954
    .line 955
    :goto_26
    add-int/lit8 v26, v20, 0x1

    .line 956
    .line 957
    aput v4, v11, v20

    .line 958
    .line 959
    add-int/lit8 v4, v20, 0x2

    .line 960
    .line 961
    move/from16 v27, v0

    .line 962
    .line 963
    and-int/lit16 v0, v8, 0x200

    .line 964
    .line 965
    if-eqz v0, :cond_33

    .line 966
    .line 967
    const/high16 v0, 0x20000000

    .line 968
    .line 969
    goto :goto_27

    .line 970
    :cond_33
    const/4 v0, 0x0

    .line 971
    :goto_27
    and-int/lit16 v8, v8, 0x100

    .line 972
    .line 973
    if-eqz v8, :cond_34

    .line 974
    .line 975
    const/high16 v8, 0x10000000

    .line 976
    .line 977
    goto :goto_28

    .line 978
    :cond_34
    const/4 v8, 0x0

    .line 979
    :goto_28
    if-eqz v27, :cond_35

    .line 980
    .line 981
    const/high16 v27, -0x80000000

    .line 982
    .line 983
    goto :goto_29

    .line 984
    :cond_35
    const/16 v27, 0x0

    .line 985
    .line 986
    :goto_29
    shl-int/lit8 v5, v5, 0x14

    .line 987
    .line 988
    or-int/2addr v0, v8

    .line 989
    or-int v0, v0, v27

    .line 990
    .line 991
    or-int/2addr v0, v5

    .line 992
    or-int/2addr v0, v2

    .line 993
    aput v0, v11, v26

    .line 994
    .line 995
    add-int/lit8 v20, v20, 0x3

    .line 996
    .line 997
    shl-int/lit8 v0, v28, 0x14

    .line 998
    .line 999
    or-int/2addr v0, v1

    .line 1000
    aput v0, v11, v4

    .line 1001
    .line 1002
    move v4, v6

    .line 1003
    move-object v1, v7

    .line 1004
    move-object/from16 v0, v25

    .line 1005
    .line 1006
    move/from16 v2, v30

    .line 1007
    .line 1008
    move/from16 v7, v31

    .line 1009
    .line 1010
    const v5, 0xd800

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_b

    .line 1014
    .line 1015
    :cond_36
    move-object/from16 v25, v0

    .line 1016
    .line 1017
    new-instance v0, Lax/I6/u2;

    .line 1018
    .line 1019
    invoke-virtual/range {v25 .. v25}, Lax/I6/A2;->a()Lax/I6/r2;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v14

    .line 1023
    const/4 v15, 0x0

    .line 1024
    move-object/from16 v19, p2

    .line 1025
    .line 1026
    move-object/from16 v20, p3

    .line 1027
    .line 1028
    move-object/from16 v21, p4

    .line 1029
    .line 1030
    move-object/from16 v22, p5

    .line 1031
    .line 1032
    move-object/from16 v23, p6

    .line 1033
    .line 1034
    move-object v10, v11

    .line 1035
    move-object v11, v9

    .line 1036
    move-object v9, v0

    .line 1037
    invoke-direct/range {v9 .. v23}, Lax/I6/u2;-><init>([I[Ljava/lang/Object;IILax/I6/r2;Z[IIILax/I6/w2;Lax/I6/d2;Lax/I6/O2;Lax/I6/z1;Lax/I6/m2;)V

    .line 1038
    .line 1039
    .line 1040
    return-object v9

    .line 1041
    :cond_37
    check-cast v0, Lax/I6/L2;

    .line 1042
    .line 1043
    const/4 v0, 0x0

    .line 1044
    throw v0
.end method

.method private static B(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static C(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static D(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final E(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I6/u2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final F(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lax/I6/u2;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method private static G(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final H(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I6/u2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static I(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final J(I)Lax/I6/Q1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lax/I6/u2;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lax/I6/Q1;

    .line 11
    .line 12
    return-object p1
.end method

.method private final K(I)Lax/I6/B2;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/I6/u2;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lax/I6/B2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {}, Lax/I6/y2;->a()Lax/I6/y2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lax/I6/y2;->b(Ljava/lang/Class;)Lax/I6/B2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, p1

    .line 28
    .line 29
    return-object v1
.end method

.method private final L(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lax/I6/u2;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final M(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lax/I6/u2;->H(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final N(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lax/I6/u2;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "Field "

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " for "

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, " not found. Known fields are "

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method private static j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lax/I6/u2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lax/I6/u2;->a:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Source subfield "

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/I6/u2;->a:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v1, p3}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lax/I6/u2;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v1, p3}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v2}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lax/I6/u2;->n(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lax/I6/B2;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v2}, Lax/I6/B2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p3, v0, p3

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "Source subfield "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p3, " is present but null: "

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method private final m(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lax/I6/u2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final n(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lax/I6/u2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/I6/u2;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final p(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax/I6/u2;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lax/I6/u2;->n(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final r(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lax/I6/u2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 17
    .line 18
    if-nez v8, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lax/I6/u2;->H(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lax/I6/u2;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v7

    .line 49
    :cond_0
    return v6

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return v7

    .line 59
    :cond_1
    return v6

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v7

    .line 67
    :cond_2
    return v6

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    return v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    return v6

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v7

    .line 93
    :cond_5
    return v6

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v7

    .line 101
    :cond_6
    return v6

    .line 102
    :pswitch_7
    sget-object p2, Lax/I6/m1;->X:Lax/I6/m1;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lax/I6/m1;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v7

    .line 115
    :cond_7
    return v6

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v7

    .line 123
    :cond_8
    return v6

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v7

    .line 141
    :cond_9
    return v6

    .line 142
    :cond_a
    instance-of p2, p1, Lax/I6/m1;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lax/I6/m1;->X:Lax/I6/m1;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lax/I6/m1;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v7

    .line 155
    :cond_b
    return v6

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v7

    .line 174
    :cond_d
    return v6

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v2

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    return v7

    .line 184
    :cond_e
    return v6

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v7

    .line 192
    :cond_f
    return v6

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    return v7

    .line 202
    :cond_10
    return v6

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long v0, p1, v2

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    return v7

    .line 212
    :cond_11
    return v6

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v7

    .line 224
    :cond_12
    return v6

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    return v7

    .line 238
    :cond_13
    return v6

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v7, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v7

    .line 251
    :cond_15
    return v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final s(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static t(Ljava/lang/Object;ILax/I6/B2;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lax/I6/B2;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lax/I6/N1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lax/I6/N1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/I6/N1;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final v(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lax/I6/u2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static w(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final x(ILjava/lang/Object;Lax/I6/b3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lax/I6/b3;->Q(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lax/I6/m1;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lax/I6/b3;->q0(ILax/I6/m1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static z(Ljava/lang/Object;)Lax/I6/P2;
    .locals 2

    .line 1
    check-cast p0, Lax/I6/N1;

    .line 2
    .line 3
    iget-object v0, p0, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 4
    .line 5
    invoke-static {}, Lax/I6/P2;->c()Lax/I6/P2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/I6/P2;->f()Lax/I6/P2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lax/I6/u2;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lax/I6/u2;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lax/I6/u2;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lax/I6/u2;->G(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lax/I6/u2;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v3, v4, v2}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0}, Lax/I6/u2;->n(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lax/I6/u2;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v3, v4, v2}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1, v0}, Lax/I6/u2;->n(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    sget v1, Lax/I6/D2;->b:I

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lax/I6/m2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :pswitch_5
    invoke-static {p1, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lax/I6/S1;

    .line 103
    .line 104
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lax/I6/S1;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    if-lez v6, :cond_1

    .line 121
    .line 122
    invoke-interface {v1}, Lax/I6/S1;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    add-int/2addr v6, v5

    .line 129
    invoke-interface {v1, v6}, Lax/I6/S1;->l(I)Lax/I6/S1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    if-gtz v5, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v2, v1

    .line 140
    :goto_1
    invoke-static {p1, v3, v4, v2}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lax/I6/u2;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-static {p2, v3, v4}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->w(Ljava/lang/Object;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-static {p2, v3, v4}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->w(Ljava/lang/Object;JJ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lax/I6/u2;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    invoke-static {p2, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    invoke-static {p2, v3, v4}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->r(Ljava/lang/Object;JZ)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_3

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->w(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-static {p2, v3, v4}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->v(Ljava/lang/Object;JI)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3

    .line 373
    .line 374
    invoke-static {p2, v3, v4}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->w(Ljava/lang/Object;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_3

    .line 390
    .line 391
    invoke-static {p2, v3, v4}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->w(Ljava/lang/Object;JJ)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_3

    .line 407
    .line 408
    invoke-static {p2, v3, v4}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {p1, v3, v4, v1}, Lax/I6/V2;->u(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_3

    .line 424
    .line 425
    invoke-static {p2, v3, v4}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-static {p1, v3, v4, v1, v2}, Lax/I6/V2;->t(Ljava/lang/Object;JD)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, p1, v0}, Lax/I6/u2;->m(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_4
    iget-object v0, p0, Lax/I6/u2;->j:Lax/I6/O2;

    .line 440
    .line 441
    invoke-static {v0, p1, p2}, Lax/I6/D2;->u(Lax/I6/O2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, p0, Lax/I6/u2;->f:Z

    .line 445
    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    iget-object v0, p0, Lax/I6/u2;->k:Lax/I6/z1;

    .line 449
    .line 450
    invoke-static {v0, p1, p2}, Lax/I6/D2;->t(Lax/I6/z1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_5
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    iget-object v5, v0, Lax/I6/u2;->a:[I

    .line 19
    .line 20
    array-length v11, v5

    .line 21
    if-ge v2, v11, :cond_1e

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lax/I6/u2;->H(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    invoke-static {v11}, Lax/I6/u2;->G(I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    aget v13, v5, v2

    .line 32
    .line 33
    add-int/lit8 v14, v2, 0x2

    .line 34
    .line 35
    aget v5, v5, v14

    .line 36
    .line 37
    and-int v14, v5, v9

    .line 38
    .line 39
    const/16 v15, 0x11

    .line 40
    .line 41
    if-gt v12, v15, :cond_2

    .line 42
    .line 43
    if-eq v14, v3, :cond_1

    .line 44
    .line 45
    if-ne v14, v9, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    int-to-long v3, v14

    .line 50
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v4, v3

    .line 55
    :goto_1
    move v3, v14

    .line 56
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 57
    .line 58
    shl-int v5, v6, v5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    :goto_2
    and-int/2addr v11, v9

    .line 63
    sget-object v14, Lax/I6/F1;->Q0:Lax/I6/F1;

    .line 64
    .line 65
    invoke-virtual {v14}, Lax/I6/F1;->a()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-lt v12, v14, :cond_3

    .line 70
    .line 71
    sget-object v14, Lax/I6/F1;->d1:Lax/I6/F1;

    .line 72
    .line 73
    invoke-virtual {v14}, Lax/I6/F1;->a()I

    .line 74
    .line 75
    .line 76
    :cond_3
    int-to-long v14, v11

    .line 77
    const/16 v11, 0x3f

    .line 78
    .line 79
    packed-switch v12, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :goto_3
    goto :goto_5

    .line 83
    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lax/I6/r2;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v13, v5, v11}, Lax/I6/t1;->B(ILax/I6/r2;Lax/I6/B2;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_4
    add-int/2addr v10, v5

    .line 104
    :cond_4
    :goto_5
    const/16 v17, 0x1

    .line 105
    .line 106
    goto/16 :goto_20

    .line 107
    .line 108
    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    shl-int/lit8 v5, v13, 0x3

    .line 115
    .line 116
    invoke-static {v1, v14, v15}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    add-long v14, v12, v12

    .line 121
    .line 122
    shr-long v11, v12, v11

    .line 123
    .line 124
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    xor-long/2addr v11, v14

    .line 129
    invoke-static {v11, v12}, Lax/I6/t1;->d(J)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    :goto_6
    add-int/2addr v5, v11

    .line 134
    goto :goto_4

    .line 135
    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    shl-int/lit8 v5, v13, 0x3

    .line 142
    .line 143
    invoke-static {v1, v14, v15}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    add-int v12, v11, v11

    .line 148
    .line 149
    shr-int/lit8 v11, v11, 0x1f

    .line 150
    .line 151
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    xor-int/2addr v11, v12

    .line 156
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    goto :goto_6

    .line 161
    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    shl-int/lit8 v5, v13, 0x3

    .line 168
    .line 169
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    shl-int/lit8 v5, v13, 0x3

    .line 183
    .line 184
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    shl-int/lit8 v5, v13, 0x3

    .line 198
    .line 199
    invoke-static {v1, v14, v15}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-long v11, v11

    .line 204
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v11, v12}, Lax/I6/t1;->d(J)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    goto :goto_6

    .line 213
    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    shl-int/lit8 v5, v13, 0x3

    .line 220
    .line 221
    invoke-static {v1, v14, v15}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    goto :goto_6

    .line 234
    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_4

    .line 239
    .line 240
    shl-int/lit8 v5, v13, 0x3

    .line 241
    .line 242
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lax/I6/m1;

    .line 247
    .line 248
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v11}, Lax/I6/m1;->g()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    :goto_9
    add-int/2addr v12, v11

    .line 261
    add-int/2addr v5, v12

    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v13, v5, v11}, Lax/I6/D2;->m(ILjava/lang/Object;Lax/I6/B2;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_4

    .line 289
    .line 290
    shl-int/lit8 v5, v13, 0x3

    .line 291
    .line 292
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    instance-of v12, v11, Lax/I6/m1;

    .line 297
    .line 298
    if-eqz v12, :cond_5

    .line 299
    .line 300
    check-cast v11, Lax/I6/m1;

    .line 301
    .line 302
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v11}, Lax/I6/m1;->g()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    goto :goto_9

    .line 315
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v11}, Lax/I6/t1;->b(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    shl-int/lit8 v5, v13, 0x3

    .line 334
    .line 335
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-int/2addr v5, v6

    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    shl-int/lit8 v5, v13, 0x3

    .line 349
    .line 350
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_4

    .line 361
    .line 362
    shl-int/lit8 v5, v13, 0x3

    .line 363
    .line 364
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_4

    .line 375
    .line 376
    shl-int/lit8 v5, v13, 0x3

    .line 377
    .line 378
    invoke-static {v1, v14, v15}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    int-to-long v11, v11

    .line 383
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {v11, v12}, Lax/I6/t1;->d(J)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_4

    .line 398
    .line 399
    shl-int/lit8 v5, v13, 0x3

    .line 400
    .line 401
    invoke-static {v1, v14, v15}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v11, v12}, Lax/I6/t1;->d(J)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_4

    .line 420
    .line 421
    shl-int/lit8 v5, v13, 0x3

    .line 422
    .line 423
    invoke-static {v1, v14, v15}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v11, v12}, Lax/I6/t1;->d(J)I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_4

    .line 442
    .line 443
    shl-int/lit8 v5, v13, 0x3

    .line 444
    .line 445
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_4

    .line 456
    .line 457
    shl-int/lit8 v5, v13, 0x3

    .line 458
    .line 459
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-direct {v0, v2}, Lax/I6/u2;->L(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v5, Lax/I6/l2;

    .line 474
    .line 475
    check-cast v11, Lax/I6/k2;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_4

    .line 482
    .line 483
    invoke-virtual {v5}, Lax/I6/l2;->entrySet()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-nez v11, :cond_6

    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/util/Map$Entry;

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    throw v1

    .line 513
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Ljava/util/List;

    .line 518
    .line 519
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    sget v12, Lax/I6/D2;->b:I

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-nez v12, :cond_8

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    :cond_7
    const/16 v17, 0x1

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_8
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    :goto_a
    if-ge v14, v12, :cond_7

    .line 538
    .line 539
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    const/16 v17, 0x1

    .line 544
    .line 545
    move-object/from16 v6, v16

    .line 546
    .line 547
    check-cast v6, Lax/I6/r2;

    .line 548
    .line 549
    invoke-static {v13, v6, v11}, Lax/I6/t1;->B(ILax/I6/r2;Lax/I6/B2;)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    add-int/2addr v15, v6

    .line 554
    add-int/lit8 v14, v14, 0x1

    .line 555
    .line 556
    const/4 v6, 0x1

    .line 557
    goto :goto_a

    .line 558
    :goto_b
    add-int/2addr v10, v15

    .line 559
    goto/16 :goto_20

    .line 560
    .line 561
    :pswitch_14
    const/16 v17, 0x1

    .line 562
    .line 563
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v5}, Lax/I6/D2;->o(Ljava/util/List;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_1d

    .line 574
    .line 575
    shl-int/lit8 v6, v13, 0x3

    .line 576
    .line 577
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    :goto_c
    add-int/2addr v6, v11

    .line 586
    add-int/2addr v6, v5

    .line 587
    :cond_9
    :goto_d
    add-int/2addr v10, v6

    .line 588
    goto/16 :goto_20

    .line 589
    .line 590
    :pswitch_15
    const/16 v17, 0x1

    .line 591
    .line 592
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5}, Lax/I6/D2;->n(Ljava/util/List;)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-lez v5, :cond_1d

    .line 603
    .line 604
    shl-int/lit8 v6, v13, 0x3

    .line 605
    .line 606
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    goto :goto_c

    .line 615
    :pswitch_16
    const/16 v17, 0x1

    .line 616
    .line 617
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v5}, Lax/I6/D2;->j(Ljava/util/List;)I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-lez v5, :cond_1d

    .line 628
    .line 629
    shl-int/lit8 v6, v13, 0x3

    .line 630
    .line 631
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    goto :goto_c

    .line 640
    :pswitch_17
    const/16 v17, 0x1

    .line 641
    .line 642
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v5}, Lax/I6/D2;->h(Ljava/util/List;)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-lez v5, :cond_1d

    .line 653
    .line 654
    shl-int/lit8 v6, v13, 0x3

    .line 655
    .line 656
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    goto :goto_c

    .line 665
    :pswitch_18
    const/16 v17, 0x1

    .line 666
    .line 667
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5}, Lax/I6/D2;->f(Ljava/util/List;)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-lez v5, :cond_1d

    .line 678
    .line 679
    shl-int/lit8 v6, v13, 0x3

    .line 680
    .line 681
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    goto :goto_c

    .line 690
    :pswitch_19
    const/16 v17, 0x1

    .line 691
    .line 692
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    invoke-static {v5}, Lax/I6/D2;->p(Ljava/util/List;)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-lez v5, :cond_1d

    .line 703
    .line 704
    shl-int/lit8 v6, v13, 0x3

    .line 705
    .line 706
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    goto/16 :goto_c

    .line 715
    .line 716
    :pswitch_1a
    const/16 v17, 0x1

    .line 717
    .line 718
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/util/List;

    .line 723
    .line 724
    sget v6, Lax/I6/D2;->b:I

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-lez v5, :cond_1d

    .line 731
    .line 732
    shl-int/lit8 v6, v13, 0x3

    .line 733
    .line 734
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    goto/16 :goto_c

    .line 743
    .line 744
    :pswitch_1b
    const/16 v17, 0x1

    .line 745
    .line 746
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v5}, Lax/I6/D2;->h(Ljava/util/List;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-lez v5, :cond_1d

    .line 757
    .line 758
    shl-int/lit8 v6, v13, 0x3

    .line 759
    .line 760
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :pswitch_1c
    const/16 v17, 0x1

    .line 771
    .line 772
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5}, Lax/I6/D2;->j(Ljava/util/List;)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-lez v5, :cond_1d

    .line 783
    .line 784
    shl-int/lit8 v6, v13, 0x3

    .line 785
    .line 786
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    goto/16 :goto_c

    .line 795
    .line 796
    :pswitch_1d
    const/16 v17, 0x1

    .line 797
    .line 798
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v5}, Lax/I6/D2;->k(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-lez v5, :cond_1d

    .line 809
    .line 810
    shl-int/lit8 v6, v13, 0x3

    .line 811
    .line 812
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    goto/16 :goto_c

    .line 821
    .line 822
    :pswitch_1e
    const/16 v17, 0x1

    .line 823
    .line 824
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v5}, Lax/I6/D2;->q(Ljava/util/List;)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-lez v5, :cond_1d

    .line 835
    .line 836
    shl-int/lit8 v6, v13, 0x3

    .line 837
    .line 838
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :pswitch_1f
    const/16 v17, 0x1

    .line 849
    .line 850
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v5}, Lax/I6/D2;->l(Ljava/util/List;)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-lez v5, :cond_1d

    .line 861
    .line 862
    shl-int/lit8 v6, v13, 0x3

    .line 863
    .line 864
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    goto/16 :goto_c

    .line 873
    .line 874
    :pswitch_20
    const/16 v17, 0x1

    .line 875
    .line 876
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v5}, Lax/I6/D2;->h(Ljava/util/List;)I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-lez v5, :cond_1d

    .line 887
    .line 888
    shl-int/lit8 v6, v13, 0x3

    .line 889
    .line 890
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    goto/16 :goto_c

    .line 899
    .line 900
    :pswitch_21
    const/16 v17, 0x1

    .line 901
    .line 902
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Ljava/util/List;

    .line 907
    .line 908
    invoke-static {v5}, Lax/I6/D2;->j(Ljava/util/List;)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-lez v5, :cond_1d

    .line 913
    .line 914
    shl-int/lit8 v6, v13, 0x3

    .line 915
    .line 916
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :pswitch_22
    const/16 v17, 0x1

    .line 927
    .line 928
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/util/List;

    .line 933
    .line 934
    sget v6, Lax/I6/D2;->b:I

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-nez v6, :cond_a

    .line 941
    .line 942
    :goto_e
    const/4 v5, 0x0

    .line 943
    goto :goto_10

    .line 944
    :cond_a
    shl-int/lit8 v11, v13, 0x3

    .line 945
    .line 946
    invoke-static {v5}, Lax/I6/D2;->o(Ljava/util/List;)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    :goto_f
    mul-int v6, v6, v11

    .line 955
    .line 956
    add-int/2addr v5, v6

    .line 957
    :goto_10
    add-int/2addr v10, v5

    .line 958
    goto/16 :goto_20

    .line 959
    .line 960
    :pswitch_23
    const/16 v17, 0x1

    .line 961
    .line 962
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Ljava/util/List;

    .line 967
    .line 968
    sget v6, Lax/I6/D2;->b:I

    .line 969
    .line 970
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-nez v6, :cond_b

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :cond_b
    shl-int/lit8 v11, v13, 0x3

    .line 978
    .line 979
    invoke-static {v5}, Lax/I6/D2;->n(Ljava/util/List;)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    goto :goto_f

    .line 988
    :pswitch_24
    const/16 v17, 0x1

    .line 989
    .line 990
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/util/List;

    .line 995
    .line 996
    invoke-static {v13, v5, v8}, Lax/I6/D2;->i(ILjava/util/List;Z)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    goto :goto_10

    .line 1001
    :pswitch_25
    const/16 v17, 0x1

    .line 1002
    .line 1003
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v13, v5, v8}, Lax/I6/D2;->g(ILjava/util/List;Z)I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    goto :goto_10

    .line 1014
    :pswitch_26
    const/16 v17, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Ljava/util/List;

    .line 1021
    .line 1022
    sget v6, Lax/I6/D2;->b:I

    .line 1023
    .line 1024
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-nez v6, :cond_c

    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_c
    shl-int/lit8 v11, v13, 0x3

    .line 1032
    .line 1033
    invoke-static {v5}, Lax/I6/D2;->f(Ljava/util/List;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v11

    .line 1041
    goto :goto_f

    .line 1042
    :pswitch_27
    const/16 v17, 0x1

    .line 1043
    .line 1044
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Ljava/util/List;

    .line 1049
    .line 1050
    sget v6, Lax/I6/D2;->b:I

    .line 1051
    .line 1052
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    if-nez v6, :cond_d

    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_d
    shl-int/lit8 v11, v13, 0x3

    .line 1060
    .line 1061
    invoke-static {v5}, Lax/I6/D2;->p(Ljava/util/List;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    goto :goto_f

    .line 1070
    :pswitch_28
    const/16 v17, 0x1

    .line 1071
    .line 1072
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Ljava/util/List;

    .line 1077
    .line 1078
    sget v6, Lax/I6/D2;->b:I

    .line 1079
    .line 1080
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_e

    .line 1085
    .line 1086
    const/4 v6, 0x0

    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :cond_e
    shl-int/lit8 v11, v13, 0x3

    .line 1090
    .line 1091
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    mul-int v6, v6, v11

    .line 1096
    .line 1097
    const/4 v11, 0x0

    .line 1098
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    if-ge v11, v12, :cond_9

    .line 1103
    .line 1104
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    check-cast v12, Lax/I6/m1;

    .line 1109
    .line 1110
    invoke-virtual {v12}, Lax/I6/m1;->g()I

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    invoke-static {v12}, Lax/I6/t1;->c(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v13

    .line 1118
    add-int/2addr v13, v12

    .line 1119
    add-int/2addr v6, v13

    .line 1120
    add-int/lit8 v11, v11, 0x1

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :pswitch_29
    const/16 v17, 0x1

    .line 1124
    .line 1125
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Ljava/util/List;

    .line 1130
    .line 1131
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    sget v11, Lax/I6/D2;->b:I

    .line 1136
    .line 1137
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v11

    .line 1141
    if-nez v11, :cond_f

    .line 1142
    .line 1143
    const/4 v12, 0x0

    .line 1144
    goto :goto_14

    .line 1145
    :cond_f
    shl-int/lit8 v12, v13, 0x3

    .line 1146
    .line 1147
    invoke-static {v12}, Lax/I6/t1;->c(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v12

    .line 1151
    mul-int v12, v12, v11

    .line 1152
    .line 1153
    const/4 v13, 0x0

    .line 1154
    :goto_12
    if-ge v13, v11, :cond_11

    .line 1155
    .line 1156
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    instance-of v15, v14, Lax/I6/b2;

    .line 1161
    .line 1162
    if-eqz v15, :cond_10

    .line 1163
    .line 1164
    check-cast v14, Lax/I6/b2;

    .line 1165
    .line 1166
    invoke-virtual {v14}, Lax/I6/b2;->a()I

    .line 1167
    .line 1168
    .line 1169
    move-result v14

    .line 1170
    invoke-static {v14}, Lax/I6/t1;->c(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v15

    .line 1174
    add-int/2addr v15, v14

    .line 1175
    add-int/2addr v12, v15

    .line 1176
    goto :goto_13

    .line 1177
    :cond_10
    check-cast v14, Lax/I6/r2;

    .line 1178
    .line 1179
    invoke-static {v14, v6}, Lax/I6/t1;->a(Lax/I6/r2;Lax/I6/B2;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v14

    .line 1183
    add-int/2addr v12, v14

    .line 1184
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_11
    :goto_14
    add-int/2addr v10, v12

    .line 1188
    goto/16 :goto_20

    .line 1189
    .line 1190
    :pswitch_2a
    const/16 v17, 0x1

    .line 1191
    .line 1192
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Ljava/util/List;

    .line 1197
    .line 1198
    sget v6, Lax/I6/D2;->b:I

    .line 1199
    .line 1200
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    if-nez v6, :cond_12

    .line 1205
    .line 1206
    :goto_15
    const/4 v11, 0x0

    .line 1207
    goto :goto_1a

    .line 1208
    :cond_12
    shl-int/lit8 v11, v13, 0x3

    .line 1209
    .line 1210
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    mul-int v11, v11, v6

    .line 1215
    .line 1216
    instance-of v12, v5, Lax/I6/c2;

    .line 1217
    .line 1218
    if-eqz v12, :cond_14

    .line 1219
    .line 1220
    check-cast v5, Lax/I6/c2;

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    :goto_16
    if-ge v12, v6, :cond_16

    .line 1224
    .line 1225
    invoke-interface {v5}, Lax/I6/c2;->a()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v13

    .line 1229
    instance-of v14, v13, Lax/I6/m1;

    .line 1230
    .line 1231
    if-eqz v14, :cond_13

    .line 1232
    .line 1233
    check-cast v13, Lax/I6/m1;

    .line 1234
    .line 1235
    invoke-virtual {v13}, Lax/I6/m1;->g()I

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    invoke-static {v13}, Lax/I6/t1;->c(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v14

    .line 1243
    add-int/2addr v14, v13

    .line 1244
    add-int/2addr v11, v14

    .line 1245
    goto :goto_17

    .line 1246
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-static {v13}, Lax/I6/t1;->b(Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v13

    .line 1252
    add-int/2addr v11, v13

    .line 1253
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :cond_14
    const/4 v12, 0x0

    .line 1257
    :goto_18
    if-ge v12, v6, :cond_16

    .line 1258
    .line 1259
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v13

    .line 1263
    instance-of v14, v13, Lax/I6/m1;

    .line 1264
    .line 1265
    if-eqz v14, :cond_15

    .line 1266
    .line 1267
    check-cast v13, Lax/I6/m1;

    .line 1268
    .line 1269
    invoke-virtual {v13}, Lax/I6/m1;->g()I

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    invoke-static {v13}, Lax/I6/t1;->c(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v14

    .line 1277
    add-int/2addr v14, v13

    .line 1278
    add-int/2addr v11, v14

    .line 1279
    goto :goto_19

    .line 1280
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v13}, Lax/I6/t1;->b(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v13

    .line 1286
    add-int/2addr v11, v13

    .line 1287
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 1288
    .line 1289
    goto :goto_18

    .line 1290
    :cond_16
    :goto_1a
    add-int/2addr v10, v11

    .line 1291
    goto/16 :goto_20

    .line 1292
    .line 1293
    :pswitch_2b
    const/16 v17, 0x1

    .line 1294
    .line 1295
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ljava/util/List;

    .line 1300
    .line 1301
    sget v6, Lax/I6/D2;->b:I

    .line 1302
    .line 1303
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-nez v5, :cond_17

    .line 1308
    .line 1309
    goto/16 :goto_e

    .line 1310
    .line 1311
    :cond_17
    shl-int/lit8 v6, v13, 0x3

    .line 1312
    .line 1313
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    add-int/lit8 v6, v6, 0x1

    .line 1318
    .line 1319
    mul-int v5, v5, v6

    .line 1320
    .line 1321
    goto/16 :goto_10

    .line 1322
    .line 1323
    :pswitch_2c
    const/16 v17, 0x1

    .line 1324
    .line 1325
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    check-cast v5, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-static {v13, v5, v8}, Lax/I6/D2;->g(ILjava/util/List;Z)I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    goto/16 :goto_10

    .line 1336
    .line 1337
    :pswitch_2d
    const/16 v17, 0x1

    .line 1338
    .line 1339
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    check-cast v5, Ljava/util/List;

    .line 1344
    .line 1345
    invoke-static {v13, v5, v8}, Lax/I6/D2;->i(ILjava/util/List;Z)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    goto/16 :goto_10

    .line 1350
    .line 1351
    :pswitch_2e
    const/16 v17, 0x1

    .line 1352
    .line 1353
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    check-cast v5, Ljava/util/List;

    .line 1358
    .line 1359
    sget v6, Lax/I6/D2;->b:I

    .line 1360
    .line 1361
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    if-nez v6, :cond_18

    .line 1366
    .line 1367
    goto/16 :goto_e

    .line 1368
    .line 1369
    :cond_18
    shl-int/lit8 v11, v13, 0x3

    .line 1370
    .line 1371
    invoke-static {v5}, Lax/I6/D2;->k(Ljava/util/List;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v11

    .line 1379
    goto/16 :goto_f

    .line 1380
    .line 1381
    :pswitch_2f
    const/16 v17, 0x1

    .line 1382
    .line 1383
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    check-cast v5, Ljava/util/List;

    .line 1388
    .line 1389
    sget v6, Lax/I6/D2;->b:I

    .line 1390
    .line 1391
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    if-nez v6, :cond_19

    .line 1396
    .line 1397
    goto/16 :goto_e

    .line 1398
    .line 1399
    :cond_19
    shl-int/lit8 v11, v13, 0x3

    .line 1400
    .line 1401
    invoke-static {v5}, Lax/I6/D2;->q(Ljava/util/List;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    invoke-static {v11}, Lax/I6/t1;->c(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v11

    .line 1409
    goto/16 :goto_f

    .line 1410
    .line 1411
    :pswitch_30
    const/16 v17, 0x1

    .line 1412
    .line 1413
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    check-cast v5, Ljava/util/List;

    .line 1418
    .line 1419
    sget v6, Lax/I6/D2;->b:I

    .line 1420
    .line 1421
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    if-nez v6, :cond_1a

    .line 1426
    .line 1427
    goto/16 :goto_15

    .line 1428
    .line 1429
    :cond_1a
    shl-int/lit8 v6, v13, 0x3

    .line 1430
    .line 1431
    invoke-static {v5}, Lax/I6/D2;->l(Ljava/util/List;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v11

    .line 1435
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    invoke-static {v6}, Lax/I6/t1;->c(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    mul-int v5, v5, v6

    .line 1444
    .line 1445
    add-int/2addr v11, v5

    .line 1446
    goto/16 :goto_1a

    .line 1447
    .line 1448
    :pswitch_31
    const/16 v17, 0x1

    .line 1449
    .line 1450
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    check-cast v5, Ljava/util/List;

    .line 1455
    .line 1456
    invoke-static {v13, v5, v8}, Lax/I6/D2;->g(ILjava/util/List;Z)I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    goto/16 :goto_10

    .line 1461
    .line 1462
    :pswitch_32
    const/16 v17, 0x1

    .line 1463
    .line 1464
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    check-cast v5, Ljava/util/List;

    .line 1469
    .line 1470
    invoke-static {v13, v5, v8}, Lax/I6/D2;->i(ILjava/util/List;Z)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    goto/16 :goto_10

    .line 1475
    .line 1476
    :pswitch_33
    const/16 v17, 0x1

    .line 1477
    .line 1478
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_1d

    .line 1483
    .line 1484
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    check-cast v5, Lax/I6/r2;

    .line 1489
    .line 1490
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-static {v13, v5, v6}, Lax/I6/t1;->B(ILax/I6/r2;Lax/I6/B2;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    goto/16 :goto_10

    .line 1499
    .line 1500
    :pswitch_34
    const/16 v17, 0x1

    .line 1501
    .line 1502
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_1b

    .line 1507
    .line 1508
    shl-int/lit8 v0, v13, 0x3

    .line 1509
    .line 1510
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v5

    .line 1514
    add-long v12, v5, v5

    .line 1515
    .line 1516
    shr-long/2addr v5, v11

    .line 1517
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    xor-long/2addr v5, v12

    .line 1522
    invoke-static {v5, v6}, Lax/I6/t1;->d(J)I

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    :goto_1b
    add-int/2addr v0, v5

    .line 1527
    :goto_1c
    add-int/2addr v10, v0

    .line 1528
    :cond_1b
    move-object/from16 v0, p0

    .line 1529
    .line 1530
    goto/16 :goto_20

    .line 1531
    .line 1532
    :pswitch_35
    const/16 v17, 0x1

    .line 1533
    .line 1534
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-eqz v5, :cond_1b

    .line 1539
    .line 1540
    shl-int/lit8 v0, v13, 0x3

    .line 1541
    .line 1542
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    add-int v6, v5, v5

    .line 1547
    .line 1548
    shr-int/lit8 v5, v5, 0x1f

    .line 1549
    .line 1550
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    xor-int/2addr v5, v6

    .line 1555
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    goto :goto_1b

    .line 1560
    :pswitch_36
    const/16 v17, 0x1

    .line 1561
    .line 1562
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-eqz v5, :cond_1b

    .line 1567
    .line 1568
    shl-int/lit8 v0, v13, 0x3

    .line 1569
    .line 1570
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    :goto_1d
    add-int/lit8 v0, v0, 0x8

    .line 1575
    .line 1576
    goto :goto_1c

    .line 1577
    :pswitch_37
    const/16 v17, 0x1

    .line 1578
    .line 1579
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    if-eqz v5, :cond_1b

    .line 1584
    .line 1585
    shl-int/lit8 v0, v13, 0x3

    .line 1586
    .line 1587
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    :goto_1e
    add-int/lit8 v0, v0, 0x4

    .line 1592
    .line 1593
    goto :goto_1c

    .line 1594
    :pswitch_38
    const/16 v17, 0x1

    .line 1595
    .line 1596
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_1b

    .line 1601
    .line 1602
    shl-int/lit8 v0, v13, 0x3

    .line 1603
    .line 1604
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    int-to-long v5, v5

    .line 1609
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-static {v5, v6}, Lax/I6/t1;->d(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    goto :goto_1b

    .line 1618
    :pswitch_39
    const/16 v17, 0x1

    .line 1619
    .line 1620
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_1b

    .line 1625
    .line 1626
    shl-int/lit8 v0, v13, 0x3

    .line 1627
    .line 1628
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    goto :goto_1b

    .line 1641
    :pswitch_3a
    const/16 v17, 0x1

    .line 1642
    .line 1643
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_1b

    .line 1648
    .line 1649
    shl-int/lit8 v0, v13, 0x3

    .line 1650
    .line 1651
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    check-cast v5, Lax/I6/m1;

    .line 1656
    .line 1657
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-virtual {v5}, Lax/I6/m1;->g()I

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v6

    .line 1669
    :goto_1f
    add-int/2addr v6, v5

    .line 1670
    add-int/2addr v0, v6

    .line 1671
    goto/16 :goto_1c

    .line 1672
    .line 1673
    :pswitch_3b
    const/16 v17, 0x1

    .line 1674
    .line 1675
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-eqz v5, :cond_1d

    .line 1680
    .line 1681
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    invoke-static {v13, v5, v6}, Lax/I6/D2;->m(ILjava/lang/Object;Lax/I6/B2;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    goto/16 :goto_10

    .line 1694
    .line 1695
    :pswitch_3c
    const/16 v17, 0x1

    .line 1696
    .line 1697
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    if-eqz v5, :cond_1b

    .line 1702
    .line 1703
    shl-int/lit8 v0, v13, 0x3

    .line 1704
    .line 1705
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    instance-of v6, v5, Lax/I6/m1;

    .line 1710
    .line 1711
    if-eqz v6, :cond_1c

    .line 1712
    .line 1713
    check-cast v5, Lax/I6/m1;

    .line 1714
    .line 1715
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-virtual {v5}, Lax/I6/m1;->g()I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    invoke-static {v5}, Lax/I6/t1;->c(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    goto :goto_1f

    .line 1728
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 1729
    .line 1730
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {v5}, Lax/I6/t1;->b(Ljava/lang/String;)I

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    goto/16 :goto_1b

    .line 1739
    .line 1740
    :pswitch_3d
    const/16 v17, 0x1

    .line 1741
    .line 1742
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v5

    .line 1746
    if-eqz v5, :cond_1b

    .line 1747
    .line 1748
    shl-int/lit8 v0, v13, 0x3

    .line 1749
    .line 1750
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    add-int/lit8 v0, v0, 0x1

    .line 1755
    .line 1756
    goto/16 :goto_1c

    .line 1757
    .line 1758
    :pswitch_3e
    const/16 v17, 0x1

    .line 1759
    .line 1760
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    if-eqz v5, :cond_1b

    .line 1765
    .line 1766
    shl-int/lit8 v0, v13, 0x3

    .line 1767
    .line 1768
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    goto/16 :goto_1e

    .line 1773
    .line 1774
    :pswitch_3f
    const/16 v17, 0x1

    .line 1775
    .line 1776
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_1b

    .line 1781
    .line 1782
    shl-int/lit8 v0, v13, 0x3

    .line 1783
    .line 1784
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    goto/16 :goto_1d

    .line 1789
    .line 1790
    :pswitch_40
    const/16 v17, 0x1

    .line 1791
    .line 1792
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v5

    .line 1796
    if-eqz v5, :cond_1b

    .line 1797
    .line 1798
    shl-int/lit8 v0, v13, 0x3

    .line 1799
    .line 1800
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    int-to-long v5, v5

    .line 1805
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    invoke-static {v5, v6}, Lax/I6/t1;->d(J)I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    goto/16 :goto_1b

    .line 1814
    .line 1815
    :pswitch_41
    const/16 v17, 0x1

    .line 1816
    .line 1817
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    if-eqz v5, :cond_1b

    .line 1822
    .line 1823
    shl-int/lit8 v0, v13, 0x3

    .line 1824
    .line 1825
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v5

    .line 1829
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    invoke-static {v5, v6}, Lax/I6/t1;->d(J)I

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    goto/16 :goto_1b

    .line 1838
    .line 1839
    :pswitch_42
    const/16 v17, 0x1

    .line 1840
    .line 1841
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_1b

    .line 1846
    .line 1847
    shl-int/lit8 v0, v13, 0x3

    .line 1848
    .line 1849
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v5

    .line 1853
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    invoke-static {v5, v6}, Lax/I6/t1;->d(J)I

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    goto/16 :goto_1b

    .line 1862
    .line 1863
    :pswitch_43
    const/16 v17, 0x1

    .line 1864
    .line 1865
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v5

    .line 1869
    if-eqz v5, :cond_1b

    .line 1870
    .line 1871
    shl-int/lit8 v0, v13, 0x3

    .line 1872
    .line 1873
    invoke-static {v0}, Lax/I6/t1;->c(I)I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    goto/16 :goto_1e

    .line 1878
    .line 1879
    :pswitch_44
    const/16 v17, 0x1

    .line 1880
    .line 1881
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v5

    .line 1885
    if-eqz v5, :cond_1d

    .line 1886
    .line 1887
    shl-int/lit8 v1, v13, 0x3

    .line 1888
    .line 1889
    invoke-static {v1}, Lax/I6/t1;->c(I)I

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    add-int/lit8 v1, v1, 0x8

    .line 1894
    .line 1895
    add-int/2addr v10, v1

    .line 1896
    :cond_1d
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1897
    .line 1898
    move-object/from16 v1, p1

    .line 1899
    .line 1900
    const/4 v6, 0x1

    .line 1901
    goto/16 :goto_0

    .line 1902
    .line 1903
    :cond_1e
    const/16 v17, 0x1

    .line 1904
    .line 1905
    move-object/from16 v1, p1

    .line 1906
    .line 1907
    check-cast v1, Lax/I6/N1;

    .line 1908
    .line 1909
    iget-object v1, v1, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Lax/I6/P2;->a()I

    .line 1912
    .line 1913
    .line 1914
    move-result v1

    .line 1915
    add-int/2addr v10, v1

    .line 1916
    iget-boolean v1, v0, Lax/I6/u2;->f:Z

    .line 1917
    .line 1918
    if-eqz v1, :cond_21

    .line 1919
    .line 1920
    move-object/from16 v1, p1

    .line 1921
    .line 1922
    check-cast v1, Lax/I6/K1;

    .line 1923
    .line 1924
    iget-object v1, v1, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 1925
    .line 1926
    iget-object v1, v1, Lax/I6/D1;->a:Lax/I6/K2;

    .line 1927
    .line 1928
    invoke-virtual {v1}, Lax/I6/K2;->c()I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    const/4 v3, 0x0

    .line 1933
    :goto_21
    if-ge v8, v2, :cond_1f

    .line 1934
    .line 1935
    invoke-virtual {v1, v8}, Lax/I6/K2;->h(I)Ljava/util/Map$Entry;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    move-object v5, v4

    .line 1940
    check-cast v5, Lax/I6/F2;

    .line 1941
    .line 1942
    invoke-virtual {v5}, Lax/I6/F2;->g()Ljava/lang/Comparable;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    check-cast v5, Lax/I6/C1;

    .line 1947
    .line 1948
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-static {v5, v4}, Lax/I6/D1;->c(Lax/I6/C1;Ljava/lang/Object;)I

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    add-int/2addr v3, v4

    .line 1957
    add-int/lit8 v8, v8, 0x1

    .line 1958
    .line 1959
    goto :goto_21

    .line 1960
    :cond_1f
    invoke-virtual {v1}, Lax/I6/K2;->d()Ljava/lang/Iterable;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-eqz v2, :cond_20

    .line 1973
    .line 1974
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Ljava/util/Map$Entry;

    .line 1979
    .line 1980
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    check-cast v4, Lax/I6/C1;

    .line 1985
    .line 1986
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    invoke-static {v4, v2}, Lax/I6/D1;->c(Lax/I6/C1;Ljava/lang/Object;)I

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    add-int/2addr v3, v2

    .line 1995
    goto :goto_22

    .line 1996
    :cond_20
    add-int/2addr v10, v3

    .line 1997
    :cond_21
    return v10

    .line 1998
    nop

    .line 1999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lax/I6/u2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/I6/u2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lax/I6/u2;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x25

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x35

    .line 39
    .line 40
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v1, v2

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    mul-int/lit8 v1, v1, 0x35

    .line 58
    .line 59
    invoke-static {p1, v4, v5}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v4, Lax/I6/T1;->b:[B

    .line 64
    .line 65
    :goto_2
    ushr-long v4, v2, v7

    .line 66
    .line 67
    xor-long/2addr v2, v4

    .line 68
    long-to-int v3, v2

    .line 69
    add-int/2addr v1, v3

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_2
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    mul-int/lit8 v1, v1, 0x35

    .line 79
    .line 80
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    mul-int/lit8 v1, v1, 0x35

    .line 92
    .line 93
    invoke-static {p1, v4, v5}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    sget-object v4, Lax/I6/T1;->b:[B

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_4
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    mul-int/lit8 v1, v1, 0x35

    .line 107
    .line 108
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    mul-int/lit8 v1, v1, 0x35

    .line 120
    .line 121
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x35

    .line 133
    .line 134
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    mul-int/lit8 v1, v1, 0x35

    .line 146
    .line 147
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    mul-int/lit8 v1, v1, 0x35

    .line 163
    .line 164
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    mul-int/lit8 v1, v1, 0x35

    .line 180
    .line 181
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_a
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_1

    .line 198
    .line 199
    mul-int/lit8 v1, v1, 0x35

    .line 200
    .line 201
    invoke-static {p1, v4, v5}, Lax/I6/u2;->w(Ljava/lang/Object;J)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Lax/I6/T1;->a(Z)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_b
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_1

    .line 216
    .line 217
    mul-int/lit8 v1, v1, 0x35

    .line 218
    .line 219
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_c
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_1

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {p1, v4, v5}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    sget-object v4, Lax/I6/T1;->b:[B

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_d
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_1

    .line 246
    .line 247
    mul-int/lit8 v1, v1, 0x35

    .line 248
    .line 249
    invoke-static {p1, v4, v5}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_e
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_1

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {p1, v4, v5}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    sget-object v4, Lax/I6/T1;->b:[B

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_f
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    mul-int/lit8 v1, v1, 0x35

    .line 278
    .line 279
    invoke-static {p1, v4, v5}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sget-object v4, Lax/I6/T1;->b:[B

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_10
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_1

    .line 292
    .line 293
    mul-int/lit8 v1, v1, 0x35

    .line 294
    .line 295
    invoke-static {p1, v4, v5}, Lax/I6/u2;->C(Ljava/lang/Object;J)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_11
    invoke-direct {p0, p1, v2, v0}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_1

    .line 310
    .line 311
    mul-int/lit8 v1, v1, 0x35

    .line 312
    .line 313
    invoke-static {p1, v4, v5}, Lax/I6/u2;->B(Ljava/lang/Object;J)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    sget-object v4, Lax/I6/T1;->b:[B

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 326
    .line 327
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 338
    .line 339
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 350
    .line 351
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_0

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    :cond_0
    :goto_3
    add-int/2addr v1, v6

    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 365
    .line 366
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    sget-object v4, Lax/I6/T1;->b:[B

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 375
    .line 376
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 383
    .line 384
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    sget-object v4, Lax/I6/T1;->b:[B

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 393
    .line 394
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 417
    .line 418
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 429
    .line 430
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_0

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    goto :goto_3

    .line 441
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 442
    .line 443
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 456
    .line 457
    invoke-static {p1, v4, v5}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v2}, Lax/I6/T1;->a(Z)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 476
    .line 477
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    sget-object v4, Lax/I6/T1;->b:[B

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 486
    .line 487
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    sget-object v4, Lax/I6/T1;->b:[B

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lax/I6/T1;->b:[B

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {p1, v4, v5}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 526
    .line 527
    invoke-static {p1, v4, v5}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Lax/I6/T1;->b:[B

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_2
    mul-int/lit8 v1, v1, 0x35

    .line 544
    .line 545
    move-object v0, p1

    .line 546
    check-cast v0, Lax/I6/N1;

    .line 547
    .line 548
    iget-object v0, v0, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    add-int/2addr v1, v0

    .line 555
    iget-boolean v0, p0, Lax/I6/u2;->f:Z

    .line 556
    .line 557
    if-eqz v0, :cond_3

    .line 558
    .line 559
    mul-int/lit8 v1, v1, 0x35

    .line 560
    .line 561
    check-cast p1, Lax/I6/K1;

    .line 562
    .line 563
    iget-object p1, p1, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 564
    .line 565
    iget-object p1, p1, Lax/I6/D1;->a:Lax/I6/K2;

    .line 566
    .line 567
    invoke-virtual {p1}, Lax/I6/K2;->hashCode()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    add-int/2addr v1, p1

    .line 572
    :cond_3
    return v1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I6/u2;->e:Lax/I6/r2;

    .line 2
    .line 3
    check-cast v0, Lax/I6/N1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I6/N1;->q()Lax/I6/N1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/I6/u2;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lax/I6/N1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lax/I6/N1;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lax/I6/N1;->B(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lax/I6/V0;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/I6/N1;->z()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lax/I6/u2;->a:[I

    .line 29
    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lax/I6/u2;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    invoke-static {v2}, Lax/I6/u2;->G(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x44

    .line 55
    .line 56
    if-eq v2, v5, :cond_2

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v2, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lax/I6/l2;

    .line 72
    .line 73
    invoke-virtual {v6}, Lax/I6/l2;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {p1, v3, v4}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lax/I6/S1;

    .line 85
    .line 86
    invoke-interface {v2}, Lax/I6/S1;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget v2, v0, v1

    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v1}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v5, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lax/I6/B2;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lax/I6/u2;->r(Ljava/lang/Object;I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lax/I6/B2;->e(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v0, p0, Lax/I6/u2;->j:Lax/I6/O2;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lax/I6/O2;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lax/I6/u2;->f:Z

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lax/I6/u2;->k:Lax/I6/z1;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lax/I6/z1;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lax/I6/b3;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    iget-boolean v2, v0, Lax/I6/u2;->f:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lax/I6/K1;

    .line 14
    .line 15
    iget-object v2, v2, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 16
    .line 17
    iget-object v3, v2, Lax/I6/D1;->a:Lax/I6/K2;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lax/I6/D1;->f()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v9, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x0

    .line 38
    :goto_0
    iget-object v10, v0, Lax/I6/u2;->a:[I

    .line 39
    .line 40
    sget-object v11, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 41
    .line 42
    const v12, 0xfffff

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const v3, 0xfffff

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_1
    array-length v5, v10

    .line 51
    if-ge v2, v5, :cond_8

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lax/I6/u2;->H(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Lax/I6/u2;->G(I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    aget v15, v10, v2

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v8, 0x11

    .line 66
    .line 67
    if-gt v14, v8, :cond_3

    .line 68
    .line 69
    add-int/lit8 v8, v2, 0x2

    .line 70
    .line 71
    aget v8, v10, v8

    .line 72
    .line 73
    and-int v13, v8, v12

    .line 74
    .line 75
    if-eq v13, v3, :cond_2

    .line 76
    .line 77
    if-ne v13, v12, :cond_1

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    int-to-long v3, v13

    .line 82
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move v4, v3

    .line 87
    :goto_2
    move v3, v13

    .line 88
    :cond_2
    ushr-int/lit8 v8, v8, 0x14

    .line 89
    .line 90
    shl-int v8, v7, v8

    .line 91
    .line 92
    move/from16 v17, v8

    .line 93
    .line 94
    move v8, v5

    .line 95
    move/from16 v5, v17

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v8, v5

    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_3
    if-nez v9, :cond_7

    .line 101
    .line 102
    and-int/2addr v8, v12

    .line 103
    int-to-long v12, v8

    .line 104
    packed-switch v14, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_4
    const/4 v14, 0x0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v6, v15, v5, v8}, Lax/I6/b3;->r0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-static {v1, v12, v13}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->d0(IJ)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->l0(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-static {v1, v12, v13}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->Z(IJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->i0(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->a0(II)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->R(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lax/I6/m1;

    .line 223
    .line 224
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->q0(ILax/I6/m1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v6, v15, v5, v8}, Lax/I6/b3;->s0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v15, v5, v6}, Lax/I6/u2;->x(ILjava/lang/Object;Lax/I6/b3;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-static {v1, v12, v13}, Lax/I6/u2;->w(Ljava/lang/Object;J)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->U(IZ)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_4

    .line 282
    .line 283
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->T(II)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_4

    .line 297
    .line 298
    invoke-static {v1, v12, v13}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->m0(IJ)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_4

    .line 312
    .line 313
    invoke-static {v1, v12, v13}, Lax/I6/u2;->D(Ljava/lang/Object;J)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->O(II)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_4

    .line 327
    .line 328
    invoke-static {v1, v12, v13}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->o0(IJ)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_4

    .line 342
    .line 343
    invoke-static {v1, v12, v13}, Lax/I6/u2;->I(Ljava/lang/Object;J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->V(IJ)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_4

    .line 357
    .line 358
    invoke-static {v1, v12, v13}, Lax/I6/u2;->C(Ljava/lang/Object;J)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-interface {v6, v15, v5}, Lax/I6/b3;->f0(IF)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_4

    .line 372
    .line 373
    invoke-static {v1, v12, v13}, Lax/I6/u2;->B(Ljava/lang/Object;J)D

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->c0(ID)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :pswitch_12
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v5, :cond_5

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_5
    invoke-direct {v0, v2}, Lax/I6/u2;->L(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lax/I6/k2;

    .line 395
    .line 396
    throw v16

    .line 397
    :pswitch_13
    aget v5, v10, v2

    .line 398
    .line 399
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Ljava/util/List;

    .line 404
    .line 405
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    sget v13, Lax/I6/D2;->b:I

    .line 410
    .line 411
    if-eqz v8, :cond_4

    .line 412
    .line 413
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_4

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    if-ge v13, v14, :cond_4

    .line 425
    .line 426
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    move-object v15, v6

    .line 431
    check-cast v15, Lax/I6/u1;

    .line 432
    .line 433
    invoke-virtual {v15, v5, v14, v12}, Lax/I6/u1;->r0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 434
    .line 435
    .line 436
    add-int/2addr v13, v7

    .line 437
    goto :goto_5

    .line 438
    :pswitch_14
    aget v5, v10, v2

    .line 439
    .line 440
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/util/List;

    .line 445
    .line 446
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->b(ILjava/util/List;Lax/I6/b3;Z)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :pswitch_15
    aget v5, v10, v2

    .line 452
    .line 453
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Ljava/util/List;

    .line 458
    .line 459
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->a(ILjava/util/List;Lax/I6/b3;Z)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :pswitch_16
    aget v5, v10, v2

    .line 465
    .line 466
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Ljava/util/List;

    .line 471
    .line 472
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->E(ILjava/util/List;Lax/I6/b3;Z)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :pswitch_17
    aget v5, v10, v2

    .line 478
    .line 479
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->D(ILjava/util/List;Lax/I6/b3;Z)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :pswitch_18
    aget v5, v10, v2

    .line 491
    .line 492
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Ljava/util/List;

    .line 497
    .line 498
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->x(ILjava/util/List;Lax/I6/b3;Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_19
    aget v5, v10, v2

    .line 504
    .line 505
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    check-cast v8, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->c(ILjava/util/List;Lax/I6/b3;Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :pswitch_1a
    aget v5, v10, v2

    .line 517
    .line 518
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->v(ILjava/util/List;Lax/I6/b3;Z)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :pswitch_1b
    aget v5, v10, v2

    .line 530
    .line 531
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Ljava/util/List;

    .line 536
    .line 537
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->y(ILjava/util/List;Lax/I6/b3;Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :pswitch_1c
    aget v5, v10, v2

    .line 543
    .line 544
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->z(ILjava/util/List;Lax/I6/b3;Z)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :pswitch_1d
    aget v5, v10, v2

    .line 556
    .line 557
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->B(ILjava/util/List;Lax/I6/b3;Z)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :pswitch_1e
    aget v5, v10, v2

    .line 569
    .line 570
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->d(ILjava/util/List;Lax/I6/b3;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :pswitch_1f
    aget v5, v10, v2

    .line 582
    .line 583
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->C(ILjava/util/List;Lax/I6/b3;Z)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :pswitch_20
    aget v5, v10, v2

    .line 595
    .line 596
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->A(ILjava/util/List;Lax/I6/b3;Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :pswitch_21
    aget v5, v10, v2

    .line 608
    .line 609
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5, v8, v6, v7}, Lax/I6/D2;->w(ILjava/util/List;Lax/I6/b3;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :pswitch_22
    aget v5, v10, v2

    .line 621
    .line 622
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Ljava/util/List;

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->b(ILjava/util/List;Lax/I6/b3;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_7

    .line 633
    .line 634
    :pswitch_23
    const/4 v14, 0x0

    .line 635
    aget v5, v10, v2

    .line 636
    .line 637
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->a(ILjava/util/List;Lax/I6/b3;Z)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_7

    .line 647
    .line 648
    :pswitch_24
    const/4 v14, 0x0

    .line 649
    aget v5, v10, v2

    .line 650
    .line 651
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->E(ILjava/util/List;Lax/I6/b3;Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :pswitch_25
    const/4 v14, 0x0

    .line 663
    aget v5, v10, v2

    .line 664
    .line 665
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    check-cast v8, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->D(ILjava/util/List;Lax/I6/b3;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :pswitch_26
    const/4 v14, 0x0

    .line 677
    aget v5, v10, v2

    .line 678
    .line 679
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->x(ILjava/util/List;Lax/I6/b3;Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :pswitch_27
    const/4 v14, 0x0

    .line 691
    aget v5, v10, v2

    .line 692
    .line 693
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->c(ILjava/util/List;Lax/I6/b3;Z)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_7

    .line 703
    .line 704
    :pswitch_28
    aget v5, v10, v2

    .line 705
    .line 706
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    check-cast v8, Ljava/util/List;

    .line 711
    .line 712
    sget v12, Lax/I6/D2;->b:I

    .line 713
    .line 714
    if-eqz v8, :cond_4

    .line 715
    .line 716
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    if-nez v12, :cond_4

    .line 721
    .line 722
    invoke-interface {v6, v5, v8}, Lax/I6/b3;->P(ILjava/util/List;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :pswitch_29
    aget v5, v10, v2

    .line 728
    .line 729
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    check-cast v8, Ljava/util/List;

    .line 734
    .line 735
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    sget v13, Lax/I6/D2;->b:I

    .line 740
    .line 741
    if-eqz v8, :cond_4

    .line 742
    .line 743
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    if-nez v13, :cond_4

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    if-ge v14, v13, :cond_4

    .line 755
    .line 756
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    move-object v15, v6

    .line 761
    check-cast v15, Lax/I6/u1;

    .line 762
    .line 763
    invoke-virtual {v15, v5, v13, v12}, Lax/I6/u1;->s0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 764
    .line 765
    .line 766
    add-int/2addr v14, v7

    .line 767
    goto :goto_6

    .line 768
    :pswitch_2a
    aget v5, v10, v2

    .line 769
    .line 770
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Ljava/util/List;

    .line 775
    .line 776
    sget v12, Lax/I6/D2;->b:I

    .line 777
    .line 778
    if-eqz v8, :cond_4

    .line 779
    .line 780
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v12

    .line 784
    if-nez v12, :cond_4

    .line 785
    .line 786
    invoke-interface {v6, v5, v8}, Lax/I6/b3;->n0(ILjava/util/List;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_4

    .line 790
    .line 791
    :pswitch_2b
    aget v5, v10, v2

    .line 792
    .line 793
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Ljava/util/List;

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->v(ILjava/util/List;Lax/I6/b3;Z)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_7

    .line 804
    .line 805
    :pswitch_2c
    const/4 v14, 0x0

    .line 806
    aget v5, v10, v2

    .line 807
    .line 808
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->y(ILjava/util/List;Lax/I6/b3;Z)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_7

    .line 818
    .line 819
    :pswitch_2d
    const/4 v14, 0x0

    .line 820
    aget v5, v10, v2

    .line 821
    .line 822
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Ljava/util/List;

    .line 827
    .line 828
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->z(ILjava/util/List;Lax/I6/b3;Z)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_7

    .line 832
    .line 833
    :pswitch_2e
    const/4 v14, 0x0

    .line 834
    aget v5, v10, v2

    .line 835
    .line 836
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Ljava/util/List;

    .line 841
    .line 842
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->B(ILjava/util/List;Lax/I6/b3;Z)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_7

    .line 846
    .line 847
    :pswitch_2f
    const/4 v14, 0x0

    .line 848
    aget v5, v10, v2

    .line 849
    .line 850
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    check-cast v8, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->d(ILjava/util/List;Lax/I6/b3;Z)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :pswitch_30
    const/4 v14, 0x0

    .line 862
    aget v5, v10, v2

    .line 863
    .line 864
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    check-cast v8, Ljava/util/List;

    .line 869
    .line 870
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->C(ILjava/util/List;Lax/I6/b3;Z)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :pswitch_31
    const/4 v14, 0x0

    .line 876
    aget v5, v10, v2

    .line 877
    .line 878
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->A(ILjava/util/List;Lax/I6/b3;Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_7

    .line 888
    .line 889
    :pswitch_32
    const/4 v14, 0x0

    .line 890
    aget v5, v10, v2

    .line 891
    .line 892
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    check-cast v8, Ljava/util/List;

    .line 897
    .line 898
    invoke-static {v5, v8, v6, v14}, Lax/I6/D2;->w(ILjava/util/List;Lax/I6/b3;Z)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_7

    .line 902
    .line 903
    :pswitch_33
    const/4 v14, 0x0

    .line 904
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_6

    .line 909
    .line 910
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    invoke-interface {v6, v15, v5, v8}, Lax/I6/b3;->r0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_7

    .line 922
    .line 923
    :pswitch_34
    const/4 v14, 0x0

    .line 924
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_6

    .line 929
    .line 930
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v12

    .line 934
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->d0(IJ)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_7

    .line 938
    .line 939
    :pswitch_35
    const/4 v14, 0x0

    .line 940
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_6

    .line 945
    .line 946
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->l0(II)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_7

    .line 954
    .line 955
    :pswitch_36
    const/4 v14, 0x0

    .line 956
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-eqz v5, :cond_6

    .line 961
    .line 962
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 963
    .line 964
    .line 965
    move-result-wide v12

    .line 966
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->Z(IJ)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_7

    .line 970
    .line 971
    :pswitch_37
    const/4 v14, 0x0

    .line 972
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-eqz v5, :cond_6

    .line 977
    .line 978
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->i0(II)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_7

    .line 986
    .line 987
    :pswitch_38
    const/4 v14, 0x0

    .line 988
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_6

    .line 993
    .line 994
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->a0(II)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_7

    .line 1002
    .line 1003
    :pswitch_39
    const/4 v14, 0x0

    .line 1004
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eqz v5, :cond_6

    .line 1009
    .line 1010
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->R(II)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_7

    .line 1018
    .line 1019
    :pswitch_3a
    const/4 v14, 0x0

    .line 1020
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_6

    .line 1025
    .line 1026
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lax/I6/m1;

    .line 1031
    .line 1032
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->q0(ILax/I6/m1;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_7

    .line 1036
    .line 1037
    :pswitch_3b
    const/4 v14, 0x0

    .line 1038
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_6

    .line 1043
    .line 1044
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-direct {v0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-interface {v6, v15, v5, v8}, Lax/I6/b3;->s0(ILjava/lang/Object;Lax/I6/B2;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_7

    .line 1056
    .line 1057
    :pswitch_3c
    const/4 v14, 0x0

    .line 1058
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_6

    .line 1063
    .line 1064
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {v15, v0, v6}, Lax/I6/u2;->x(ILjava/lang/Object;Lax/I6/b3;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_7

    .line 1072
    .line 1073
    :pswitch_3d
    const/4 v14, 0x0

    .line 1074
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-eqz v5, :cond_6

    .line 1079
    .line 1080
    invoke-static {v1, v12, v13}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->U(IZ)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_7

    .line 1088
    :pswitch_3e
    const/4 v14, 0x0

    .line 1089
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    if-eqz v5, :cond_6

    .line 1094
    .line 1095
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->T(II)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_7

    .line 1103
    :pswitch_3f
    const/4 v14, 0x0

    .line 1104
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_6

    .line 1109
    .line 1110
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v12

    .line 1114
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->m0(IJ)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_7

    .line 1118
    :pswitch_40
    const/4 v14, 0x0

    .line 1119
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_6

    .line 1124
    .line 1125
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->O(II)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_7

    .line 1133
    :pswitch_41
    const/4 v14, 0x0

    .line 1134
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_6

    .line 1139
    .line 1140
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v12

    .line 1144
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->o0(IJ)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_7

    .line 1148
    :pswitch_42
    const/4 v14, 0x0

    .line 1149
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_6

    .line 1154
    .line 1155
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v12

    .line 1159
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->V(IJ)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_7

    .line 1163
    :pswitch_43
    const/4 v14, 0x0

    .line 1164
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_6

    .line 1169
    .line 1170
    invoke-static {v1, v12, v13}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    invoke-interface {v6, v15, v0}, Lax/I6/b3;->f0(IF)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_7

    .line 1178
    :pswitch_44
    const/4 v14, 0x0

    .line 1179
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-eqz v5, :cond_6

    .line 1184
    .line 1185
    invoke-static {v1, v12, v13}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v12

    .line 1189
    invoke-interface {v6, v15, v12, v13}, Lax/I6/b3;->c0(ID)V

    .line 1190
    .line 1191
    .line 1192
    :cond_6
    :goto_7
    add-int/lit8 v2, v2, 0x3

    .line 1193
    .line 1194
    const v12, 0xfffff

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, p0

    .line 1198
    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :cond_7
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lax/I6/L1;

    .line 1206
    .line 1207
    throw v16

    .line 1208
    :cond_8
    const/16 v16, 0x0

    .line 1209
    .line 1210
    if-nez v9, :cond_9

    .line 1211
    .line 1212
    move-object v0, v1

    .line 1213
    check-cast v0, Lax/I6/N1;

    .line 1214
    .line 1215
    iget-object v0, v0, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 1216
    .line 1217
    invoke-virtual {v0, v6}, Lax/I6/P2;->l(Lax/I6/b3;)V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_9
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lax/I6/L1;

    .line 1226
    .line 1227
    throw v16

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    iget v4, p0, Lax/I6/u2;->h:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v8, v4, :cond_b

    .line 14
    .line 15
    iget-object v4, p0, Lax/I6/u2;->g:[I

    .line 16
    .line 17
    iget-object v9, p0, Lax/I6/u2;->a:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    aget v10, v9, v4

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lax/I6/u2;->H(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v4, 0x2

    .line 28
    .line 29
    aget v9, v9, v12

    .line 30
    .line 31
    and-int v12, v9, v7

    .line 32
    .line 33
    ushr-int/lit8 v9, v9, 0x14

    .line 34
    .line 35
    shl-int/2addr v5, v9

    .line 36
    if-eq v12, v2, :cond_1

    .line 37
    .line 38
    if-eq v12, v7, :cond_0

    .line 39
    .line 40
    int-to-long v2, v12

    .line 41
    sget-object v9, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    .line 42
    .line 43
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_0
    move v2, v4

    .line 48
    move v4, v3

    .line 49
    move v3, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v13, v3

    .line 52
    move v3, v2

    .line 53
    move v2, v4

    .line 54
    move v4, v13

    .line 55
    :goto_1
    const/high16 v9, 0x10000000

    .line 56
    .line 57
    and-int/2addr v9, v11

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    return v6

    .line 70
    :cond_3
    :goto_2
    invoke-static {v11}, Lax/I6/u2;->G(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    and-int v5, v11, v7

    .line 104
    .line 105
    int-to-long v9, v5

    .line 106
    invoke-static {p1, v9, v10}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lax/I6/l2;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-direct {p0, v2}, Lax/I6/u2;->L(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lax/I6/k2;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    throw v1

    .line 127
    :cond_6
    invoke-direct {p0, p1, v10, v2}, Lax/I6/u2;->v(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    invoke-direct {p0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {p1, v11, v2}, Lax/I6/u2;->t(Ljava/lang/Object;ILax/I6/B2;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    return v6

    .line 144
    :cond_7
    and-int v5, v11, v7

    .line 145
    .line 146
    int-to-long v9, v5

    .line 147
    invoke-static {p1, v9, v10}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ge v9, v10, :cond_a

    .line 169
    .line 170
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v2, v10}, Lax/I6/B2;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    return v6

    .line 181
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    invoke-direct/range {v0 .. v5}, Lax/I6/u2;->s(Ljava/lang/Object;IIII)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    invoke-direct {p0, v2}, Lax/I6/u2;->K(I)Lax/I6/B2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {p1, v11, v2}, Lax/I6/u2;->t(Ljava/lang/Object;ILax/I6/B2;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    return v6

    .line 203
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    move v2, v3

    .line 206
    move v3, v4

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    iget-boolean v2, p0, Lax/I6/u2;->f:Z

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    move-object v1, p1

    .line 214
    check-cast v1, Lax/I6/K1;

    .line 215
    .line 216
    iget-object v1, v1, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 217
    .line 218
    invoke-virtual {v1}, Lax/I6/D1;->i()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_c

    .line 223
    .line 224
    return v6

    .line 225
    :cond_c
    return v5
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lax/I6/u2;->a:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lax/I6/u2;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lax/I6/u2;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v4, v4

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v1}, Lax/I6/u2;->E(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {p2, v2, v3}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v6, v2, v4

    .line 125
    .line 126
    if-nez v6, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v6, v2, v4

    .line 163
    .line 164
    if-nez v6, :cond_1

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_1

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1

    .line 249
    .line 250
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    invoke-static {p1, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v4, v5}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lax/I6/D2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1

    .line 293
    .line 294
    invoke-static {p1, v4, v5}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {p2, v4, v5}, Lax/I6/V2;->B(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ne v2, v3, :cond_1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_1

    .line 311
    .line 312
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v2, v3, :cond_1

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {p2, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    cmp-long v6, v2, v4

    .line 339
    .line 340
    if-nez v6, :cond_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_1

    .line 348
    .line 349
    invoke-static {p1, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {p2, v4, v5}, Lax/I6/V2;->h(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v2, v3, :cond_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_1

    .line 365
    .line 366
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-static {p2, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    cmp-long v6, v2, v4

    .line 375
    .line 376
    if-nez v6, :cond_1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_1

    .line 384
    .line 385
    invoke-static {p1, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    invoke-static {p2, v4, v5}, Lax/I6/V2;->i(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    cmp-long v6, v2, v4

    .line 394
    .line 395
    if-nez v6, :cond_1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1

    .line 403
    .line 404
    invoke-static {p1, v4, v5}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {p2, v4, v5}, Lax/I6/V2;->g(Ljava/lang/Object;J)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ne v2, v3, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lax/I6/u2;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 428
    .line 429
    invoke-static {p1, v4, v5}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-static {p2, v4, v5}, Lax/I6/V2;->f(Ljava/lang/Object;J)D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    cmp-long v6, v2, v4

    .line 446
    .line 447
    if-nez v6, :cond_1

    .line 448
    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1
    :goto_3
    return v0

    .line 454
    :cond_2
    move-object v1, p1

    .line 455
    check-cast v1, Lax/I6/N1;

    .line 456
    .line 457
    iget-object v1, v1, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 458
    .line 459
    move-object v2, p2

    .line 460
    check-cast v2, Lax/I6/N1;

    .line 461
    .line 462
    iget-object v2, v2, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 469
    .line 470
    return v0

    .line 471
    :cond_3
    iget-boolean v0, p0, Lax/I6/u2;->f:Z

    .line 472
    .line 473
    if-eqz v0, :cond_4

    .line 474
    .line 475
    check-cast p1, Lax/I6/K1;

    .line 476
    .line 477
    iget-object p1, p1, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 478
    .line 479
    check-cast p2, Lax/I6/K1;

    .line 480
    .line 481
    iget-object p2, p2, Lax/I6/K1;->zzb:Lax/I6/D1;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Lax/I6/D1;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    return p1

    .line 488
    :cond_4
    const/4 p1, 0x1

    .line 489
    return p1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILax/I6/Z0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lax/I6/u2;->y(Ljava/lang/Object;[BIIILax/I6/Z0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final y(Ljava/lang/Object;[BIIILax/I6/Z0;)I
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lax/I6/u2;->j(Ljava/lang/Object;)V

    sget-object v1, Lax/I6/u2;->m:Lsun/misc/Unsafe;

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const v13, 0xfffff

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v7, v4, :cond_78

    const/16 v20, 0x3

    add-int/lit8 v12, v7, 0x1

    .line 2
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 3
    invoke-static {v7, v3, v12, v6}, Lax/I6/a1;->j(I[BILax/I6/Z0;)I

    move-result v12

    iget v7, v6, Lax/I6/Z0;->a:I

    :cond_0
    move/from16 v18, v7

    ushr-int/lit8 v7, v18, 0x3

    if-le v7, v8, :cond_1

    div-int/lit8 v9, v9, 0x3

    iget v8, v0, Lax/I6/u2;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lax/I6/u2;->d:I

    if-gt v7, v8, :cond_2

    .line 4
    invoke-direct {v0, v7, v9}, Lax/I6/u2;->F(II)I

    move-result v8

    goto :goto_1

    .line 5
    :cond_1
    iget v8, v0, Lax/I6/u2;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lax/I6/u2;->d:I

    if-gt v7, v8, :cond_2

    .line 6
    invoke-direct {v0, v7, v14}, Lax/I6/u2;->F(II)I

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-ne v8, v15, :cond_3

    move/from16 v14, p5

    move-object v8, v2

    move-object v5, v6

    move/from16 v21, v13

    move/from16 v10, v18

    const/4 v9, 0x0

    const v27, 0xfffff

    move-object v13, v1

    move-object v1, v3

    move v3, v12

    move v12, v7

    goto/16 :goto_50

    :cond_3
    and-int/lit8 v9, v18, 0x7

    .line 7
    iget-object v14, v0, Lax/I6/u2;->a:[I

    add-int/lit8 v21, v8, 0x1

    .line 8
    aget v15, v14, v21

    const v21, 0xfffff

    invoke-static {v15}, Lax/I6/u2;->G(I)I

    move-result v5

    and-int v3, v15, v21

    int-to-long v3, v3

    move-wide/from16 v22, v3

    const/16 v3, 0x11

    const/high16 p3, 0x20000000

    const-wide/16 v24, 0x0

    const-string v4, ""

    const-string v6, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v5, v3, :cond_16

    add-int/lit8 v3, v8, 0x2

    .line 9
    aget v3, v14, v3

    ushr-int/lit8 v14, v3, 0x14

    shl-int v14, v16, v14

    and-int v3, v3, v21

    move/from16 v26, v7

    if-eq v3, v13, :cond_6

    const v7, 0xfffff

    move/from16 v21, v8

    if-eq v13, v7, :cond_4

    int-to-long v7, v13

    .line 10
    invoke-virtual {v1, v2, v7, v8, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v7, 0xfffff

    :cond_4
    if-ne v3, v7, :cond_5

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    int-to-long v7, v3

    .line 11
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_2
    move v13, v3

    move v11, v7

    goto :goto_3

    :cond_6
    move/from16 v21, v8

    :goto_3
    packed-switch v5, :pswitch_data_0

    const/4 v3, 0x3

    if-ne v9, v3, :cond_7

    or-int/2addr v11, v14

    move/from16 v15, v21

    const/16 v20, 0x3

    .line 12
    invoke-direct {v0, v2, v15}, Lax/I6/u2;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v26, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-direct {v0, v15}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v6, v12

    move/from16 v12, v26

    const v27, 0xfffff

    .line 14
    invoke-static/range {v3 .. v9}, Lax/I6/a1;->m(Ljava/lang/Object;Lax/I6/B2;[BIIILax/I6/Z0;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-direct {v0, v2, v15, v3}, Lax/I6/u2;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_4
    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move v9, v15

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_5
    move v7, v4

    :goto_6
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_7
    move v4, v12

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v4

    :goto_7
    move/from16 v22, v13

    goto/16 :goto_13

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v15, v21

    move/from16 v12, v26

    const v27, 0xfffff

    if-nez v9, :cond_8

    or-int/2addr v11, v14

    .line 16
    invoke-static {v7, v4, v8}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v9

    iget-wide v3, v8, Lax/I6/Z0;->b:J

    .line 17
    invoke-static {v3, v4}, Lax/I6/p1;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v22

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v8, v12

    move v9, v15

    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object v3, v2

    move v2, v4

    move/from16 v22, v13

    move/from16 v21, v18

    move/from16 v18, v11

    move v11, v15

    goto/16 :goto_13

    :pswitch_1
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move/from16 v15, v21

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const v27, 0xfffff

    if-nez v9, :cond_9

    or-int/2addr v11, v14

    .line 19
    invoke-static {v7, v4, v8}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v9, v8, Lax/I6/Z0;->a:I

    .line 20
    invoke-static {v9}, Lax/I6/p1;->a(I)I

    move-result v9

    .line 21
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v18, v3

    goto/16 :goto_4

    :cond_9
    move/from16 v21, v3

    move/from16 v18, v11

    move/from16 v22, v13

    move v11, v15

    :goto_8
    move-object v3, v2

    move v2, v4

    goto/16 :goto_13

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-nez v9, :cond_c

    .line 22
    invoke-static {v7, v4, v8}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v9, v8, Lax/I6/Z0;->a:I

    move/from16 p3, v4

    .line 23
    invoke-direct {v0, v11}, Lax/I6/u2;->J(I)Lax/I6/Q1;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v15, v15, v19

    if-eqz v15, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4, v9}, Lax/I6/Q1;->r(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_9

    .line 24
    :cond_a
    invoke-static {v1}, Lax/I6/u2;->z(Ljava/lang/Object;)Lax/I6/P2;

    move-result-object v4

    int-to-long v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lax/I6/P2;->j(ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object v6, v8

    move v9, v11

    move v8, v12

    move/from16 v11, v18

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v18, v3

    move-object v3, v7

    move/from16 v7, p3

    goto/16 :goto_0

    :cond_b
    :goto_9
    or-int v4, v18, v14

    .line 25
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v18, v3

    move-object v3, v7

    move-object v6, v8

    move v9, v11

    move v8, v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    move v11, v4

    goto/16 :goto_6

    :cond_c
    move/from16 v21, v3

    move/from16 v22, v13

    goto :goto_8

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move-wide/from16 v5, v22

    move/from16 v12, v26

    const/4 v15, 0x2

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-ne v9, v15, :cond_c

    or-int v9, v18, v14

    .line 26
    invoke-static {v7, v4, v8}, Lax/I6/a1;->a([BILax/I6/Z0;)I

    move-result v4

    iget-object v14, v8, Lax/I6/Z0;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v11

    move v11, v9

    move v9, v6

    move/from16 v18, v3

    move-object v3, v7

    move-object v6, v8

    move v8, v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    goto/16 :goto_5

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v4, v12

    move/from16 v3, v18

    move/from16 v12, v26

    const/4 v15, 0x2

    const v27, 0xfffff

    move/from16 v18, v11

    move/from16 v11, v21

    if-ne v9, v15, :cond_d

    or-int v9, v18, v14

    move-object v5, v1

    .line 28
    invoke-direct {v0, v5, v11}, Lax/I6/u2;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 29
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v2

    move-object/from16 v21, v8

    move-object v8, v6

    move-object/from16 v6, v21

    move/from16 v21, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->n(Ljava/lang/Object;Lax/I6/B2;[BIILax/I6/Z0;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 31
    invoke-direct {v0, v7, v11, v4}, Lax/I6/u2;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move v4, v11

    move v11, v9

    move v9, v4

    move/from16 v4, p4

    move/from16 v18, v21

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    :goto_a
    move-object v3, v1

    move-object v1, v8

    :goto_b
    move v8, v12

    goto/16 :goto_0

    :cond_d
    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, v21

    move/from16 v21, v3

    move-object v3, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v22, v7

    move-object v7, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v8

    move-object v8, v3

    move-object/from16 v3, v22

    goto/16 :goto_7

    :pswitch_5
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const/4 v5, 0x2

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v5, :cond_11

    and-int v5, v15, p3

    if-eqz v5, :cond_e

    or-int v4, v18, v23

    .line 32
    invoke-static {v1, v2, v3}, Lax/I6/a1;->g([BILax/I6/Z0;)I

    move-result v2

    move v6, v4

    goto :goto_c

    .line 33
    :cond_e
    invoke-static {v1, v2, v3}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v5, v3, Lax/I6/Z0;->a:I

    if-ltz v5, :cond_10

    or-int v6, v18, v23

    if-nez v5, :cond_f

    .line 34
    iput-object v4, v3, Lax/I6/Z0;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_f
    new-instance v4, Ljava/lang/String;

    .line 35
    sget-object v9, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v3, Lax/I6/Z0;->c:Ljava/lang/Object;

    add-int/2addr v2, v5

    .line 36
    :goto_c
    iget-object v4, v3, Lax/I6/Z0;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v8, v7, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move/from16 v4, p4

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move v11, v6

    move-object v6, v3

    goto :goto_a

    .line 38
    :cond_10
    new-instance v1, Lax/I6/V1;

    .line 39
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    :cond_11
    move-object/from16 v33, v7

    move-object v7, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v8

    move-object v8, v3

    move-object/from16 v3, v33

    goto/16 :goto_13

    :pswitch_6
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-nez v9, :cond_11

    or-int v4, v18, v23

    .line 41
    invoke-static {v1, v2, v3}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v2

    iget-wide v5, v3, Lax/I6/Z0;->b:J

    cmp-long v9, v5, v24

    if-eqz v9, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    .line 42
    :goto_d
    invoke-static {v7, v13, v14, v5}, Lax/I6/V2;->r(Ljava/lang/Object;JZ)V

    move-object v6, v7

    move v7, v2

    move-object v2, v6

    move-object v6, v3

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move v11, v4

    :goto_e
    move-object v1, v8

    move v8, v12

    goto/16 :goto_6

    :pswitch_7
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const/4 v4, 0x5

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v4, :cond_11

    add-int/lit8 v4, v2, 0x4

    or-int v5, v18, v23

    .line 43
    invoke-static {v1, v2}, Lax/I6/a1;->b([BI)I

    move-result v2

    invoke-virtual {v8, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v2, v7

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move v7, v4

    move v11, v5

    goto :goto_e

    :pswitch_8
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v7, v2

    move v2, v12

    move/from16 v12, v26

    const/4 v4, 0x1

    const v27, 0xfffff

    move-object/from16 v1, p2

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v13, v33

    if-ne v9, v4, :cond_13

    add-int/lit8 v9, v2, 0x8

    or-int v15, v18, v23

    .line 44
    invoke-static {v1, v2}, Lax/I6/a1;->o([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v3

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v9, v11

    move v8, v12

    move v11, v15

    :goto_f
    move/from16 v18, v21

    move/from16 v13, v22

    :goto_10
    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_13
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v3

    :cond_14
    move-object v3, v6

    goto/16 :goto_13

    :pswitch_9
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v3, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-nez v9, :cond_14

    or-int v5, v18, v23

    .line 45
    invoke-static {v7, v2, v8}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v9, v8, Lax/I6/Z0;->a:I

    .line 46
    invoke-virtual {v6, v1, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v4, p4

    move-object v3, v7

    move v9, v11

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v2

    move v11, v5

    move-object v2, v1

    move-object v1, v6

    :goto_11
    move-object v6, v8

    goto/16 :goto_b

    :pswitch_a
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v3, v22

    move/from16 v12, v26

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-nez v9, :cond_14

    or-int v9, v18, v23

    .line 47
    invoke-static {v7, v2, v8}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v13

    move-object v2, v6

    iget-wide v5, v8, Lax/I6/Z0;->b:J

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    .line 48
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v3, v11

    move v11, v9

    move v9, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move v7, v13

    goto/16 :goto_f

    :pswitch_b
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v4, v22

    move/from16 v12, v26

    const/4 v6, 0x5

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-ne v9, v6, :cond_15

    add-int/lit8 v6, v2, 0x4

    or-int v9, v18, v23

    .line 49
    invoke-static {v7, v2}, Lax/I6/a1;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 50
    invoke-static {v1, v4, v5, v2}, Lax/I6/V2;->u(Ljava/lang/Object;JF)V

    :goto_12
    move v2, v11

    move v11, v9

    move v9, v2

    move/from16 v4, p4

    move-object v2, v1

    move-object v1, v3

    move-object v3, v7

    move/from16 v18, v21

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v6

    goto :goto_11

    :pswitch_c
    move/from16 v3, v18

    move/from16 v18, v11

    move/from16 v11, v21

    move/from16 v21, v3

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move-wide/from16 v4, v22

    move/from16 v12, v26

    const/4 v6, 0x1

    const v27, 0xfffff

    move/from16 v22, v13

    move/from16 v23, v14

    if-ne v9, v6, :cond_15

    add-int/lit8 v6, v2, 0x8

    or-int v9, v18, v23

    .line 51
    invoke-static {v7, v2}, Lax/I6/a1;->o([BI)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 52
    invoke-static {v1, v4, v5, v13, v14}, Lax/I6/V2;->t(Ljava/lang/Object;JD)V

    goto :goto_12

    :cond_15
    :goto_13
    move/from16 v14, p5

    move-object v13, v3

    move-object v5, v8

    move v9, v11

    move/from16 v11, v18

    move/from16 v10, v21

    move/from16 v21, v22

    const/16 v20, 0x3

    move-object v8, v1

    move v3, v2

    move-object v1, v7

    goto/16 :goto_50

    :cond_16
    move-object v3, v1

    move-object v1, v2

    move v2, v12

    move/from16 v21, v18

    move-wide/from16 v28, v22

    const v27, 0xfffff

    move v12, v7

    move/from16 v22, v11

    move-object/from16 v7, p2

    move v11, v8

    const/16 v8, 0x1b

    if-ne v5, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v9, v8, :cond_19

    move-wide/from16 v4, v28

    .line 53
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lax/I6/S1;

    .line 54
    invoke-interface {v6}, Lax/I6/S1;->c()Z

    move-result v8

    if-nez v8, :cond_18

    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    const/16 v8, 0xa

    goto :goto_14

    :cond_17
    add-int/2addr v8, v8

    .line 56
    :goto_14
    invoke-interface {v6, v8}, Lax/I6/S1;->l(I)Lax/I6/S1;

    move-result-object v6

    .line 57
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    :cond_18
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v1

    move-object/from16 v8, p1

    move/from16 v5, p4

    move v4, v2

    move-object v9, v3

    move-object v3, v7

    move/from16 v2, v21

    move-object/from16 v7, p6

    .line 59
    invoke-static/range {v1 .. v7}, Lax/I6/a1;->e(Lax/I6/B2;I[BIILax/I6/S1;Lax/I6/Z0;)I

    move-result v1

    move v7, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v18, v7

    move-object v2, v8

    move v8, v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v1

    move-object v1, v9

    move v9, v11

    move/from16 v11, v22

    goto/16 :goto_0

    :cond_19
    move-object v9, v3

    move-object/from16 v7, p2

    move-object v8, v1

    move v14, v2

    move/from16 v26, v12

    move/from16 v10, v21

    move/from16 v1, p4

    move-object/from16 v12, p6

    move/from16 v21, v13

    move-object v13, v9

    goto/16 :goto_42

    :cond_1a
    move-object v8, v1

    move/from16 v18, v2

    move-object v1, v3

    move/from16 v7, v21

    move-wide/from16 v2, v28

    move/from16 v21, v13

    const/16 v13, 0x31

    move-object/from16 v23, v14

    const-string v14, "Protocol message had invalid UTF-8."

    if-gt v5, v13, :cond_64

    move-object/from16 v26, v14

    int-to-long v13, v15

    .line 60
    invoke-virtual {v1, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lax/I6/S1;

    .line 61
    invoke-interface {v15}, Lax/I6/S1;->c()Z

    move-result v23

    if-nez v23, :cond_1b

    .line 62
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v23

    move-wide/from16 v28, v13

    add-int v13, v23, v23

    .line 63
    invoke-interface {v15, v13}, Lax/I6/S1;->l(I)Lax/I6/S1;

    move-result-object v15

    .line 64
    invoke-virtual {v1, v8, v2, v3, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15

    :cond_1b
    move-wide/from16 v28, v13

    :goto_15
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v5, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v9, v3, :cond_1d

    and-int/lit8 v2, v7, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object v2, v1

    .line 65
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v3, v18

    move-object/from16 v2, p2

    .line 66
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->c(Lax/I6/B2;[BIIILax/I6/Z0;)I

    move-result v9

    move v14, v3

    iget-object v3, v6, Lax/I6/Z0;->c:Ljava/lang/Object;

    .line 67
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v9, v4, :cond_1c

    .line 68
    invoke-static {v2, v9, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    move-object/from16 p3, v1

    iget v1, v6, Lax/I6/Z0;->a:I

    if-ne v7, v1, :cond_1c

    move-object/from16 v1, p3

    .line 69
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->c(Lax/I6/B2;[BIIILax/I6/Z0;)I

    move-result v9

    move-object v3, v2

    iget-object v2, v6, Lax/I6/Z0;->c:Ljava/lang/Object;

    .line 70
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_16

    :cond_1c
    move-object v3, v2

    move v1, v4

    move v10, v7

    move v2, v9

    :goto_17
    move/from16 v26, v12

    move-object/from16 v30, v13

    move-object v7, v3

    move-object v12, v6

    goto/16 :goto_41

    :cond_1d
    move-object/from16 v30, v1

    move v10, v7

    move/from16 v26, v12

    move/from16 v14, v18

    move-object/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v12, p6

    goto/16 :goto_40

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_21

    .line 71
    sget v1, Lax/I6/a1;->b:I

    .line 72
    check-cast v15, Lax/I6/g2;

    .line 73
    invoke-static {v3, v14, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v5, v6, Lax/I6/Z0;->a:I

    add-int/2addr v5, v1

    :goto_18
    if-ge v1, v5, :cond_1e

    .line 74
    invoke-static {v3, v1, v6}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v1

    iget-wide v9, v6, Lax/I6/Z0;->b:J

    .line 75
    invoke-static {v9, v10}, Lax/I6/p1;->b(J)J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lax/I6/g2;->g(J)V

    goto :goto_18

    :cond_1e
    if-ne v1, v5, :cond_20

    :cond_1f
    :goto_19
    move v2, v1

    move v1, v4

    move v10, v7

    goto :goto_17

    .line 76
    :cond_20
    new-instance v1, Lax/I6/V1;

    .line 77
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 78
    throw v1

    :cond_21
    if-nez v9, :cond_22

    .line 79
    sget v1, Lax/I6/a1;->b:I

    .line 80
    check-cast v15, Lax/I6/g2;

    .line 81
    invoke-static {v3, v14, v6}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v1

    iget-wide v9, v6, Lax/I6/Z0;->b:J

    .line 82
    invoke-static {v9, v10}, Lax/I6/p1;->b(J)J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lax/I6/g2;->g(J)V

    :goto_1a
    if-ge v1, v4, :cond_1f

    .line 83
    invoke-static {v3, v1, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v5, v6, Lax/I6/Z0;->a:I

    if-ne v7, v5, :cond_1f

    .line 84
    invoke-static {v3, v2, v6}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v1

    iget-wide v9, v6, Lax/I6/Z0;->b:J

    invoke-static {v9, v10}, Lax/I6/p1;->b(J)J

    move-result-wide v9

    .line 85
    invoke-virtual {v15, v9, v10}, Lax/I6/g2;->g(J)V

    goto :goto_1a

    :cond_22
    move v1, v4

    move v10, v7

    move/from16 v26, v12

    move-object/from16 v30, v13

    move-object v7, v3

    :goto_1b
    move-object v12, v6

    goto/16 :goto_40

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_25

    .line 86
    sget v1, Lax/I6/a1;->b:I

    .line 87
    check-cast v15, Lax/I6/O1;

    .line 88
    invoke-static {v3, v14, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v5, v6, Lax/I6/Z0;->a:I

    add-int/2addr v5, v1

    :goto_1c
    if-ge v1, v5, :cond_23

    .line 89
    invoke-static {v3, v1, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v9, v6, Lax/I6/Z0;->a:I

    .line 90
    invoke-static {v9}, Lax/I6/p1;->a(I)I

    move-result v9

    invoke-virtual {v15, v9}, Lax/I6/O1;->i(I)V

    goto :goto_1c

    :cond_23
    if-ne v1, v5, :cond_24

    goto :goto_19

    .line 91
    :cond_24
    new-instance v1, Lax/I6/V1;

    .line 92
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 93
    throw v1

    :cond_25
    if-nez v9, :cond_22

    .line 94
    sget v1, Lax/I6/a1;->b:I

    .line 95
    check-cast v15, Lax/I6/O1;

    .line 96
    invoke-static {v3, v14, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v2, v6, Lax/I6/Z0;->a:I

    .line 97
    invoke-static {v2}, Lax/I6/p1;->a(I)I

    move-result v2

    invoke-virtual {v15, v2}, Lax/I6/O1;->i(I)V

    :goto_1d
    if-ge v1, v4, :cond_1f

    .line 98
    invoke-static {v3, v1, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v5, v6, Lax/I6/Z0;->a:I

    if-ne v7, v5, :cond_1f

    .line 99
    invoke-static {v3, v2, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v2, v6, Lax/I6/Z0;->a:I

    invoke-static {v2}, Lax/I6/p1;->a(I)I

    move-result v2

    .line 100
    invoke-virtual {v15, v2}, Lax/I6/O1;->i(I)V

    goto :goto_1d

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v13, v1

    move/from16 v14, v18

    const/4 v5, 0x2

    if-ne v9, v5, :cond_26

    .line 101
    invoke-static {v3, v14, v15, v6}, Lax/I6/a1;->f([BILax/I6/S1;Lax/I6/Z0;)I

    move-result v1

    move v2, v1

    move v1, v7

    move-object v5, v15

    :goto_1e
    move-object v7, v6

    goto :goto_1f

    :cond_26
    if-nez v9, :cond_2e

    move-object v2, v3

    move v1, v7

    move v3, v14

    move-object v5, v15

    .line 102
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->k(I[BIILax/I6/S1;Lax/I6/Z0;)I

    move-result v7

    move-object v3, v2

    move v2, v7

    goto :goto_1e

    .line 103
    :goto_1f
    invoke-direct {v0, v11}, Lax/I6/u2;->J(I)Lax/I6/Q1;

    move-result-object v6

    iget-object v9, v0, Lax/I6/u2;->j:Lax/I6/O2;

    .line 104
    sget v10, Lax/I6/D2;->b:I

    if-eqz v6, :cond_2c

    .line 105
    invoke-static {v5}, Lax/i/s;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    .line 106
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    move/from16 p3, v2

    move-object/from16 v30, v13

    move-object/from16 v13, v19

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_20
    if-ge v15, v10, :cond_29

    .line 107
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Integer;

    move/from16 v18, v11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v6, v11}, Lax/I6/Q1;->r(I)Z

    move-result v23

    if-eqz v23, :cond_28

    if-eq v15, v2, :cond_27

    .line 108
    invoke-interface {v5, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_28
    const/16 v16, 0x1

    .line 109
    invoke-static {v8, v12, v11, v13, v9}, Lax/I6/D2;->s(Ljava/lang/Object;IILjava/lang/Object;Lax/I6/O2;)Ljava/lang/Object;

    move-result-object v13

    :goto_21
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v18

    goto :goto_20

    :cond_29
    move/from16 v18, v11

    if-eq v2, v10, :cond_2d

    .line 110
    invoke-interface {v5, v2, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_23

    :cond_2a
    move/from16 p3, v2

    move/from16 v18, v11

    move-object/from16 v30, v13

    .line 111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, v19

    :cond_2b
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v6, v5}, Lax/I6/Q1;->r(I)Z

    move-result v10

    if-nez v10, :cond_2b

    .line 113
    invoke-static {v8, v12, v5, v2, v9}, Lax/I6/D2;->s(Ljava/lang/Object;IILjava/lang/Object;Lax/I6/O2;)Ljava/lang/Object;

    move-result-object v2

    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_22

    :cond_2c
    move/from16 p3, v2

    move/from16 v18, v11

    move-object/from16 v30, v13

    :cond_2d
    :goto_23
    move-object/from16 v0, p0

    move/from16 v2, p3

    move v10, v1

    move v1, v4

    move/from16 v26, v12

    move/from16 v11, v18

    :goto_24
    move-object v12, v7

    move-object v7, v3

    goto/16 :goto_41

    :cond_2e
    move v1, v7

    move-object/from16 v30, v13

    move-object/from16 v0, p0

    move v10, v1

    move-object v7, v3

    move v1, v4

    move/from16 v26, v12

    goto/16 :goto_1b

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    move/from16 v18, v11

    if-ne v9, v15, :cond_36

    .line 115
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v0

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_35

    .line 116
    array-length v10, v3

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_34

    if-nez v9, :cond_2f

    .line 117
    sget-object v9, Lax/I6/m1;->X:Lax/I6/m1;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 118
    :cond_2f
    invoke-static {v3, v0, v9}, Lax/I6/m1;->p([BII)Lax/I6/m1;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v0, v9

    :goto_26
    if-ge v0, v4, :cond_33

    .line 119
    invoke-static {v3, v0, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v9

    iget v10, v7, Lax/I6/Z0;->a:I

    if-ne v1, v10, :cond_33

    .line 120
    invoke-static {v3, v9, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v0

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_32

    .line 121
    array-length v10, v3

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_31

    if-nez v9, :cond_30

    .line 122
    sget-object v9, Lax/I6/m1;->X:Lax/I6/m1;

    .line 123
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 124
    :cond_30
    invoke-static {v3, v0, v9}, Lax/I6/m1;->p([BII)Lax/I6/m1;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 125
    :cond_31
    new-instance v0, Lax/I6/V1;

    .line 126
    invoke-direct {v0, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    :cond_32
    new-instance v0, Lax/I6/V1;

    .line 129
    invoke-direct {v0, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    :cond_33
    move v2, v0

    move v10, v1

    move v1, v4

    move/from16 v26, v12

    move/from16 v11, v18

    move-object/from16 v0, p0

    goto :goto_24

    .line 131
    :cond_34
    new-instance v0, Lax/I6/V1;

    .line 132
    invoke-direct {v0, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    :cond_35
    new-instance v0, Lax/I6/V1;

    .line 135
    invoke-direct {v0, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0

    :cond_36
    move-object/from16 v0, p0

    move v10, v1

    move v1, v4

    move/from16 v26, v12

    move/from16 v11, v18

    :goto_27
    move-object v12, v7

    move-object v7, v3

    goto/16 :goto_40

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    move/from16 v18, v11

    if-ne v9, v15, :cond_38

    move-object/from16 v0, p0

    move/from16 v11, v18

    move/from16 v18, v1

    .line 137
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v1

    move-object v6, v5

    move/from16 v2, v18

    move v5, v4

    move v4, v14

    .line 138
    invoke-static/range {v1 .. v7}, Lax/I6/a1;->e(Lax/I6/B2;I[BIILax/I6/S1;Lax/I6/Z0;)I

    move-result v1

    move/from16 v33, v2

    move v2, v1

    move/from16 v1, v33

    :cond_37
    move v10, v1

    :goto_28
    move v1, v5

    move/from16 v26, v12

    goto/16 :goto_24

    :cond_38
    move-object/from16 v0, p0

    move/from16 v11, v18

    move v10, v1

    move v1, v4

    :goto_29
    move/from16 v26, v12

    goto :goto_27

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_44

    const-wide/32 v31, 0x20000000

    and-long v28, v28, v31

    cmp-long v2, v28, v24

    if-nez v2, :cond_3d

    .line 139
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_3c

    if-nez v9, :cond_39

    .line 140
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 141
    :cond_39
    new-instance v13, Ljava/lang/String;

    .line 142
    sget-object v15, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v2, v9

    :goto_2b
    if-ge v2, v5, :cond_37

    .line 144
    invoke-static {v3, v2, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v9

    iget v13, v7, Lax/I6/Z0;->a:I

    if-ne v1, v13, :cond_37

    .line 145
    invoke-static {v3, v9, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_3b

    if-nez v9, :cond_3a

    .line 146
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3a
    new-instance v13, Ljava/lang/String;

    .line 147
    sget-object v15, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v2, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 148
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 149
    :cond_3b
    new-instance v1, Lax/I6/V1;

    .line 150
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 151
    throw v1

    .line 152
    :cond_3c
    new-instance v1, Lax/I6/V1;

    .line 153
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_3d
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_43

    if-nez v9, :cond_3e

    .line 156
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3e
    add-int v13, v2, v9

    .line 157
    invoke-static {v3, v2, v13}, Lax/I6/Y2;->d([BII)Z

    move-result v15

    if-eqz v15, :cond_42

    .line 158
    new-instance v15, Ljava/lang/String;

    move/from16 p3, v13

    .line 159
    sget-object v13, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 160
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    move/from16 v2, p3

    :goto_2d
    if-ge v2, v5, :cond_37

    .line 161
    invoke-static {v3, v2, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v9

    iget v13, v7, Lax/I6/Z0;->a:I

    if-ne v1, v13, :cond_37

    .line 162
    invoke-static {v3, v9, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v9, v7, Lax/I6/Z0;->a:I

    if-ltz v9, :cond_41

    if-nez v9, :cond_3f

    .line 163
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    add-int v13, v2, v9

    .line 164
    invoke-static {v3, v2, v13}, Lax/I6/Y2;->d([BII)Z

    move-result v15

    if-eqz v15, :cond_40

    .line 165
    new-instance v15, Ljava/lang/String;

    move/from16 p3, v13

    .line 166
    sget-object v13, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 167
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 168
    :cond_40
    new-instance v1, Lax/I6/V1;

    move-object/from16 v6, v26

    .line 169
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 170
    throw v1

    .line 171
    :cond_41
    new-instance v1, Lax/I6/V1;

    .line 172
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 173
    throw v1

    :cond_42
    move-object/from16 v6, v26

    .line 174
    new-instance v1, Lax/I6/V1;

    .line 175
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 176
    throw v1

    .line 177
    :cond_43
    new-instance v1, Lax/I6/V1;

    .line 178
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 179
    throw v1

    :cond_44
    move v10, v1

    move v1, v5

    goto/16 :goto_29

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_48

    .line 180
    sget v4, Lax/I6/a1;->b:I

    .line 181
    move-object v15, v10

    check-cast v15, Lax/I6/b1;

    .line 182
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v7, Lax/I6/Z0;->a:I

    add-int/2addr v6, v4

    :goto_2e
    if-ge v4, v6, :cond_46

    .line 183
    invoke-static {v3, v4, v7}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v4

    iget-wide v9, v7, Lax/I6/Z0;->b:J

    cmp-long v13, v9, v24

    if-eqz v13, :cond_45

    const/4 v9, 0x1

    goto :goto_2f

    :cond_45
    const/4 v9, 0x0

    .line 184
    :goto_2f
    invoke-virtual {v15, v9}, Lax/I6/b1;->f(Z)V

    goto :goto_2e

    :cond_46
    if-ne v4, v6, :cond_47

    :goto_30
    move v10, v1

    move v2, v4

    goto/16 :goto_28

    .line 185
    :cond_47
    new-instance v1, Lax/I6/V1;

    .line 186
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 187
    throw v1

    :cond_48
    if-nez v9, :cond_44

    .line 188
    sget v2, Lax/I6/a1;->b:I

    .line 189
    move-object v15, v10

    check-cast v15, Lax/I6/b1;

    .line 190
    invoke-static {v3, v14, v7}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v2

    iget-wide v9, v7, Lax/I6/Z0;->b:J

    cmp-long v4, v9, v24

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    goto :goto_31

    :cond_49
    const/4 v4, 0x0

    .line 191
    :goto_31
    invoke-virtual {v15, v4}, Lax/I6/b1;->f(Z)V

    :goto_32
    if-ge v2, v5, :cond_37

    .line 192
    invoke-static {v3, v2, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v7, Lax/I6/Z0;->a:I

    if-ne v1, v6, :cond_37

    .line 193
    invoke-static {v3, v4, v7}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v2

    iget-wide v9, v7, Lax/I6/Z0;->b:J

    cmp-long v4, v9, v24

    if-eqz v4, :cond_4a

    const/4 v4, 0x1

    goto :goto_33

    :cond_4a
    const/4 v4, 0x0

    .line 194
    :goto_33
    invoke-virtual {v15, v4}, Lax/I6/b1;->f(Z)V

    goto :goto_32

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_4e

    .line 195
    sget v4, Lax/I6/a1;->b:I

    .line 196
    move-object v15, v10

    check-cast v15, Lax/I6/O1;

    .line 197
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v7, Lax/I6/Z0;->a:I

    add-int v9, v4, v6

    .line 198
    array-length v10, v3

    if-gt v9, v10, :cond_4d

    .line 199
    invoke-virtual {v15}, Lax/I6/O1;->size()I

    move-result v10

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v10, v6

    invoke-virtual {v15, v10}, Lax/I6/O1;->j(I)V

    :goto_34
    if-ge v4, v9, :cond_4b

    .line 200
    invoke-static {v3, v4}, Lax/I6/a1;->b([BI)I

    move-result v6

    invoke-virtual {v15, v6}, Lax/I6/O1;->i(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_34

    :cond_4b
    if-ne v4, v9, :cond_4c

    goto :goto_30

    .line 201
    :cond_4c
    new-instance v1, Lax/I6/V1;

    .line 202
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 203
    throw v1

    .line 204
    :cond_4d
    new-instance v1, Lax/I6/V1;

    .line 205
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 206
    throw v1

    :cond_4e
    const/4 v4, 0x5

    if-ne v9, v4, :cond_44

    add-int/lit8 v2, v14, 0x4

    .line 207
    sget v4, Lax/I6/a1;->b:I

    .line 208
    move-object v15, v10

    check-cast v15, Lax/I6/O1;

    .line 209
    invoke-static {v3, v14}, Lax/I6/a1;->b([BI)I

    move-result v4

    invoke-virtual {v15, v4}, Lax/I6/O1;->i(I)V

    :goto_35
    if-ge v2, v5, :cond_37

    .line 210
    invoke-static {v3, v2, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v7, Lax/I6/Z0;->a:I

    if-ne v1, v6, :cond_37

    .line 211
    invoke-static {v3, v4}, Lax/I6/a1;->b([BI)I

    move-result v2

    invoke-virtual {v15, v2}, Lax/I6/O1;->i(I)V

    add-int/lit8 v2, v4, 0x4

    goto :goto_35

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_52

    .line 212
    sget v4, Lax/I6/a1;->b:I

    .line 213
    move-object v15, v10

    check-cast v15, Lax/I6/g2;

    .line 214
    invoke-static {v3, v14, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v7, Lax/I6/Z0;->a:I

    add-int v9, v4, v6

    .line 215
    array-length v10, v3

    if-gt v9, v10, :cond_51

    .line 216
    invoke-virtual {v15}, Lax/I6/g2;->size()I

    move-result v10

    div-int/lit8 v6, v6, 0x8

    add-int/2addr v10, v6

    invoke-virtual {v15, v10}, Lax/I6/g2;->i(I)V

    :goto_36
    if-ge v4, v9, :cond_4f

    move/from16 v26, v12

    .line 217
    invoke-static {v3, v4}, Lax/I6/a1;->o([BI)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Lax/I6/g2;->g(J)V

    add-int/lit8 v4, v4, 0x8

    move/from16 v12, v26

    goto :goto_36

    :cond_4f
    move/from16 v26, v12

    if-ne v4, v9, :cond_50

    move v10, v1

    move v2, v4

    :goto_37
    move v1, v5

    goto/16 :goto_24

    .line 218
    :cond_50
    new-instance v1, Lax/I6/V1;

    .line 219
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 220
    throw v1

    .line 221
    :cond_51
    new-instance v1, Lax/I6/V1;

    .line 222
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 223
    throw v1

    :cond_52
    move/from16 v26, v12

    const/4 v4, 0x1

    if-ne v9, v4, :cond_54

    add-int/lit8 v12, v14, 0x8

    .line 224
    sget v2, Lax/I6/a1;->b:I

    .line 225
    move-object v15, v10

    check-cast v15, Lax/I6/g2;

    .line 226
    invoke-static {v3, v14}, Lax/I6/a1;->o([BI)J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lax/I6/g2;->g(J)V

    :goto_38
    if-ge v12, v5, :cond_53

    .line 227
    invoke-static {v3, v12, v7}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v2

    iget v4, v7, Lax/I6/Z0;->a:I

    if-ne v1, v4, :cond_53

    .line 228
    invoke-static {v3, v2}, Lax/I6/a1;->o([BI)J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lax/I6/g2;->g(J)V

    add-int/lit8 v12, v2, 0x8

    goto :goto_38

    :cond_53
    move v10, v1

    move v1, v5

    move v2, v12

    goto/16 :goto_24

    :cond_54
    move v10, v1

    move v1, v5

    goto/16 :goto_27

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v30, v1

    move v1, v7

    move/from16 v26, v12

    move-object v10, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p6

    if-ne v9, v15, :cond_55

    .line 229
    invoke-static {v3, v14, v10, v7}, Lax/I6/a1;->f([BILax/I6/S1;Lax/I6/Z0;)I

    move-result v2

    move v10, v1

    goto :goto_37

    :cond_55
    if-nez v9, :cond_54

    move-object v2, v3

    move v4, v5

    move-object v6, v7

    move-object v5, v10

    move v3, v14

    .line 230
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->k(I[BIILax/I6/S1;Lax/I6/Z0;)I

    move-result v5

    move v10, v1

    move-object v7, v2

    move v1, v4

    move-object v12, v6

    move v2, v5

    goto/16 :goto_41

    :pswitch_17
    move-object/from16 v30, v1

    move v10, v7

    move/from16 v26, v12

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v12, p6

    if-ne v9, v15, :cond_58

    .line 231
    sget v3, Lax/I6/a1;->b:I

    .line 232
    move-object v15, v5

    check-cast v15, Lax/I6/g2;

    .line 233
    invoke-static {v7, v14, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    add-int/2addr v4, v3

    :goto_39
    if-ge v3, v4, :cond_56

    .line 234
    invoke-static {v7, v3, v12}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v3

    iget-wide v5, v12, Lax/I6/Z0;->b:J

    .line 235
    invoke-virtual {v15, v5, v6}, Lax/I6/g2;->g(J)V

    goto :goto_39

    :cond_56
    if-ne v3, v4, :cond_57

    :goto_3a
    move v2, v3

    goto/16 :goto_41

    .line 236
    :cond_57
    new-instance v1, Lax/I6/V1;

    .line 237
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 238
    throw v1

    :cond_58
    if-nez v9, :cond_61

    .line 239
    sget v2, Lax/I6/a1;->b:I

    .line 240
    move-object v15, v5

    check-cast v15, Lax/I6/g2;

    .line 241
    invoke-static {v7, v14, v12}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v2

    iget-wide v3, v12, Lax/I6/Z0;->b:J

    .line 242
    invoke-virtual {v15, v3, v4}, Lax/I6/g2;->g(J)V

    :goto_3b
    if-ge v2, v1, :cond_62

    .line 243
    invoke-static {v7, v2, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    if-ne v10, v4, :cond_62

    .line 244
    invoke-static {v7, v3, v12}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v2

    iget-wide v3, v12, Lax/I6/Z0;->b:J

    .line 245
    invoke-virtual {v15, v3, v4}, Lax/I6/g2;->g(J)V

    goto :goto_3b

    :pswitch_18
    move-object/from16 v30, v1

    move v10, v7

    move/from16 v26, v12

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v12, p6

    if-ne v9, v15, :cond_5c

    .line 246
    sget v3, Lax/I6/a1;->b:I

    .line 247
    move-object v15, v5

    check-cast v15, Lax/I6/G1;

    .line 248
    invoke-static {v7, v14, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    add-int v5, v3, v4

    .line 249
    array-length v6, v7

    if-gt v5, v6, :cond_5b

    .line 250
    invoke-virtual {v15}, Lax/I6/G1;->size()I

    move-result v6

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v6, v4

    invoke-virtual {v15, v6}, Lax/I6/G1;->i(I)V

    :goto_3c
    if-ge v3, v5, :cond_59

    .line 251
    invoke-static {v7, v3}, Lax/I6/a1;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 252
    invoke-virtual {v15, v4}, Lax/I6/G1;->g(F)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_3c

    :cond_59
    if-ne v3, v5, :cond_5a

    goto :goto_3a

    .line 253
    :cond_5a
    new-instance v1, Lax/I6/V1;

    .line 254
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 255
    throw v1

    .line 256
    :cond_5b
    new-instance v1, Lax/I6/V1;

    .line 257
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 258
    throw v1

    :cond_5c
    const/4 v4, 0x5

    if-ne v9, v4, :cond_61

    add-int/lit8 v2, v14, 0x4

    .line 259
    sget v3, Lax/I6/a1;->b:I

    .line 260
    move-object v15, v5

    check-cast v15, Lax/I6/G1;

    .line 261
    invoke-static {v7, v14}, Lax/I6/a1;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 262
    invoke-virtual {v15, v3}, Lax/I6/G1;->g(F)V

    :goto_3d
    if-ge v2, v1, :cond_62

    .line 263
    invoke-static {v7, v2, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    if-ne v10, v4, :cond_62

    .line 264
    invoke-static {v7, v3}, Lax/I6/a1;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 265
    invoke-virtual {v15, v2}, Lax/I6/G1;->g(F)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_3d

    :pswitch_19
    move-object/from16 v30, v1

    move v10, v7

    move/from16 v26, v12

    move-object v5, v15

    move/from16 v14, v18

    const/4 v15, 0x2

    move-object/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v12, p6

    if-ne v9, v15, :cond_60

    .line 266
    sget v3, Lax/I6/a1;->b:I

    .line 267
    move-object v15, v5

    check-cast v15, Lax/I6/v1;

    .line 268
    invoke-static {v7, v14, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    add-int v5, v3, v4

    .line 269
    array-length v6, v7

    if-gt v5, v6, :cond_5f

    .line 270
    invoke-virtual {v15}, Lax/I6/v1;->size()I

    move-result v6

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    invoke-virtual {v15, v6}, Lax/I6/v1;->i(I)V

    :goto_3e
    if-ge v3, v5, :cond_5d

    .line 271
    invoke-static {v7, v3}, Lax/I6/a1;->o([BI)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 272
    invoke-virtual {v15, v8, v9}, Lax/I6/v1;->g(D)V

    add-int/lit8 v3, v3, 0x8

    move-object/from16 v8, p1

    goto :goto_3e

    :cond_5d
    if-ne v3, v5, :cond_5e

    goto/16 :goto_3a

    .line 273
    :cond_5e
    new-instance v1, Lax/I6/V1;

    .line 274
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 275
    throw v1

    .line 276
    :cond_5f
    new-instance v1, Lax/I6/V1;

    .line 277
    invoke-direct {v1, v2}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 278
    throw v1

    :cond_60
    const/4 v4, 0x1

    if-ne v9, v4, :cond_61

    add-int/lit8 v2, v14, 0x8

    .line 279
    sget v3, Lax/I6/a1;->b:I

    .line 280
    move-object v15, v5

    check-cast v15, Lax/I6/v1;

    .line 281
    invoke-static {v7, v14}, Lax/I6/a1;->o([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 282
    invoke-virtual {v15, v3, v4}, Lax/I6/v1;->g(D)V

    :goto_3f
    if-ge v2, v1, :cond_62

    .line 283
    invoke-static {v7, v2, v12}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v3

    iget v4, v12, Lax/I6/Z0;->a:I

    if-ne v10, v4, :cond_62

    .line 284
    invoke-static {v7, v3}, Lax/I6/a1;->o([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 285
    invoke-virtual {v15, v4, v5}, Lax/I6/v1;->g(D)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_3f

    :cond_61
    :goto_40
    move v2, v14

    :cond_62
    :goto_41
    if-eq v2, v14, :cond_63

    move v4, v1

    move-object v3, v7

    move/from16 v18, v10

    move v9, v11

    move-object v6, v12

    move/from16 v13, v21

    move/from16 v11, v22

    move/from16 v8, v26

    move-object/from16 v1, v30

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_63
    move-object/from16 v8, p1

    move/from16 v14, p5

    move v3, v2

    move-object v1, v7

    move v9, v11

    move-object v5, v12

    move/from16 v11, v22

    move/from16 v12, v26

    move-object/from16 v13, v30

    const/16 v20, 0x3

    goto/16 :goto_50

    :cond_64
    move-object/from16 v30, v1

    move v10, v7

    move/from16 v26, v12

    move-object v6, v14

    move/from16 v14, v18

    move-object/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v12, p6

    const/16 v8, 0x32

    if-ne v5, v8, :cond_67

    const/4 v8, 0x2

    if-ne v9, v8, :cond_66

    .line 286
    invoke-direct {v0, v11}, Lax/I6/u2;->L(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p1

    move-object/from16 v13, v30

    .line 287
    invoke-virtual {v13, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 288
    move-object v5, v4

    check-cast v5, Lax/I6/l2;

    invoke-virtual {v5}, Lax/I6/l2;->j()Z

    move-result v5

    if-nez v5, :cond_65

    invoke-static {}, Lax/I6/l2;->b()Lax/I6/l2;

    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lax/I6/l2;->c()Lax/I6/l2;

    move-result-object v5

    .line 290
    invoke-static {v5, v4}, Lax/I6/m2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    :cond_65
    check-cast v1, Lax/I6/k2;

    .line 293
    throw v19

    :cond_66
    move-object/from16 v8, p1

    move-object/from16 v13, v30

    :goto_42
    move-object v1, v7

    move v9, v11

    move-object v5, v12

    move v3, v14

    move/from16 v11, v22

    move/from16 v12, v26

    const/16 v20, 0x3

    move/from16 v14, p5

    goto/16 :goto_50

    :cond_67
    move-object/from16 v8, p1

    move-object/from16 v13, v30

    const/16 v17, 0x2

    add-int/lit8 v18, v11, 0x2

    .line 294
    aget v18, v23, v18

    and-int v1, v18, v27

    move/from16 v18, v14

    move/from16 v23, v15

    int-to-long v14, v1

    packed-switch v5, :pswitch_data_2

    :cond_68
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/16 v20, 0x3

    goto/16 :goto_4e

    :pswitch_1a
    const/4 v14, 0x3

    if-ne v9, v14, :cond_68

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v9, v26

    .line 295
    invoke-direct {v0, v8, v9, v11}, Lax/I6/u2;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 296
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v12

    move/from16 v4, v18

    .line 297
    invoke-static/range {v1 .. v7}, Lax/I6/a1;->m(Ljava/lang/Object;Lax/I6/B2;[BIIILax/I6/Z0;)I

    move-result v2

    move-object v6, v7

    move-object v7, v3

    .line 298
    invoke-direct {v0, v8, v9, v11, v1}, Lax/I6/u2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v5, v6

    move-object v1, v7

    move v12, v9

    move/from16 v18, v11

    const/16 v20, 0x3

    move v7, v2

    :goto_43
    move v11, v4

    goto/16 :goto_4f

    :pswitch_1b
    move-object v6, v12

    move/from16 v4, v18

    move/from16 v12, v26

    const/16 v20, 0x3

    if-nez v9, :cond_69

    .line 299
    invoke-static {v7, v4, v6}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v1

    move/from16 v18, v10

    iget-wide v9, v6, Lax/I6/Z0;->b:J

    .line 300
    invoke-static {v9, v10}, Lax/I6/p1;->b(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    move/from16 v10, v18

    :goto_45
    move/from16 v18, v11

    goto :goto_43

    :cond_69
    :goto_46
    move-object v5, v6

    move-object v1, v7

    :goto_47
    move/from16 v18, v11

    move v11, v4

    goto/16 :goto_4e

    :pswitch_1c
    move-object v6, v12

    move/from16 v4, v18

    move/from16 v12, v26

    const/16 v20, 0x3

    move/from16 v18, v10

    if-nez v9, :cond_6a

    .line 302
    invoke-static {v7, v4, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v5, v6, Lax/I6/Z0;->a:I

    .line 303
    invoke-static {v5}, Lax/I6/p1;->a(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 304
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :cond_6a
    move-object v5, v6

    move-object v1, v7

    move/from16 v10, v18

    goto :goto_47

    :pswitch_1d
    move-object v6, v12

    move/from16 v4, v18

    move/from16 v12, v26

    const/16 v20, 0x3

    move/from16 v18, v10

    if-nez v9, :cond_6d

    .line 305
    invoke-static {v7, v4, v6}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v1

    iget v5, v6, Lax/I6/Z0;->a:I

    .line 306
    invoke-direct {v0, v11}, Lax/I6/u2;->J(I)Lax/I6/Q1;

    move-result-object v9

    if-eqz v9, :cond_6b

    invoke-interface {v9, v5}, Lax/I6/Q1;->r(I)Z

    move-result v9

    if-eqz v9, :cond_6c

    :cond_6b
    move/from16 v10, v18

    goto :goto_48

    .line 307
    :cond_6c
    invoke-static {v8}, Lax/I6/u2;->z(Ljava/lang/Object;)Lax/I6/P2;

    move-result-object v2

    int-to-long v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move/from16 v10, v18

    invoke-virtual {v2, v10, v3}, Lax/I6/P2;->j(ILjava/lang/Object;)V

    goto :goto_49

    .line 308
    :goto_48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    goto :goto_45

    :cond_6d
    move/from16 v10, v18

    goto :goto_46

    :pswitch_1e
    move-object v6, v12

    move/from16 v4, v18

    move/from16 v12, v26

    const/4 v1, 0x2

    const/16 v20, 0x3

    if-ne v9, v1, :cond_69

    .line 310
    invoke-static {v7, v4, v6}, Lax/I6/a1;->a([BILax/I6/Z0;)I

    move-result v5

    iget-object v9, v6, Lax/I6/Z0;->c:Ljava/lang/Object;

    .line 311
    invoke-virtual {v13, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v1, v7

    move/from16 v18, v11

    move v11, v4

    move v7, v5

    move-object v5, v6

    goto/16 :goto_4f

    :pswitch_1f
    move-object v6, v12

    move/from16 v4, v18

    move/from16 v12, v26

    const/4 v1, 0x2

    const/16 v20, 0x3

    if-ne v9, v1, :cond_6e

    const/16 v17, 0x2

    .line 313
    invoke-direct {v0, v8, v12, v11}, Lax/I6/u2;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 314
    invoke-direct {v0, v11}, Lax/I6/u2;->K(I)Lax/I6/B2;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    const/4 v7, 0x2

    .line 315
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->n(Ljava/lang/Object;Lax/I6/B2;[BIILax/I6/Z0;)I

    move-result v2

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v6

    .line 316
    invoke-direct {v0, v8, v12, v11, v3}, Lax/I6/u2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v7, v2

    goto/16 :goto_45

    :cond_6e
    move-object v5, v6

    move-object v1, v7

    const/4 v7, 0x2

    goto/16 :goto_47

    :pswitch_20
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/4 v7, 0x2

    const/16 v20, 0x3

    if-ne v9, v7, :cond_73

    .line 317
    invoke-static {v1, v11, v5}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v9

    iget v7, v5, Lax/I6/Z0;->a:I

    if-nez v7, :cond_6f

    .line 318
    invoke-virtual {v13, v8, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    and-int v4, v23, p3

    move/from16 p3, v4

    add-int v4, v9, v7

    if-eqz p3, :cond_71

    .line 319
    invoke-static {v1, v9, v4}, Lax/I6/Y2;->d([BII)Z

    move-result v23

    if-eqz v23, :cond_70

    goto :goto_4a

    .line 320
    :cond_70
    new-instance v1, Lax/I6/V1;

    .line 321
    invoke-direct {v1, v6}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 322
    throw v1

    .line 323
    :cond_71
    :goto_4a
    new-instance v6, Ljava/lang/String;

    move/from16 p3, v4

    .line 324
    sget-object v4, Lax/I6/T1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v9, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 325
    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, p3

    .line 326
    :goto_4b
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v7, v9

    goto/16 :goto_4f

    :pswitch_21
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/16 v20, 0x3

    if-nez v9, :cond_73

    .line 327
    invoke-static {v1, v11, v5}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v4

    iget-wide v6, v5, Lax/I6/Z0;->b:J

    cmp-long v9, v6, v24

    if-eqz v9, :cond_72

    const/4 v6, 0x1

    goto :goto_4c

    :cond_72
    const/4 v6, 0x0

    .line 328
    :goto_4c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 329
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4d
    move v7, v4

    goto/16 :goto_4f

    :pswitch_22
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_73

    add-int/lit8 v4, v11, 0x4

    .line 330
    invoke-static {v1, v11}, Lax/I6/a1;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 331
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_23
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_73

    add-int/lit8 v4, v11, 0x8

    .line 332
    invoke-static {v1, v11}, Lax/I6/a1;->o([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_24
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/16 v20, 0x3

    if-nez v9, :cond_73

    .line 334
    invoke-static {v1, v11, v5}, Lax/I6/a1;->i([BILax/I6/Z0;)I

    move-result v4

    iget v6, v5, Lax/I6/Z0;->a:I

    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_25
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/16 v20, 0x3

    if-nez v9, :cond_73

    .line 337
    invoke-static {v1, v11, v5}, Lax/I6/a1;->l([BILax/I6/Z0;)I

    move-result v4

    iget-wide v6, v5, Lax/I6/Z0;->b:J

    .line 338
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 339
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_26
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_73

    add-int/lit8 v4, v11, 0x4

    .line 340
    invoke-static {v1, v11}, Lax/I6/a1;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 341
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 342
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :pswitch_27
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object v1, v7

    move-object v5, v12

    move/from16 v12, v26

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_73

    add-int/lit8 v4, v11, 0x8

    .line 343
    invoke-static {v1, v11}, Lax/I6/a1;->o([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 344
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    invoke-virtual {v13, v8, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :cond_73
    :goto_4e
    move v7, v11

    :goto_4f
    if-eq v7, v11, :cond_74

    move/from16 v4, p4

    move-object v3, v1

    move-object v6, v5

    move-object v2, v8

    move v8, v12

    move-object v1, v13

    move/from16 v9, v18

    move/from16 v13, v21

    move/from16 v11, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move/from16 v18, v10

    goto/16 :goto_0

    :cond_74
    move/from16 v14, p5

    move v3, v7

    move/from16 v9, v18

    move/from16 v11, v22

    :goto_50
    if-ne v10, v14, :cond_75

    if-eqz v14, :cond_75

    move/from16 v4, p4

    move v7, v3

    :goto_51
    move/from16 v1, v21

    const v2, 0xfffff

    goto/16 :goto_54

    .line 346
    :cond_75
    iget-boolean v2, v0, Lax/I6/u2;->f:Z

    if-eqz v2, :cond_77

    iget-object v2, v5, Lax/I6/Z0;->d:Lax/I6/y1;

    .line 347
    sget-object v4, Lax/I6/y1;->c:Lax/I6/y1;

    .line 348
    sget v4, Lax/I6/y2;->d:I

    sget-object v4, Lax/I6/y1;->c:Lax/I6/y1;

    if-eq v2, v4, :cond_77

    iget-object v4, v0, Lax/I6/u2;->e:Lax/I6/r2;

    .line 349
    sget v6, Lax/I6/a1;->b:I

    .line 350
    invoke-virtual {v2, v4, v12}, Lax/I6/y1;->b(Lax/I6/r2;I)Lax/I6/M1;

    move-result-object v2

    if-nez v2, :cond_76

    .line 351
    invoke-static {v8}, Lax/I6/u2;->z(Ljava/lang/Object;)Lax/I6/P2;

    move-result-object v5

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v1

    move v1, v10

    .line 352
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->h(I[BIILax/I6/P2;Lax/I6/Z0;)I

    move-result v3

    :goto_52
    move v7, v3

    goto :goto_53

    .line 353
    :cond_76
    move-object v1, v8

    check-cast v1, Lax/I6/K1;

    .line 354
    throw v19

    :cond_77
    move v1, v10

    .line 355
    invoke-static {v8}, Lax/I6/u2;->z(Ljava/lang/Object;)Lax/I6/P2;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 356
    invoke-static/range {v1 .. v6}, Lax/I6/a1;->h(I[BIILax/I6/P2;Lax/I6/Z0;)I

    move-result v3

    goto :goto_52

    :goto_53
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v18, v1

    move-object v2, v8

    move v8, v12

    move-object v1, v13

    move/from16 v13, v21

    goto/16 :goto_10

    :cond_78
    move/from16 v14, p5

    move-object v8, v2

    move/from16 v22, v11

    move/from16 v21, v13

    move-object v13, v1

    move/from16 v10, v18

    goto :goto_51

    :goto_54
    if-eq v1, v2, :cond_79

    int-to-long v1, v1

    .line 357
    invoke-virtual {v13, v8, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_79
    iget v1, v0, Lax/I6/u2;->h:I

    :goto_55
    iget v2, v0, Lax/I6/u2;->i:I

    if-ge v1, v2, :cond_7c

    iget-object v2, v0, Lax/I6/u2;->g:[I

    iget-object v3, v0, Lax/I6/u2;->a:[I

    .line 358
    aget v2, v2, v1

    .line 359
    aget v3, v3, v2

    .line 360
    invoke-direct {v0, v2}, Lax/I6/u2;->H(I)I

    move-result v3

    const v27, 0xfffff

    and-int v3, v3, v27

    int-to-long v5, v3

    .line 361
    invoke-static {v8, v5, v6}, Lax/I6/V2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7a

    :goto_56
    const/16 v16, 0x1

    goto :goto_57

    .line 362
    :cond_7a
    invoke-direct {v0, v2}, Lax/I6/u2;->J(I)Lax/I6/Q1;

    move-result-object v5

    if-nez v5, :cond_7b

    goto :goto_56

    :goto_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    .line 363
    :cond_7b
    check-cast v3, Lax/I6/l2;

    .line 364
    invoke-direct {v0, v2}, Lax/I6/u2;->L(I)Ljava/lang/Object;

    move-result-object v1

    .line 365
    check-cast v1, Lax/I6/k2;

    .line 366
    throw v19

    .line 367
    :cond_7c
    const-string v1, "Failed to parse the message."

    if-nez v14, :cond_7e

    if-ne v7, v4, :cond_7d

    goto :goto_58

    :cond_7d
    new-instance v2, Lax/I6/V1;

    .line 368
    invoke-direct {v2, v1}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 369
    throw v2

    :cond_7e
    if-gt v7, v4, :cond_7f

    if-ne v10, v14, :cond_7f

    :goto_58
    return v7

    :cond_7f
    new-instance v2, Lax/I6/V1;

    .line 370
    invoke-direct {v2, v1}, Lax/I6/V1;-><init>(Ljava/lang/String;)V

    .line 371
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
