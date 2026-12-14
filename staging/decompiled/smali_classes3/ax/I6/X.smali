.class final Lax/I6/X;
.super Lax/I6/M;
.source "SourceFile"


# static fields
.field static final m0:Lax/I6/M;


# instance fields
.field private final transient Z:Ljava/lang/Object;

.field final transient k0:[Ljava/lang/Object;

.field private final transient l0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/I6/X;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lax/I6/X;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/I6/X;->m0:Lax/I6/M;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/I6/M;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/X;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lax/I6/X;->k0:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lax/I6/X;->l0:I

    .line 9
    .line 10
    return-void
.end method

.method static h(I[Ljava/lang/Object;Lax/I6/L;)Lax/I6/X;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax/I6/X;->m0:Lax/I6/M;

    .line 10
    .line 11
    check-cast v0, Lax/I6/X;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v0, v5, :cond_1

    .line 18
    .line 19
    aget-object v0, v1, v4

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    aget-object v2, v1, v5

    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lax/I6/E;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lax/I6/X;

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v5}, Lax/I6/X;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    array-length v6, v1

    .line 39
    shr-int/2addr v6, v5

    .line 40
    const-string v7, "index"

    .line 41
    .line 42
    invoke-static {v0, v6, v7}, Lax/I6/w;->b(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const v8, 0x2ccccccc

    .line 51
    .line 52
    .line 53
    if-ge v7, v8, :cond_2

    .line 54
    .line 55
    add-int/lit8 v8, v7, -0x1

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    :goto_0
    add-int/2addr v8, v8

    .line 62
    int-to-double v9, v8

    .line 63
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double v9, v9, v11

    .line 69
    .line 70
    int-to-double v11, v7

    .line 71
    cmpg-double v13, v9, v11

    .line 72
    .line 73
    if-gez v13, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-ge v7, v8, :cond_18

    .line 79
    .line 80
    :cond_3
    if-ne v0, v5, :cond_4

    .line 81
    .line 82
    aget-object v0, v1, v4

    .line 83
    .line 84
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    aget-object v7, v1, v5

    .line 88
    .line 89
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v7}, Lax/I6/E;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    :goto_1
    const/16 v18, 0x2

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 105
    .line 106
    const/16 v9, 0x80

    .line 107
    .line 108
    const/4 v10, 0x3

    .line 109
    const/4 v11, -0x1

    .line 110
    if-gt v8, v9, :cond_a

    .line 111
    .line 112
    new-array v8, v8, [B

    .line 113
    .line 114
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    :goto_2
    if-ge v9, v0, :cond_8

    .line 120
    .line 121
    add-int v12, v11, v11

    .line 122
    .line 123
    add-int v13, v9, v9

    .line 124
    .line 125
    aget-object v14, v1, v13

    .line 126
    .line 127
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    xor-int/2addr v13, v5

    .line 131
    aget-object v13, v1, v13

    .line 132
    .line 133
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v13}, Lax/I6/E;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v15}, Lax/I6/F;->a(I)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    :goto_3
    and-int/2addr v15, v7

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    aget-byte v4, v8, v15

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    const/16 v5, 0xff

    .line 155
    .line 156
    and-int/2addr v4, v5

    .line 157
    if-ne v4, v5, :cond_6

    .line 158
    .line 159
    int-to-byte v4, v12

    .line 160
    aput-byte v4, v8, v15

    .line 161
    .line 162
    if-ge v11, v9, :cond_5

    .line 163
    .line 164
    aput-object v14, v1, v12

    .line 165
    .line 166
    xor-int/lit8 v4, v12, 0x1

    .line 167
    .line 168
    aput-object v13, v1, v4

    .line 169
    .line 170
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    aget-object v5, v1, v4

    .line 174
    .line 175
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    xor-int/lit8 v3, v4, 0x1

    .line 182
    .line 183
    new-instance v4, Lax/I6/K;

    .line 184
    .line 185
    aget-object v5, v1, v3

    .line 186
    .line 187
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v14, v13, v5}, Lax/I6/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aput-object v13, v1, v3

    .line 194
    .line 195
    move-object v3, v4

    .line 196
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    if-ne v11, v0, :cond_9

    .line 211
    .line 212
    move-object v3, v8

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v8, v4, v16

    .line 217
    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    aput-object v5, v4, v17

    .line 223
    .line 224
    aput-object v3, v4, v6

    .line 225
    .line 226
    :goto_5
    move-object v3, v4

    .line 227
    goto :goto_1

    .line 228
    :cond_a
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    const v4, 0x8000

    .line 233
    .line 234
    .line 235
    if-gt v8, v4, :cond_10

    .line 236
    .line 237
    new-array v4, v8, [S

    .line 238
    .line 239
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    :goto_6
    if-ge v5, v0, :cond_e

    .line 245
    .line 246
    add-int v9, v8, v8

    .line 247
    .line 248
    add-int v11, v5, v5

    .line 249
    .line 250
    aget-object v12, v1, v11

    .line 251
    .line 252
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    xor-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    aget-object v11, v1, v11

    .line 258
    .line 259
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v11}, Lax/I6/E;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-static {v13}, Lax/I6/F;->a(I)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    :goto_7
    and-int/2addr v13, v7

    .line 274
    aget-short v14, v4, v13

    .line 275
    .line 276
    int-to-char v14, v14

    .line 277
    const v15, 0xffff

    .line 278
    .line 279
    .line 280
    if-ne v14, v15, :cond_c

    .line 281
    .line 282
    int-to-short v14, v9

    .line 283
    aput-short v14, v4, v13

    .line 284
    .line 285
    if-ge v8, v5, :cond_b

    .line 286
    .line 287
    aput-object v12, v1, v9

    .line 288
    .line 289
    xor-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    aput-object v11, v1, v9

    .line 292
    .line 293
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    aget-object v15, v1, v14

    .line 297
    .line 298
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_d

    .line 303
    .line 304
    xor-int/lit8 v3, v14, 0x1

    .line 305
    .line 306
    new-instance v9, Lax/I6/K;

    .line 307
    .line 308
    aget-object v13, v1, v3

    .line 309
    .line 310
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-direct {v9, v12, v11, v13}, Lax/I6/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aput-object v11, v1, v3

    .line 317
    .line 318
    move-object v3, v9

    .line 319
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    if-ne v8, v0, :cond_f

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_f
    new-array v5, v10, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v4, v5, v16

    .line 331
    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    aput-object v4, v5, v17

    .line 337
    .line 338
    aput-object v3, v5, v6

    .line 339
    .line 340
    move-object v3, v5

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_10
    new-array v4, v8, [I

    .line 344
    .line 345
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    :goto_9
    if-ge v5, v0, :cond_14

    .line 351
    .line 352
    add-int v9, v8, v8

    .line 353
    .line 354
    add-int v12, v5, v5

    .line 355
    .line 356
    aget-object v13, v1, v12

    .line 357
    .line 358
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    xor-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    aget-object v12, v1, v12

    .line 364
    .line 365
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v12}, Lax/I6/E;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    invoke-static {v14}, Lax/I6/F;->a(I)I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    :goto_a
    and-int/2addr v14, v7

    .line 380
    aget v15, v4, v14

    .line 381
    .line 382
    if-ne v15, v11, :cond_12

    .line 383
    .line 384
    aput v9, v4, v14

    .line 385
    .line 386
    if-ge v8, v5, :cond_11

    .line 387
    .line 388
    aput-object v13, v1, v9

    .line 389
    .line 390
    xor-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    aput-object v12, v1, v9

    .line 393
    .line 394
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 395
    .line 396
    const/16 v18, 0x2

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_12
    const/16 v18, 0x2

    .line 400
    .line 401
    aget-object v6, v1, v15

    .line 402
    .line 403
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_13

    .line 408
    .line 409
    xor-int/lit8 v3, v15, 0x1

    .line 410
    .line 411
    new-instance v6, Lax/I6/K;

    .line 412
    .line 413
    aget-object v9, v1, v3

    .line 414
    .line 415
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-direct {v6, v13, v12, v9}, Lax/I6/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    aput-object v12, v1, v3

    .line 422
    .line 423
    move-object v3, v6

    .line 424
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    const/4 v6, 0x2

    .line 427
    goto :goto_9

    .line 428
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 429
    .line 430
    const/4 v6, 0x2

    .line 431
    goto :goto_a

    .line 432
    :cond_14
    const/16 v18, 0x2

    .line 433
    .line 434
    if-ne v8, v0, :cond_15

    .line 435
    .line 436
    move-object v3, v4

    .line 437
    goto :goto_c

    .line 438
    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v4, v5, v16

    .line 441
    .line 442
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    aput-object v4, v5, v17

    .line 447
    .line 448
    aput-object v3, v5, v18

    .line 449
    .line 450
    move-object v3, v5

    .line 451
    :goto_c
    instance-of v4, v3, [Ljava/lang/Object;

    .line 452
    .line 453
    if-eqz v4, :cond_17

    .line 454
    .line 455
    check-cast v3, [Ljava/lang/Object;

    .line 456
    .line 457
    aget-object v0, v3, v18

    .line 458
    .line 459
    check-cast v0, Lax/I6/K;

    .line 460
    .line 461
    if-eqz v2, :cond_16

    .line 462
    .line 463
    iput-object v0, v2, Lax/I6/L;->c:Lax/I6/K;

    .line 464
    .line 465
    aget-object v0, v3, v16

    .line 466
    .line 467
    aget-object v2, v3, v17

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-int v3, v2, v2

    .line 476
    .line 477
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object v3, v0

    .line 482
    move v0, v2

    .line 483
    goto :goto_d

    .line 484
    :cond_16
    invoke-virtual {v0}, Lax/I6/K;->a()Ljava/lang/IllegalArgumentException;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    throw v0

    .line 489
    :cond_17
    :goto_d
    new-instance v2, Lax/I6/X;

    .line 490
    .line 491
    invoke-direct {v2, v3, v1, v0}, Lax/I6/X;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    const-string v1, "collection too large"

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0
.end method


# virtual methods
.method final a()Lax/I6/G;
    .locals 4

    .line 1
    iget v0, p0, Lax/I6/X;->l0:I

    .line 2
    .line 3
    new-instance v1, Lax/I6/W;

    .line 4
    .line 5
    iget-object v2, p0, Lax/I6/X;->k0:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lax/I6/W;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method final d()Lax/I6/N;
    .locals 4

    .line 1
    iget v0, p0, Lax/I6/X;->l0:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/I6/X;->k0:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lax/I6/U;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lax/I6/U;-><init>(Lax/I6/M;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method

.method final e()Lax/I6/N;
    .locals 4

    .line 1
    iget v0, p0, Lax/I6/X;->l0:I

    .line 2
    .line 3
    new-instance v1, Lax/I6/W;

    .line 4
    .line 5
    iget-object v2, p0, Lax/I6/X;->k0:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lax/I6/W;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/I6/V;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lax/I6/V;-><init>(Lax/I6/M;Lax/I6/J;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    iget v1, p0, Lax/I6/X;->l0:I

    .line 8
    .line 9
    iget-object v2, p0, Lax/I6/X;->k0:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lax/I6/X;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v1, [B

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, [B

    .line 45
    .line 46
    array-length v1, v4

    .line 47
    add-int/lit8 v6, v1, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lax/I6/F;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    and-int/2addr v1, v6

    .line 58
    aget-byte v5, v4, v1

    .line 59
    .line 60
    const/16 v7, 0xff

    .line 61
    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v2, v5

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    aget-object p1, v2, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v1, [S

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, [S

    .line 88
    .line 89
    array-length v1, v4

    .line 90
    add-int/lit8 v6, v1, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lax/I6/F;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    and-int/2addr v1, v6

    .line 101
    aget-short v5, v4, v1

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v2, v5

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 119
    .line 120
    aget-object p1, v2, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v1, [I

    .line 127
    .line 128
    array-length v4, v1

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lax/I6/F;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v1, v6

    .line 140
    .line 141
    if-ne v7, v5, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v8, v2, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 154
    .line 155
    aget-object p1, v2, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/X;->l0:I

    .line 2
    .line 3
    return v0
.end method
