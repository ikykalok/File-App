.class public final Lax/z6/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lax/z6/L90;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIFILjava/lang/String;Lax/z6/L90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/I0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/I0;->b:I

    .line 7
    .line 8
    iput p5, p0, Lax/z6/I0;->c:I

    .line 9
    .line 10
    iput p6, p0, Lax/z6/I0;->d:I

    .line 11
    .line 12
    iput p7, p0, Lax/z6/I0;->e:I

    .line 13
    .line 14
    iput p8, p0, Lax/z6/I0;->f:I

    .line 15
    .line 16
    iput p9, p0, Lax/z6/I0;->g:I

    .line 17
    .line 18
    iput p10, p0, Lax/z6/I0;->h:I

    .line 19
    .line 20
    iput p11, p0, Lax/z6/I0;->i:F

    .line 21
    .line 22
    iput p12, p0, Lax/z6/I0;->j:I

    .line 23
    .line 24
    iput-object p13, p0, Lax/z6/I0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lax/z6/I0;->l:Lax/z6/L90;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lax/z6/uR;)Lax/z6/I0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lax/z6/I0;->c(Lax/z6/uR;ZLax/z6/L90;)Lax/z6/I0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lax/z6/uR;Lax/z6/L90;)Lax/z6/I0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lax/z6/I0;->c(Lax/z6/uR;ZLax/z6/L90;)Lax/z6/I0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static c(Lax/z6/uR;ZLax/z6/L90;)Lax/z6/I0;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v2}, Lax/z6/uR;->m(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    goto/16 :goto_14

    .line 16
    .line 17
    :cond_0
    const/16 v4, 0x15

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0, v4}, Lax/z6/uR;->m(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    and-int/lit8 v4, v4, 0x3

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Lax/z6/uR;->t()I

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_2
    if-ge v8, v5, :cond_2

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0, v3}, Lax/z6/uR;->m(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_3
    if-ge v11, v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    add-int/lit8 v13, v12, 0x4

    .line 56
    .line 57
    add-int/2addr v9, v13

    .line 58
    invoke-virtual {v0, v12}, Lax/z6/uR;->m(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :try_start_3
    invoke-virtual {v0, v6}, Lax/z6/uR;->l(I)V

    .line 68
    .line 69
    .line 70
    new-array v6, v9, [B

    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    move-object/from16 v26, p2

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v15, -0x1

    .line 79
    const/16 v16, -0x1

    .line 80
    .line 81
    const/16 v17, -0x1

    .line 82
    .line 83
    const/16 v18, -0x1

    .line 84
    .line 85
    const/16 v19, -0x1

    .line 86
    .line 87
    const/16 v20, -0x1

    .line 88
    .line 89
    const/16 v21, -0x1

    .line 90
    .line 91
    const/16 v22, -0x1

    .line 92
    .line 93
    const/high16 v23, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/16 v24, -0x1

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    :goto_4
    if-ge v11, v5, :cond_1a

    .line 100
    .line 101
    invoke-virtual {v0}, Lax/z6/uR;->C()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/16 v14, 0x3f

    .line 106
    .line 107
    and-int/2addr v13, v14

    .line 108
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 109
    .line 110
    .line 111
    move-result v8
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    move-object/from16 v10, v26

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/16 v27, -0x1

    .line 116
    .line 117
    const/16 v28, 0x1

    .line 118
    .line 119
    :goto_5
    if-ge v3, v8, :cond_19

    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    move/from16 v26, v3

    .line 126
    .line 127
    sget-object v3, Lax/z6/ob0;->a:[B

    .line 128
    .line 129
    invoke-static {v3, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v3, v12, 0x4

    .line 133
    .line 134
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0}, Lax/z6/uR;->t()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v2, v7, v6, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x20

    .line 146
    .line 147
    if-ne v13, v2, :cond_3

    .line 148
    .line 149
    if-nez v26, :cond_4

    .line 150
    .line 151
    add-int v2, v3, v14

    .line 152
    .line 153
    invoke-static {v6, v3, v2}, Lax/z6/ob0;->d([BII)Lax/z6/L90;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move/from16 v31, v3

    .line 158
    .line 159
    move/from16 v29, v4

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    goto/16 :goto_11

    .line 164
    .line 165
    :cond_3
    move v2, v13

    .line 166
    :cond_4
    const/16 v7, 0x21

    .line 167
    .line 168
    move/from16 v29, v4

    .line 169
    .line 170
    const/16 v4, 0x8

    .line 171
    .line 172
    if-ne v2, v7, :cond_8

    .line 173
    .line 174
    if-nez v26, :cond_6

    .line 175
    .line 176
    add-int v2, v3, v14

    .line 177
    .line 178
    invoke-static {v6, v3, v2, v10}, Lax/z6/ob0;->c([BIILax/z6/L90;)Lax/z6/i80;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v7, v2, Lax/z6/i80;->d:I

    .line 183
    .line 184
    iget v12, v2, Lax/z6/i80;->e:I

    .line 185
    .line 186
    iget v15, v2, Lax/z6/i80;->b:I

    .line 187
    .line 188
    add-int/2addr v15, v4

    .line 189
    const/16 v30, 0x8

    .line 190
    .line 191
    iget v4, v2, Lax/z6/i80;->c:I

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x8

    .line 194
    .line 195
    move/from16 v31, v3

    .line 196
    .line 197
    iget v3, v2, Lax/z6/i80;->h:I

    .line 198
    .line 199
    move/from16 v16, v3

    .line 200
    .line 201
    iget v3, v2, Lax/z6/i80;->i:I

    .line 202
    .line 203
    move/from16 v17, v3

    .line 204
    .line 205
    iget v3, v2, Lax/z6/i80;->j:I

    .line 206
    .line 207
    move/from16 v18, v3

    .line 208
    .line 209
    iget v3, v2, Lax/z6/i80;->f:F

    .line 210
    .line 211
    move/from16 v19, v3

    .line 212
    .line 213
    iget v3, v2, Lax/z6/i80;->g:I

    .line 214
    .line 215
    iget-object v2, v2, Lax/z6/i80;->a:Lax/z6/C50;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    move/from16 v20, v3

    .line 220
    .line 221
    iget v3, v2, Lax/z6/C50;->a:I

    .line 222
    .line 223
    move/from16 v32, v3

    .line 224
    .line 225
    iget-boolean v3, v2, Lax/z6/C50;->b:Z

    .line 226
    .line 227
    move/from16 v33, v3

    .line 228
    .line 229
    iget v3, v2, Lax/z6/C50;->c:I

    .line 230
    .line 231
    move/from16 v34, v3

    .line 232
    .line 233
    iget v3, v2, Lax/z6/C50;->d:I

    .line 234
    .line 235
    move/from16 v35, v3

    .line 236
    .line 237
    iget-object v3, v2, Lax/z6/C50;->e:[I

    .line 238
    .line 239
    iget v2, v2, Lax/z6/C50;->f:I

    .line 240
    .line 241
    move/from16 v37, v2

    .line 242
    .line 243
    move-object/from16 v36, v3

    .line 244
    .line 245
    invoke-static/range {v32 .. v37}, Lax/z6/TD;->d(IZII[II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v25, v2

    .line 250
    .line 251
    :goto_6
    move/from16 v21, v18

    .line 252
    .line 253
    move/from16 v23, v19

    .line 254
    .line 255
    move/from16 v24, v20

    .line 256
    .line 257
    move/from16 v3, v26

    .line 258
    .line 259
    move/from16 v18, v4

    .line 260
    .line 261
    move/from16 v19, v16

    .line 262
    .line 263
    move/from16 v20, v17

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    move/from16 v16, v12

    .line 267
    .line 268
    move/from16 v17, v15

    .line 269
    .line 270
    move v15, v7

    .line 271
    goto/16 :goto_11

    .line 272
    .line 273
    :cond_5
    move/from16 v20, v3

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    move/from16 v31, v3

    .line 277
    .line 278
    :cond_7
    const/4 v4, 0x0

    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_8
    move/from16 v31, v3

    .line 282
    .line 283
    const/16 v30, 0x8

    .line 284
    .line 285
    const/16 v3, 0x27

    .line 286
    .line 287
    if-ne v2, v3, :cond_7

    .line 288
    .line 289
    if-nez v26, :cond_7

    .line 290
    .line 291
    add-int v3, v31, v14

    .line 292
    .line 293
    add-int/lit8 v12, v12, 0x6

    .line 294
    .line 295
    add-int/lit8 v3, v3, -0x1

    .line 296
    .line 297
    :goto_7
    aget-byte v2, v6, v3

    .line 298
    .line 299
    if-nez v2, :cond_a

    .line 300
    .line 301
    if-le v3, v12, :cond_9

    .line 302
    .line 303
    add-int/lit8 v3, v3, -0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_9
    :goto_8
    const/4 v2, 0x0

    .line 307
    goto/16 :goto_f

    .line 308
    .line 309
    :cond_a
    if-eqz v2, :cond_9

    .line 310
    .line 311
    if-gt v3, v12, :cond_b

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    new-instance v2, Lax/z6/Pb0;

    .line 315
    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    invoke-direct {v2, v6, v12, v3}, Lax/z6/Pb0;-><init>([BII)V

    .line 319
    .line 320
    .line 321
    :cond_c
    const/16 v3, 0x10

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->g(I)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    const/16 v3, 0x8

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->a(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/4 v7, 0x0

    .line 336
    :goto_9
    const/16 v12, 0xff

    .line 337
    .line 338
    if-ne v4, v12, :cond_d

    .line 339
    .line 340
    add-int/lit16 v7, v7, 0xff

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    goto :goto_9

    .line 347
    :cond_d
    add-int/2addr v7, v4

    .line 348
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->a(I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/4 v3, 0x0

    .line 353
    :goto_a
    if-ne v4, v12, :cond_e

    .line 354
    .line 355
    add-int/lit16 v3, v3, 0xff

    .line 356
    .line 357
    const/16 v4, 0x8

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Lax/z6/Pb0;->a(I)I

    .line 360
    .line 361
    .line 362
    move-result v30

    .line 363
    move/from16 v4, v30

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_e
    const/16 v30, 0x8

    .line 367
    .line 368
    add-int/2addr v3, v4

    .line 369
    if-eqz v3, :cond_9

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->g(I)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_f

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_f
    const/16 v3, 0xb0

    .line 379
    .line 380
    if-ne v7, v3, :cond_c

    .line 381
    .line 382
    invoke-virtual {v2}, Lax/z6/Pb0;->c()I

    .line 383
    .line 384
    .line 385
    move-result v33

    .line 386
    invoke-virtual {v2}, Lax/z6/Pb0;->h()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_10

    .line 391
    .line 392
    invoke-virtual {v2}, Lax/z6/Pb0;->c()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    move/from16 v34, v4

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_10
    const/16 v34, 0x0

    .line 400
    .line 401
    :goto_b
    invoke-virtual {v2}, Lax/z6/Pb0;->c()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/4 v7, 0x0

    .line 406
    const/16 v36, -0x1

    .line 407
    .line 408
    const/16 v37, -0x1

    .line 409
    .line 410
    const/16 v38, -0x1

    .line 411
    .line 412
    const/16 v39, -0x1

    .line 413
    .line 414
    const/16 v40, -0x1

    .line 415
    .line 416
    const/16 v41, -0x1

    .line 417
    .line 418
    :goto_c
    if-gt v7, v4, :cond_17

    .line 419
    .line 420
    invoke-virtual {v2}, Lax/z6/Pb0;->c()I

    .line 421
    .line 422
    .line 423
    move-result v36

    .line 424
    invoke-virtual {v2}, Lax/z6/Pb0;->c()I

    .line 425
    .line 426
    .line 427
    move-result v37

    .line 428
    const/4 v12, 0x6

    .line 429
    move/from16 v30, v3

    .line 430
    .line 431
    invoke-virtual {v2, v12}, Lax/z6/Pb0;->a(I)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    const/16 v12, 0x3f

    .line 436
    .line 437
    if-ne v3, v12, :cond_11

    .line 438
    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_11
    if-nez v3, :cond_12

    .line 442
    .line 443
    add-int/lit8 v12, v33, -0x1e

    .line 444
    .line 445
    move/from16 v35, v3

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    goto :goto_d

    .line 453
    :cond_12
    move/from16 v35, v3

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    add-int v12, v35, v33

    .line 457
    .line 458
    add-int/lit8 v12, v12, -0x1f

    .line 459
    .line 460
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    :goto_d
    invoke-virtual {v2, v12}, Lax/z6/Pb0;->a(I)I

    .line 465
    .line 466
    .line 467
    move-result v39

    .line 468
    if-eqz v30, :cond_15

    .line 469
    .line 470
    const/4 v3, 0x6

    .line 471
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/16 v12, 0x3f

    .line 476
    .line 477
    if-ne v3, v12, :cond_13

    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_13
    if-nez v3, :cond_14

    .line 482
    .line 483
    add-int/lit8 v12, v34, -0x1e

    .line 484
    .line 485
    move/from16 v32, v3

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    goto :goto_e

    .line 493
    :cond_14
    move/from16 v32, v3

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    add-int v12, v32, v34

    .line 497
    .line 498
    add-int/lit8 v12, v12, -0x1f

    .line 499
    .line 500
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    :goto_e
    invoke-virtual {v2, v12}, Lax/z6/Pb0;->a(I)I

    .line 505
    .line 506
    .line 507
    move-result v41

    .line 508
    move/from16 v40, v32

    .line 509
    .line 510
    :cond_15
    invoke-virtual {v2}, Lax/z6/Pb0;->h()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_16

    .line 515
    .line 516
    const/16 v3, 0xa

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lax/z6/Pb0;->f(I)V

    .line 519
    .line 520
    .line 521
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 522
    .line 523
    move/from16 v3, v30

    .line 524
    .line 525
    move/from16 v38, v35

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_17
    new-instance v32, Lax/z6/H70;

    .line 529
    .line 530
    add-int/lit8 v35, v4, 0x1

    .line 531
    .line 532
    invoke-direct/range {v32 .. v41}, Lax/z6/H70;-><init>(IIIIIIIII)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v2, v32

    .line 536
    .line 537
    :goto_f
    if-eqz v2, :cond_7

    .line 538
    .line 539
    if-eqz v10, :cond_7

    .line 540
    .line 541
    iget v2, v2, Lax/z6/H70;->a:I

    .line 542
    .line 543
    iget-object v3, v10, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lax/z6/A40;

    .line 551
    .line 552
    iget v3, v3, Lax/z6/A40;->b:I

    .line 553
    .line 554
    if-ne v2, v3, :cond_18

    .line 555
    .line 556
    move/from16 v3, v26

    .line 557
    .line 558
    const/16 v22, 0x4

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_18
    const/4 v2, 0x5

    .line 562
    move/from16 v3, v26

    .line 563
    .line 564
    const/16 v22, 0x5

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :goto_10
    move/from16 v3, v26

    .line 568
    .line 569
    :goto_11
    add-int v12, v31, v14

    .line 570
    .line 571
    invoke-virtual {v0, v14}, Lax/z6/uR;->m(I)V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v3, v3, 0x1

    .line 575
    .line 576
    move/from16 v4, v29

    .line 577
    .line 578
    const/4 v2, 0x4

    .line 579
    const/4 v7, 0x0

    .line 580
    const/16 v14, 0x3f

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_19
    move/from16 v29, v4

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    add-int/lit8 v11, v11, 0x1

    .line 588
    .line 589
    move-object/from16 v26, v10

    .line 590
    .line 591
    move/from16 v4, v29

    .line 592
    .line 593
    const/4 v2, 0x4

    .line 594
    const/4 v3, 0x1

    .line 595
    const/4 v7, 0x0

    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :catch_1
    move-exception v0

    .line 599
    const/16 v28, 0x1

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :cond_1a
    move/from16 v29, v4

    .line 604
    .line 605
    const/16 v28, 0x1

    .line 606
    .line 607
    if-nez v9, :cond_1b

    .line 608
    .line 609
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 610
    .line 611
    :goto_12
    move-object v13, v0

    .line 612
    goto :goto_13

    .line 613
    :cond_1b
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_12

    .line 618
    :goto_13
    new-instance v12, Lax/z6/I0;

    .line 619
    .line 620
    add-int/lit8 v14, v29, 0x1

    .line 621
    .line 622
    invoke-direct/range {v12 .. v26}, Lax/z6/I0;-><init>(Ljava/util/List;IIIIIIIIIFILjava/lang/String;Lax/z6/L90;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 623
    .line 624
    .line 625
    return-object v12

    .line 626
    :goto_14
    if-eq v2, v1, :cond_1c

    .line 627
    .line 628
    const-string v1, "HEVC config"

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_1c
    const-string v1, "L-HEVC config"

    .line 632
    .line 633
    :goto_15
    const-string v2, "Error parsing"

    .line 634
    .line 635
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1, v0}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    throw v0
.end method
