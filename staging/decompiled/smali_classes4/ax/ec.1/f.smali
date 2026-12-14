.class public Lax/ec/f;
.super Ljava/security/MessageDigest;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private X:J

.field private Y:[B

.field private Z:[I

.field private q:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "MD4"

    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lax/ec/f;->q:[I

    const/16 v0, 0x40

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lax/ec/f;->Y:[B

    const/16 v0, 0x10

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lax/ec/f;->Z:[I

    .line 5
    invoke-virtual {p0}, Lax/ec/f;->engineReset()V

    return-void
.end method

.method private constructor <init>(Lax/ec/f;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lax/ec/f;-><init>()V

    .line 7
    iget-object v0, p1, Lax/ec/f;->q:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lax/ec/f;->q:[I

    .line 8
    iget-object v0, p1, Lax/ec/f;->Y:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lax/ec/f;->Y:[B

    .line 9
    iget-wide v0, p1, Lax/ec/f;->X:J

    iput-wide v0, p0, Lax/ec/f;->X:J

    return-void
.end method

.method private b(IIIIII)I
    .locals 0

    .line 1
    and-int/2addr p3, p2

    .line 2
    not-int p2, p2

    .line 3
    and-int/2addr p2, p4

    .line 4
    or-int/2addr p2, p3

    .line 5
    add-int/2addr p1, p2

    .line 6
    add-int/2addr p1, p5

    .line 7
    shl-int p2, p1, p6

    .line 8
    .line 9
    rsub-int/lit8 p3, p6, 0x20

    .line 10
    .line 11
    ushr-int/2addr p1, p3

    .line 12
    or-int/2addr p1, p2

    .line 13
    return p1
.end method

.method private c(IIIIII)I
    .locals 1

    .line 1
    or-int v0, p3, p4

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    and-int/2addr p3, p4

    .line 5
    or-int/2addr p2, p3

    .line 6
    add-int/2addr p1, p2

    .line 7
    add-int/2addr p1, p5

    .line 8
    const p2, 0x5a827999

    .line 9
    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    shl-int p2, p1, p6

    .line 13
    .line 14
    rsub-int/lit8 p3, p6, 0x20

    .line 15
    .line 16
    ushr-int/2addr p1, p3

    .line 17
    or-int/2addr p1, p2

    .line 18
    return p1
.end method

.method private d(IIIIII)I
    .locals 0

    .line 1
    xor-int/2addr p2, p3

    .line 2
    xor-int/2addr p2, p4

    .line 3
    add-int/2addr p1, p2

    .line 4
    add-int/2addr p1, p5

    .line 5
    const p2, 0x6ed9eba1

    .line 6
    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    shl-int p2, p1, p6

    .line 10
    .line 11
    rsub-int/lit8 p3, p6, 0x20

    .line 12
    .line 13
    ushr-int/2addr p1, p3

    .line 14
    or-int/2addr p1, p2

    .line 15
    return p1
.end method

.method private e([BI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v8, 0x4

    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lax/ec/f;->Z:[I

    .line 15
    .line 16
    add-int/lit8 v5, v1, 0x1

    .line 17
    .line 18
    aget-byte v6, p1, v1

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    add-int/lit8 v10, v1, 0x2

    .line 23
    .line 24
    aget-byte v5, p1, v5

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    shl-int/2addr v5, v9

    .line 29
    or-int/2addr v5, v6

    .line 30
    add-int/lit8 v6, v1, 0x3

    .line 31
    .line 32
    aget-byte v9, p1, v10

    .line 33
    .line 34
    and-int/lit16 v9, v9, 0xff

    .line 35
    .line 36
    shl-int/lit8 v3, v9, 0x10

    .line 37
    .line 38
    or-int/2addr v3, v5

    .line 39
    add-int/2addr v1, v8

    .line 40
    aget-byte v5, p1, v6

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    .line 44
    shl-int/lit8 v5, v5, 0x18

    .line 45
    .line 46
    or-int/2addr v3, v5

    .line 47
    aput v3, v4, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Lax/ec/f;->q:[I

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    aget v1, v2, v7

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    aget v3, v2, v10

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    aget v4, v2, v11

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v2, v2, v12

    .line 65
    .line 66
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 67
    .line 68
    aget v5, v5, v7

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    move/from16 v23, v4

    .line 72
    .line 73
    move v4, v2

    .line 74
    move v2, v3

    .line 75
    move/from16 v3, v23

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 82
    .line 83
    aget v5, v5, v10

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    move/from16 v23, v2

    .line 87
    .line 88
    move v2, v1

    .line 89
    move v1, v4

    .line 90
    move v4, v3

    .line 91
    move/from16 v3, v23

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move/from16 v23, v4

    .line 98
    .line 99
    move v4, v2

    .line 100
    move v2, v3

    .line 101
    move/from16 v3, v23

    .line 102
    .line 103
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 104
    .line 105
    aget v5, v5, v11

    .line 106
    .line 107
    const/16 v6, 0xb

    .line 108
    .line 109
    move/from16 v23, v2

    .line 110
    .line 111
    move v2, v1

    .line 112
    move v1, v3

    .line 113
    move v3, v4

    .line 114
    move/from16 v4, v23

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v23, v3

    .line 121
    .line 122
    move v3, v2

    .line 123
    move v2, v4

    .line 124
    move/from16 v4, v23

    .line 125
    .line 126
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 127
    .line 128
    aget v5, v5, v12

    .line 129
    .line 130
    const/16 v6, 0x13

    .line 131
    .line 132
    move/from16 v23, v2

    .line 133
    .line 134
    move v2, v1

    .line 135
    move/from16 v1, v23

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 142
    .line 143
    aget v5, v5, v8

    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    move/from16 v23, v2

    .line 147
    .line 148
    move v2, v1

    .line 149
    move v1, v4

    .line 150
    move v4, v3

    .line 151
    move/from16 v3, v23

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v23, v4

    .line 158
    .line 159
    move v4, v2

    .line 160
    move v2, v3

    .line 161
    move/from16 v3, v23

    .line 162
    .line 163
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 164
    .line 165
    const/4 v13, 0x5

    .line 166
    aget v5, v5, v13

    .line 167
    .line 168
    const/4 v6, 0x7

    .line 169
    move/from16 v23, v2

    .line 170
    .line 171
    move v2, v1

    .line 172
    move v1, v3

    .line 173
    move v3, v4

    .line 174
    move/from16 v4, v23

    .line 175
    .line 176
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move/from16 v23, v3

    .line 181
    .line 182
    move v3, v2

    .line 183
    move v2, v4

    .line 184
    move/from16 v4, v23

    .line 185
    .line 186
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 187
    .line 188
    const/4 v14, 0x6

    .line 189
    aget v5, v5, v14

    .line 190
    .line 191
    const/16 v6, 0xb

    .line 192
    .line 193
    move/from16 v23, v2

    .line 194
    .line 195
    move v2, v1

    .line 196
    move/from16 v1, v23

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 203
    .line 204
    const/4 v15, 0x7

    .line 205
    aget v5, v5, v15

    .line 206
    .line 207
    const/16 v6, 0x13

    .line 208
    .line 209
    move/from16 v23, v2

    .line 210
    .line 211
    move v2, v1

    .line 212
    move v1, v4

    .line 213
    move v4, v3

    .line 214
    move/from16 v3, v23

    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v23, v4

    .line 221
    .line 222
    move v4, v2

    .line 223
    move v2, v3

    .line 224
    move/from16 v3, v23

    .line 225
    .line 226
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 227
    .line 228
    aget v5, v5, v9

    .line 229
    .line 230
    const/4 v6, 0x3

    .line 231
    move/from16 v23, v2

    .line 232
    .line 233
    move v2, v1

    .line 234
    move v1, v3

    .line 235
    move v3, v4

    .line 236
    move/from16 v4, v23

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move/from16 v23, v3

    .line 243
    .line 244
    move v3, v2

    .line 245
    move v2, v4

    .line 246
    move/from16 v4, v23

    .line 247
    .line 248
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 249
    .line 250
    const/16 v16, 0x9

    .line 251
    .line 252
    aget v5, v5, v16

    .line 253
    .line 254
    const/4 v6, 0x7

    .line 255
    move/from16 v23, v2

    .line 256
    .line 257
    move v2, v1

    .line 258
    move/from16 v1, v23

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 265
    .line 266
    const/16 v17, 0xa

    .line 267
    .line 268
    aget v5, v5, v17

    .line 269
    .line 270
    const/16 v6, 0xb

    .line 271
    .line 272
    move/from16 v23, v2

    .line 273
    .line 274
    move v2, v1

    .line 275
    move v1, v4

    .line 276
    move v4, v3

    .line 277
    move/from16 v3, v23

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v23, v4

    .line 284
    .line 285
    move v4, v2

    .line 286
    move v2, v3

    .line 287
    move/from16 v3, v23

    .line 288
    .line 289
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 290
    .line 291
    const/16 v18, 0xb

    .line 292
    .line 293
    aget v5, v5, v18

    .line 294
    .line 295
    const/16 v6, 0x13

    .line 296
    .line 297
    move/from16 v23, v2

    .line 298
    .line 299
    move v2, v1

    .line 300
    move v1, v3

    .line 301
    move v3, v4

    .line 302
    move/from16 v4, v23

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    move/from16 v23, v3

    .line 309
    .line 310
    move v3, v2

    .line 311
    move v2, v4

    .line 312
    move/from16 v4, v23

    .line 313
    .line 314
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 315
    .line 316
    const/16 v19, 0xc

    .line 317
    .line 318
    aget v5, v5, v19

    .line 319
    .line 320
    const/4 v6, 0x3

    .line 321
    move/from16 v23, v2

    .line 322
    .line 323
    move v2, v1

    .line 324
    move/from16 v1, v23

    .line 325
    .line 326
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 331
    .line 332
    const/16 v20, 0xd

    .line 333
    .line 334
    aget v5, v5, v20

    .line 335
    .line 336
    const/4 v6, 0x7

    .line 337
    move/from16 v23, v2

    .line 338
    .line 339
    move v2, v1

    .line 340
    move v1, v4

    .line 341
    move v4, v3

    .line 342
    move/from16 v3, v23

    .line 343
    .line 344
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    move/from16 v23, v4

    .line 349
    .line 350
    move v4, v2

    .line 351
    move v2, v3

    .line 352
    move/from16 v3, v23

    .line 353
    .line 354
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 355
    .line 356
    const/16 v21, 0xe

    .line 357
    .line 358
    aget v5, v5, v21

    .line 359
    .line 360
    const/16 v6, 0xb

    .line 361
    .line 362
    move/from16 v23, v2

    .line 363
    .line 364
    move v2, v1

    .line 365
    move v1, v3

    .line 366
    move v3, v4

    .line 367
    move/from16 v4, v23

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move/from16 v23, v3

    .line 374
    .line 375
    move v3, v2

    .line 376
    move v2, v4

    .line 377
    move/from16 v4, v23

    .line 378
    .line 379
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 380
    .line 381
    const/16 v22, 0xf

    .line 382
    .line 383
    aget v5, v5, v22

    .line 384
    .line 385
    const/16 v6, 0x13

    .line 386
    .line 387
    move/from16 v23, v2

    .line 388
    .line 389
    move v2, v1

    .line 390
    move/from16 v1, v23

    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->b(IIIIII)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 397
    .line 398
    aget v5, v5, v7

    .line 399
    .line 400
    const/4 v6, 0x3

    .line 401
    move/from16 v23, v2

    .line 402
    .line 403
    move v2, v1

    .line 404
    move v1, v4

    .line 405
    move v4, v3

    .line 406
    move/from16 v3, v23

    .line 407
    .line 408
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    move/from16 v23, v4

    .line 413
    .line 414
    move v4, v2

    .line 415
    move v2, v3

    .line 416
    move/from16 v3, v23

    .line 417
    .line 418
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 419
    .line 420
    aget v5, v5, v8

    .line 421
    .line 422
    const/4 v6, 0x5

    .line 423
    move/from16 v23, v2

    .line 424
    .line 425
    move v2, v1

    .line 426
    move v1, v3

    .line 427
    move v3, v4

    .line 428
    move/from16 v4, v23

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move/from16 v23, v3

    .line 435
    .line 436
    move v3, v2

    .line 437
    move v2, v4

    .line 438
    move/from16 v4, v23

    .line 439
    .line 440
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 441
    .line 442
    aget v5, v5, v9

    .line 443
    .line 444
    const/16 v6, 0x9

    .line 445
    .line 446
    move/from16 v23, v2

    .line 447
    .line 448
    move v2, v1

    .line 449
    move/from16 v1, v23

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 456
    .line 457
    aget v5, v5, v19

    .line 458
    .line 459
    const/16 v6, 0xd

    .line 460
    .line 461
    move/from16 v23, v2

    .line 462
    .line 463
    move v2, v1

    .line 464
    move v1, v4

    .line 465
    move v4, v3

    .line 466
    move/from16 v3, v23

    .line 467
    .line 468
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    move/from16 v23, v4

    .line 473
    .line 474
    move v4, v2

    .line 475
    move v2, v3

    .line 476
    move/from16 v3, v23

    .line 477
    .line 478
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 479
    .line 480
    aget v5, v5, v10

    .line 481
    .line 482
    const/4 v6, 0x3

    .line 483
    move/from16 v23, v2

    .line 484
    .line 485
    move v2, v1

    .line 486
    move v1, v3

    .line 487
    move v3, v4

    .line 488
    move/from16 v4, v23

    .line 489
    .line 490
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    move/from16 v23, v3

    .line 495
    .line 496
    move v3, v2

    .line 497
    move v2, v4

    .line 498
    move/from16 v4, v23

    .line 499
    .line 500
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 501
    .line 502
    aget v5, v5, v13

    .line 503
    .line 504
    const/4 v6, 0x5

    .line 505
    move/from16 v23, v2

    .line 506
    .line 507
    move v2, v1

    .line 508
    move/from16 v1, v23

    .line 509
    .line 510
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 515
    .line 516
    aget v5, v5, v16

    .line 517
    .line 518
    const/16 v6, 0x9

    .line 519
    .line 520
    move/from16 v23, v2

    .line 521
    .line 522
    move v2, v1

    .line 523
    move v1, v4

    .line 524
    move v4, v3

    .line 525
    move/from16 v3, v23

    .line 526
    .line 527
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    move/from16 v23, v4

    .line 532
    .line 533
    move v4, v2

    .line 534
    move v2, v3

    .line 535
    move/from16 v3, v23

    .line 536
    .line 537
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 538
    .line 539
    aget v5, v5, v20

    .line 540
    .line 541
    const/16 v6, 0xd

    .line 542
    .line 543
    move/from16 v23, v2

    .line 544
    .line 545
    move v2, v1

    .line 546
    move v1, v3

    .line 547
    move v3, v4

    .line 548
    move/from16 v4, v23

    .line 549
    .line 550
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    move/from16 v23, v3

    .line 555
    .line 556
    move v3, v2

    .line 557
    move v2, v4

    .line 558
    move/from16 v4, v23

    .line 559
    .line 560
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 561
    .line 562
    aget v5, v5, v11

    .line 563
    .line 564
    const/4 v6, 0x3

    .line 565
    move/from16 v23, v2

    .line 566
    .line 567
    move v2, v1

    .line 568
    move/from16 v1, v23

    .line 569
    .line 570
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 575
    .line 576
    aget v5, v5, v14

    .line 577
    .line 578
    const/4 v6, 0x5

    .line 579
    move/from16 v23, v2

    .line 580
    .line 581
    move v2, v1

    .line 582
    move v1, v4

    .line 583
    move v4, v3

    .line 584
    move/from16 v3, v23

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    move/from16 v23, v4

    .line 591
    .line 592
    move v4, v2

    .line 593
    move v2, v3

    .line 594
    move/from16 v3, v23

    .line 595
    .line 596
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 597
    .line 598
    aget v5, v5, v17

    .line 599
    .line 600
    const/16 v6, 0x9

    .line 601
    .line 602
    move/from16 v23, v2

    .line 603
    .line 604
    move v2, v1

    .line 605
    move v1, v3

    .line 606
    move v3, v4

    .line 607
    move/from16 v4, v23

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    move/from16 v23, v3

    .line 614
    .line 615
    move v3, v2

    .line 616
    move v2, v4

    .line 617
    move/from16 v4, v23

    .line 618
    .line 619
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 620
    .line 621
    aget v5, v5, v21

    .line 622
    .line 623
    const/16 v6, 0xd

    .line 624
    .line 625
    move/from16 v23, v2

    .line 626
    .line 627
    move v2, v1

    .line 628
    move/from16 v1, v23

    .line 629
    .line 630
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 635
    .line 636
    aget v5, v5, v12

    .line 637
    .line 638
    const/4 v6, 0x3

    .line 639
    move/from16 v23, v2

    .line 640
    .line 641
    move v2, v1

    .line 642
    move v1, v4

    .line 643
    move v4, v3

    .line 644
    move/from16 v3, v23

    .line 645
    .line 646
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    move/from16 v23, v4

    .line 651
    .line 652
    move v4, v2

    .line 653
    move v2, v3

    .line 654
    move/from16 v3, v23

    .line 655
    .line 656
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 657
    .line 658
    aget v5, v5, v15

    .line 659
    .line 660
    const/4 v6, 0x5

    .line 661
    move/from16 v23, v2

    .line 662
    .line 663
    move v2, v1

    .line 664
    move v1, v3

    .line 665
    move v3, v4

    .line 666
    move/from16 v4, v23

    .line 667
    .line 668
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    move/from16 v23, v3

    .line 673
    .line 674
    move v3, v2

    .line 675
    move v2, v4

    .line 676
    move/from16 v4, v23

    .line 677
    .line 678
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 679
    .line 680
    aget v5, v5, v18

    .line 681
    .line 682
    const/16 v6, 0x9

    .line 683
    .line 684
    move/from16 v23, v2

    .line 685
    .line 686
    move v2, v1

    .line 687
    move/from16 v1, v23

    .line 688
    .line 689
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 694
    .line 695
    aget v5, v5, v22

    .line 696
    .line 697
    const/16 v6, 0xd

    .line 698
    .line 699
    move/from16 v23, v2

    .line 700
    .line 701
    move v2, v1

    .line 702
    move v1, v4

    .line 703
    move v4, v3

    .line 704
    move/from16 v3, v23

    .line 705
    .line 706
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->c(IIIIII)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    move/from16 v23, v4

    .line 711
    .line 712
    move v4, v2

    .line 713
    move v2, v3

    .line 714
    move/from16 v3, v23

    .line 715
    .line 716
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 717
    .line 718
    aget v5, v5, v7

    .line 719
    .line 720
    const/4 v6, 0x3

    .line 721
    move/from16 v23, v2

    .line 722
    .line 723
    move v2, v1

    .line 724
    move v1, v3

    .line 725
    move v3, v4

    .line 726
    move/from16 v4, v23

    .line 727
    .line 728
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    move/from16 v23, v3

    .line 733
    .line 734
    move v3, v2

    .line 735
    move v2, v4

    .line 736
    move/from16 v4, v23

    .line 737
    .line 738
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 739
    .line 740
    aget v5, v5, v9

    .line 741
    .line 742
    const/16 v6, 0x9

    .line 743
    .line 744
    move/from16 v23, v2

    .line 745
    .line 746
    move v2, v1

    .line 747
    move/from16 v1, v23

    .line 748
    .line 749
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 754
    .line 755
    aget v5, v5, v8

    .line 756
    .line 757
    const/16 v6, 0xb

    .line 758
    .line 759
    move/from16 v23, v2

    .line 760
    .line 761
    move v2, v1

    .line 762
    move v1, v4

    .line 763
    move v4, v3

    .line 764
    move/from16 v3, v23

    .line 765
    .line 766
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    move/from16 v23, v4

    .line 771
    .line 772
    move v4, v2

    .line 773
    move v2, v3

    .line 774
    move/from16 v3, v23

    .line 775
    .line 776
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 777
    .line 778
    aget v5, v5, v19

    .line 779
    .line 780
    const/16 v6, 0xf

    .line 781
    .line 782
    move/from16 v23, v2

    .line 783
    .line 784
    move v2, v1

    .line 785
    move v1, v3

    .line 786
    move v3, v4

    .line 787
    move/from16 v4, v23

    .line 788
    .line 789
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    move/from16 v23, v3

    .line 794
    .line 795
    move v3, v2

    .line 796
    move v2, v4

    .line 797
    move/from16 v4, v23

    .line 798
    .line 799
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 800
    .line 801
    aget v5, v5, v11

    .line 802
    .line 803
    const/4 v6, 0x3

    .line 804
    move/from16 v23, v2

    .line 805
    .line 806
    move v2, v1

    .line 807
    move/from16 v1, v23

    .line 808
    .line 809
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 814
    .line 815
    aget v5, v5, v17

    .line 816
    .line 817
    const/16 v6, 0x9

    .line 818
    .line 819
    move/from16 v23, v2

    .line 820
    .line 821
    move v2, v1

    .line 822
    move v1, v4

    .line 823
    move v4, v3

    .line 824
    move/from16 v3, v23

    .line 825
    .line 826
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move/from16 v23, v4

    .line 831
    .line 832
    move v4, v2

    .line 833
    move v2, v3

    .line 834
    move/from16 v3, v23

    .line 835
    .line 836
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 837
    .line 838
    aget v5, v5, v14

    .line 839
    .line 840
    const/16 v6, 0xb

    .line 841
    .line 842
    move/from16 v23, v2

    .line 843
    .line 844
    move v2, v1

    .line 845
    move v1, v3

    .line 846
    move v3, v4

    .line 847
    move/from16 v4, v23

    .line 848
    .line 849
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    move/from16 v23, v3

    .line 854
    .line 855
    move v3, v2

    .line 856
    move v2, v4

    .line 857
    move/from16 v4, v23

    .line 858
    .line 859
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 860
    .line 861
    aget v5, v5, v21

    .line 862
    .line 863
    const/16 v6, 0xf

    .line 864
    .line 865
    move/from16 v23, v2

    .line 866
    .line 867
    move v2, v1

    .line 868
    move/from16 v1, v23

    .line 869
    .line 870
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 875
    .line 876
    aget v5, v5, v10

    .line 877
    .line 878
    const/4 v6, 0x3

    .line 879
    move/from16 v23, v2

    .line 880
    .line 881
    move v2, v1

    .line 882
    move v1, v4

    .line 883
    move v4, v3

    .line 884
    move/from16 v3, v23

    .line 885
    .line 886
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    move/from16 v23, v4

    .line 891
    .line 892
    move v4, v2

    .line 893
    move v2, v3

    .line 894
    move/from16 v3, v23

    .line 895
    .line 896
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 897
    .line 898
    aget v5, v5, v16

    .line 899
    .line 900
    const/16 v6, 0x9

    .line 901
    .line 902
    move/from16 v23, v2

    .line 903
    .line 904
    move v2, v1

    .line 905
    move v1, v3

    .line 906
    move v3, v4

    .line 907
    move/from16 v4, v23

    .line 908
    .line 909
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    move/from16 v23, v3

    .line 914
    .line 915
    move v3, v2

    .line 916
    move v2, v4

    .line 917
    move/from16 v4, v23

    .line 918
    .line 919
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 920
    .line 921
    aget v5, v5, v13

    .line 922
    .line 923
    const/16 v6, 0xb

    .line 924
    .line 925
    move/from16 v23, v2

    .line 926
    .line 927
    move v2, v1

    .line 928
    move/from16 v1, v23

    .line 929
    .line 930
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 935
    .line 936
    aget v5, v5, v20

    .line 937
    .line 938
    const/16 v6, 0xf

    .line 939
    .line 940
    move/from16 v23, v2

    .line 941
    .line 942
    move v2, v1

    .line 943
    move v1, v4

    .line 944
    move v4, v3

    .line 945
    move/from16 v3, v23

    .line 946
    .line 947
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    move/from16 v23, v4

    .line 952
    .line 953
    move v4, v2

    .line 954
    move v2, v3

    .line 955
    move/from16 v3, v23

    .line 956
    .line 957
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 958
    .line 959
    aget v5, v5, v12

    .line 960
    .line 961
    const/4 v6, 0x3

    .line 962
    move/from16 v23, v2

    .line 963
    .line 964
    move v2, v1

    .line 965
    move v1, v3

    .line 966
    move v3, v4

    .line 967
    move/from16 v4, v23

    .line 968
    .line 969
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    move/from16 v23, v3

    .line 974
    .line 975
    move v3, v2

    .line 976
    move v2, v4

    .line 977
    move/from16 v4, v23

    .line 978
    .line 979
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 980
    .line 981
    aget v5, v5, v18

    .line 982
    .line 983
    const/16 v6, 0x9

    .line 984
    .line 985
    move/from16 v23, v2

    .line 986
    .line 987
    move v2, v1

    .line 988
    move/from16 v1, v23

    .line 989
    .line 990
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 995
    .line 996
    aget v5, v5, v15

    .line 997
    .line 998
    const/16 v6, 0xb

    .line 999
    .line 1000
    move/from16 v23, v2

    .line 1001
    .line 1002
    move v2, v1

    .line 1003
    move v1, v4

    .line 1004
    move v4, v3

    .line 1005
    move/from16 v3, v23

    .line 1006
    .line 1007
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    move/from16 v23, v4

    .line 1012
    .line 1013
    move v4, v2

    .line 1014
    move v2, v3

    .line 1015
    move/from16 v3, v23

    .line 1016
    .line 1017
    iget-object v5, v0, Lax/ec/f;->Z:[I

    .line 1018
    .line 1019
    aget v5, v5, v22

    .line 1020
    .line 1021
    const/16 v6, 0xf

    .line 1022
    .line 1023
    move/from16 v23, v2

    .line 1024
    .line 1025
    move v2, v1

    .line 1026
    move v1, v3

    .line 1027
    move v3, v4

    .line 1028
    move/from16 v4, v23

    .line 1029
    .line 1030
    invoke-direct/range {v0 .. v6}, Lax/ec/f;->d(IIIIII)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    move v4, v2

    .line 1035
    move/from16 v2, v23

    .line 1036
    .line 1037
    iget-object v5, v0, Lax/ec/f;->q:[I

    .line 1038
    .line 1039
    aget v6, v5, v7

    .line 1040
    .line 1041
    add-int/2addr v6, v2

    .line 1042
    aput v6, v5, v7

    .line 1043
    .line 1044
    aget v2, v5, v10

    .line 1045
    .line 1046
    add-int/2addr v2, v1

    .line 1047
    aput v2, v5, v10

    .line 1048
    .line 1049
    aget v1, v5, v11

    .line 1050
    .line 1051
    add-int/2addr v1, v4

    .line 1052
    aput v1, v5, v11

    .line 1053
    .line 1054
    aget v1, v5, v12

    .line 1055
    .line 1056
    add-int/2addr v1, v3

    .line 1057
    aput v1, v5, v12

    .line 1058
    .line 1059
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lax/ec/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/ec/f;-><init>(Lax/ec/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public engineDigest()[B
    .locals 10

    .line 1
    iget-wide v0, p0, Lax/ec/f;->X:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    rem-long/2addr v0, v2

    .line 6
    long-to-int v1, v0

    .line 7
    const/16 v0, 0x38

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    rsub-int/lit8 v0, v1, 0x78

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v1, v0, 0x8

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    const/16 v3, -0x80

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-byte v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    const/16 v5, 0x8

    .line 26
    .line 27
    if-ge v3, v5, :cond_1

    .line 28
    .line 29
    add-int v5, v0, v3

    .line 30
    .line 31
    iget-wide v6, p0, Lax/ec/f;->X:J

    .line 32
    .line 33
    const-wide/16 v8, 0x8

    .line 34
    .line 35
    mul-long v6, v6, v8

    .line 36
    .line 37
    mul-int/lit8 v8, v3, 0x8

    .line 38
    .line 39
    ushr-long/2addr v6, v8

    .line 40
    long-to-int v7, v6

    .line 41
    int-to-byte v6, v7

    .line 42
    aput-byte v6, v2, v5

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2, v4, v1}, Lax/ec/f;->engineUpdate([BII)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_2
    const/4 v2, 0x4

    .line 56
    if-ge v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_3
    if-ge v3, v2, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v5, v1, 0x4

    .line 62
    .line 63
    add-int/2addr v5, v3

    .line 64
    iget-object v6, p0, Lax/ec/f;->q:[I

    .line 65
    .line 66
    aget v6, v6, v1

    .line 67
    .line 68
    mul-int/lit8 v7, v3, 0x8

    .line 69
    .line 70
    ushr-int/2addr v6, v7

    .line 71
    int-to-byte v6, v6

    .line 72
    aput-byte v6, v0, v5

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p0}, Lax/ec/f;->engineReset()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public engineReset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/ec/f;->q:[I

    .line 2
    .line 3
    const v1, 0x67452301

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v3, -0x10325477

    .line 11
    .line 12
    .line 13
    aput v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const v3, -0x67452302

    .line 17
    .line 18
    .line 19
    aput v3, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const v3, 0x10325476

    .line 23
    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lax/ec/f;->X:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/16 v1, 0x40

    .line 33
    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lax/ec/f;->Y:[B

    .line 37
    .line 38
    aput-byte v2, v1, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public engineUpdate(B)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lax/ec/f;->X:J

    const-wide/16 v2, 0x40

    rem-long v2, v0, v2

    long-to-int v3, v2

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 2
    iput-wide v0, p0, Lax/ec/f;->X:J

    .line 3
    iget-object v0, p0, Lax/ec/f;->Y:[B

    aput-byte p1, v0, v3

    const/16 p1, 0x3f

    if-ne v3, p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lax/ec/f;->e([BI)V

    :cond_0
    return-void
.end method

.method public engineUpdate([BII)V
    .locals 7

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    int-to-long v0, p2

    int-to-long v2, p3

    add-long/2addr v0, v2

    .line 5
    array-length v4, p1

    int-to-long v4, v4

    cmp-long v6, v0, v4

    if-gtz v6, :cond_3

    .line 6
    iget-wide v0, p0, Lax/ec/f;->X:J

    const-wide/16 v4, 0x40

    rem-long v4, v0, v4

    long-to-int v5, v4

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lax/ec/f;->X:J

    rsub-int/lit8 v0, v5, 0x40

    const/4 v1, 0x0

    if-lt p3, v0, :cond_1

    .line 8
    iget-object v2, p0, Lax/ec/f;->Y:[B

    invoke-static {p1, p2, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v2, p0, Lax/ec/f;->Y:[B

    invoke-direct {p0, v2, v1}, Lax/ec/f;->e([BI)V

    :goto_0
    add-int/lit8 v2, v0, 0x40

    add-int/lit8 v3, v0, 0x3f

    if-ge v3, p3, :cond_0

    add-int/2addr v0, p2

    .line 10
    invoke-direct {p0, p1, v0}, Lax/ec/f;->e([BI)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v1, v0

    const/4 v5, 0x0

    :cond_1
    if-ge v1, p3, :cond_2

    add-int/2addr p2, v1

    .line 11
    iget-object v0, p0, Lax/ec/f;->Y:[B

    sub-int/2addr p3, v1

    invoke-static {p1, p2, v0, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
