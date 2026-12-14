.class final Lax/z6/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/a6;


# instance fields
.field private final a:Lax/z6/TQ;

.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseIntArray;

.field private final d:I

.field final synthetic e:Lax/z6/j6;


# direct methods
.method public constructor <init>(Lax/z6/j6;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/z6/TQ;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Lax/z6/TQ;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lax/z6/i6;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/i6;->c:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    iput p2, p0, Lax/z6/i6;->d:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/dV;Lax/z6/v0;Lax/z6/n6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 15
    .line 16
    invoke-static {v2}, Lax/z6/j6;->m(Lax/z6/j6;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lax/z6/dV;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit16 v5, v5, 0x80

    .line 32
    .line 33
    if-eqz v5, :cond_18

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v1, v5}, Lax/z6/uR;->m(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-virtual {v1, v7}, Lax/z6/uR;->m(I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 48
    .line 49
    invoke-virtual {v1, v8, v3}, Lax/z6/uR;->g(Lax/z6/TQ;I)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Lax/z6/TQ;->n(I)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 58
    .line 59
    iget-object v9, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 60
    .line 61
    const/16 v10, 0xd

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Lax/z6/TQ;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v8, v9}, Lax/z6/j6;->n(Lax/z6/j6;I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 71
    .line 72
    invoke-virtual {v1, v8, v3}, Lax/z6/uR;->g(Lax/z6/TQ;I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    invoke-virtual {v3, v8}, Lax/z6/TQ;->n(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 82
    .line 83
    const/16 v9, 0xc

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Lax/z6/uR;->m(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lax/z6/i6;->b:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lax/z6/i6;->c:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_0
    if-lez v3, :cond_15

    .line 107
    .line 108
    iget-object v11, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    invoke-virtual {v1, v11, v12}, Lax/z6/uR;->g(Lax/z6/TQ;I)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 115
    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    invoke-virtual {v11, v13}, Lax/z6/TQ;->d(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-virtual {v11, v7}, Lax/z6/TQ;->n(I)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 126
    .line 127
    invoke-virtual {v11, v10}, Lax/z6/TQ;->d(I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iget-object v14, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 132
    .line 133
    invoke-virtual {v14, v8}, Lax/z6/TQ;->n(I)V

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lax/z6/i6;->a:Lax/z6/TQ;

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lax/z6/TQ;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-int v9, v15, v14

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, -0x1

    .line 151
    .line 152
    move-object/from16 v20, v16

    .line 153
    .line 154
    move-object/from16 v22, v20

    .line 155
    .line 156
    const/16 v19, -0x1

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-ge v10, v9, :cond_1

    .line 165
    .line 166
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    add-int v5, v18, v17

    .line 179
    .line 180
    if-le v5, v9, :cond_2

    .line 181
    .line 182
    :cond_1
    move/from16 v26, v3

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_2
    const/16 v17, 0xac

    .line 187
    .line 188
    const/16 v18, 0x87

    .line 189
    .line 190
    const/16 v23, 0x81

    .line 191
    .line 192
    if-ne v10, v12, :cond_7

    .line 193
    .line 194
    invoke-virtual {v1}, Lax/z6/uR;->K()J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    const-wide/32 v26, 0x41432d33

    .line 199
    .line 200
    .line 201
    cmp-long v10, v24, v26

    .line 202
    .line 203
    if-nez v10, :cond_3

    .line 204
    .line 205
    :goto_2
    move/from16 v26, v3

    .line 206
    .line 207
    const/16 v19, 0x81

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_3
    const-wide/32 v26, 0x45414333

    .line 212
    .line 213
    .line 214
    cmp-long v10, v24, v26

    .line 215
    .line 216
    if-nez v10, :cond_4

    .line 217
    .line 218
    :goto_3
    move/from16 v26, v3

    .line 219
    .line 220
    const/16 v19, 0x87

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_4
    const-wide/32 v26, 0x41432d34

    .line 225
    .line 226
    .line 227
    cmp-long v10, v24, v26

    .line 228
    .line 229
    if-nez v10, :cond_5

    .line 230
    .line 231
    :goto_4
    move/from16 v26, v3

    .line 232
    .line 233
    const/16 v19, 0xac

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_5
    const-wide/32 v17, 0x48455643

    .line 238
    .line 239
    .line 240
    cmp-long v10, v24, v17

    .line 241
    .line 242
    if-nez v10, :cond_6

    .line 243
    .line 244
    const/16 v10, 0x24

    .line 245
    .line 246
    move/from16 v26, v3

    .line 247
    .line 248
    const/16 v19, 0x24

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_6
    move/from16 v26, v3

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_7
    const/16 v12, 0x6a

    .line 257
    .line 258
    if-ne v10, v12, :cond_8

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    const/16 v12, 0x7a

    .line 262
    .line 263
    if-ne v10, v12, :cond_9

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/16 v12, 0x7f

    .line 267
    .line 268
    if-ne v10, v12, :cond_c

    .line 269
    .line 270
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    const/16 v12, 0x15

    .line 275
    .line 276
    if-ne v10, v12, :cond_a

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    const/16 v12, 0xe

    .line 280
    .line 281
    if-ne v10, v12, :cond_b

    .line 282
    .line 283
    const/16 v10, 0x88

    .line 284
    .line 285
    move/from16 v26, v3

    .line 286
    .line 287
    const/16 v19, 0x88

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_b
    const/16 v12, 0x21

    .line 292
    .line 293
    if-ne v10, v12, :cond_6

    .line 294
    .line 295
    const/16 v10, 0x8b

    .line 296
    .line 297
    move/from16 v26, v3

    .line 298
    .line 299
    const/16 v19, 0x8b

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    const/16 v12, 0x7b

    .line 303
    .line 304
    if-ne v10, v12, :cond_d

    .line 305
    .line 306
    const/16 v10, 0x8a

    .line 307
    .line 308
    move/from16 v26, v3

    .line 309
    .line 310
    const/16 v19, 0x8a

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    const/16 v12, 0xa

    .line 314
    .line 315
    if-ne v10, v12, :cond_e

    .line 316
    .line 317
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-virtual {v1, v7, v10}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    move/from16 v26, v3

    .line 332
    .line 333
    move-object/from16 v20, v10

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_e
    const/16 v12, 0x59

    .line 337
    .line 338
    if-ne v10, v12, :cond_10

    .line 339
    .line 340
    new-instance v10, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-ge v12, v5, :cond_f

    .line 350
    .line 351
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-virtual {v1, v7, v12}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    move/from16 v26, v3

    .line 366
    .line 367
    new-array v3, v8, [B

    .line 368
    .line 369
    invoke-virtual {v1, v3, v4, v8}, Lax/z6/uR;->h([BII)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Lax/z6/k6;

    .line 373
    .line 374
    invoke-direct {v8, v12, v7, v3}, Lax/z6/k6;-><init>(Ljava/lang/String;I[B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move/from16 v3, v26

    .line 381
    .line 382
    const/4 v7, 0x3

    .line 383
    const/4 v8, 0x4

    .line 384
    goto :goto_5

    .line 385
    :cond_f
    move/from16 v26, v3

    .line 386
    .line 387
    move-object/from16 v22, v10

    .line 388
    .line 389
    const/16 v19, 0x59

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_10
    move/from16 v26, v3

    .line 393
    .line 394
    const/16 v3, 0x6f

    .line 395
    .line 396
    if-ne v10, v3, :cond_11

    .line 397
    .line 398
    const/16 v3, 0x101

    .line 399
    .line 400
    const/16 v19, 0x101

    .line 401
    .line 402
    :cond_11
    :goto_6
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    sub-int/2addr v5, v3

    .line 407
    invoke-virtual {v1, v5}, Lax/z6/uR;->m(I)V

    .line 408
    .line 409
    .line 410
    move/from16 v3, v26

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    const/4 v7, 0x3

    .line 414
    const/4 v8, 0x4

    .line 415
    const/4 v12, 0x5

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :goto_7
    invoke-virtual {v1, v9}, Lax/z6/uR;->l(I)V

    .line 419
    .line 420
    .line 421
    new-instance v18, Lax/z6/l6;

    .line 422
    .line 423
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 428
    .line 429
    .line 430
    move-result-object v23

    .line 431
    invoke-direct/range {v18 .. v23}, Lax/z6/l6;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, v18

    .line 435
    .line 436
    const/4 v5, 0x6

    .line 437
    if-eq v13, v5, :cond_12

    .line 438
    .line 439
    const/4 v5, 0x5

    .line 440
    if-ne v13, v5, :cond_13

    .line 441
    .line 442
    :cond_12
    iget v13, v3, Lax/z6/l6;->a:I

    .line 443
    .line 444
    :cond_13
    add-int/lit8 v14, v14, 0x5

    .line 445
    .line 446
    sub-int v5, v26, v14

    .line 447
    .line 448
    iget-object v7, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 449
    .line 450
    invoke-static {v7}, Lax/z6/j6;->d(Lax/z6/j6;)Landroid/util/SparseBooleanArray;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-nez v7, :cond_14

    .line 459
    .line 460
    iget-object v7, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 461
    .line 462
    invoke-static {v7}, Lax/z6/j6;->l(Lax/z6/j6;)Lax/z6/m6;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v7, v13, v3}, Lax/z6/m6;->b(ILax/z6/l6;)Lax/z6/o6;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v7, v0, Lax/z6/i6;->c:Landroid/util/SparseIntArray;

    .line 471
    .line 472
    invoke-virtual {v7, v11, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v0, Lax/z6/i6;->b:Landroid/util/SparseArray;

    .line 476
    .line 477
    invoke-virtual {v7, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_14
    move v3, v5

    .line 481
    const/4 v5, 0x1

    .line 482
    const/4 v7, 0x3

    .line 483
    const/4 v8, 0x4

    .line 484
    const/16 v9, 0xc

    .line 485
    .line 486
    const/16 v10, 0xd

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_15
    iget-object v1, v0, Lax/z6/i6;->c:Landroid/util/SparseIntArray;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v3, 0x0

    .line 497
    :goto_8
    if-ge v3, v1, :cond_17

    .line 498
    .line 499
    iget-object v5, v0, Lax/z6/i6;->c:Landroid/util/SparseIntArray;

    .line 500
    .line 501
    iget-object v7, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 502
    .line 503
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-static {v7}, Lax/z6/j6;->d(Lax/z6/j6;)Landroid/util/SparseBooleanArray;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    const/4 v9, 0x1

    .line 516
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 517
    .line 518
    .line 519
    iget-object v7, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 520
    .line 521
    invoke-static {v7}, Lax/z6/j6;->e(Lax/z6/j6;)Landroid/util/SparseBooleanArray;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v7, v5, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v0, Lax/z6/i6;->b:Landroid/util/SparseArray;

    .line 529
    .line 530
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Lax/z6/o6;

    .line 535
    .line 536
    if-eqz v7, :cond_16

    .line 537
    .line 538
    iget-object v9, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 539
    .line 540
    invoke-static {v9}, Lax/z6/j6;->g(Lax/z6/j6;)Lax/z6/v0;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    new-instance v10, Lax/z6/n6;

    .line 545
    .line 546
    const/16 v11, 0x2000

    .line 547
    .line 548
    invoke-direct {v10, v6, v8, v11}, Lax/z6/n6;-><init>(III)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v7, v2, v9, v10}, Lax/z6/o6;->a(Lax/z6/dV;Lax/z6/v0;Lax/z6/n6;)V

    .line 552
    .line 553
    .line 554
    iget-object v8, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 555
    .line 556
    invoke-static {v8}, Lax/z6/j6;->b(Lax/z6/j6;)Landroid/util/SparseArray;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-virtual {v8, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_17
    iget-object v1, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 567
    .line 568
    iget v2, v0, Lax/z6/i6;->d:I

    .line 569
    .line 570
    invoke-static {v1}, Lax/z6/j6;->b(Lax/z6/j6;)Landroid/util/SparseArray;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 578
    .line 579
    invoke-static {v1, v4}, Lax/z6/j6;->o(Lax/z6/j6;I)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 583
    .line 584
    invoke-static {v1}, Lax/z6/j6;->a(Lax/z6/j6;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_18

    .line 589
    .line 590
    invoke-static {v1}, Lax/z6/j6;->g(Lax/z6/j6;)Lax/z6/v0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lax/z6/i6;->e:Lax/z6/j6;

    .line 598
    .line 599
    const/4 v9, 0x1

    .line 600
    invoke-static {v1, v9}, Lax/z6/j6;->p(Lax/z6/j6;Z)V

    .line 601
    .line 602
    .line 603
    :cond_18
    :goto_9
    return-void
.end method
