.class public abstract Lax/z6/CI0;
.super Lax/z6/GI0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/GI0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f([Lax/z6/gC0;Lax/z6/MH0;Lax/z6/IG0;Lax/z6/ym;)Lax/z6/HI0;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [[Lax/z6/Xm;

    .line 7
    .line 8
    new-array v6, v1, [[[I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lax/z6/MH0;->a:I

    .line 14
    .line 15
    new-array v7, v5, [Lax/z6/Xm;

    .line 16
    .line 17
    aput-object v7, v3, v4

    .line 18
    .line 19
    new-array v5, v5, [[I

    .line 20
    .line 21
    aput-object v5, v6, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    new-array v7, v1, [I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    aget-object v5, p1, v4

    .line 33
    .line 34
    invoke-interface {v5}, Lax/z6/gC0;->d()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v7, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_2
    iget v5, v0, Lax/z6/MH0;->a:I

    .line 45
    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v8, v5, Lax/z6/Xm;->c:I

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x2

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x1

    .line 58
    :goto_3
    if-ge v9, v1, :cond_6

    .line 59
    .line 60
    aget-object v15, p1, v9

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    :goto_4
    iget v1, v5, Lax/z6/Xm;->a:I

    .line 67
    .line 68
    if-ge v12, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5, v12}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v15, v1}, Lax/z6/gC0;->A(Lax/z6/C;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    and-int/lit8 v1, v1, 0x7

    .line 79
    .line 80
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    aget v1, v2, v9

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_5
    if-gt v11, v13, :cond_4

    .line 95
    .line 96
    if-ne v11, v13, :cond_5

    .line 97
    .line 98
    const/4 v12, 0x5

    .line 99
    if-ne v8, v12, :cond_5

    .line 100
    .line 101
    if-nez v14, :cond_5

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    move v10, v9

    .line 106
    move v13, v11

    .line 107
    const/4 v14, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_4
    move v14, v1

    .line 110
    move v10, v9

    .line 111
    move v13, v11

    .line 112
    :cond_5
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const/16 v16, 0x1

    .line 117
    .line 118
    if-ne v10, v1, :cond_7

    .line 119
    .line 120
    iget v1, v5, Lax/z6/Xm;->a:I

    .line 121
    .line 122
    new-array v1, v1, [I

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_7
    aget-object v1, p1, v10

    .line 126
    .line 127
    iget v8, v5, Lax/z6/Xm;->a:I

    .line 128
    .line 129
    new-array v8, v8, [I

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    :goto_7
    iget v11, v5, Lax/z6/Xm;->a:I

    .line 133
    .line 134
    if-ge v9, v11, :cond_8

    .line 135
    .line 136
    invoke-virtual {v5, v9}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v1, v11}, Lax/z6/gC0;->A(Lax/z6/C;)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    aput v11, v8, v9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move-object v1, v8

    .line 150
    :goto_8
    aget v8, v2, v10

    .line 151
    .line 152
    aget-object v9, v3, v10

    .line 153
    .line 154
    aput-object v5, v9, v8

    .line 155
    .line 156
    aget-object v5, v6, v10

    .line 157
    .line 158
    aput-object v1, v5, v8

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    aput v8, v2, v10

    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    const/16 v16, 0x1

    .line 169
    .line 170
    new-array v0, v1, [Lax/z6/MH0;

    .line 171
    .line 172
    new-array v5, v1, [Ljava/lang/String;

    .line 173
    .line 174
    move-object v9, v6

    .line 175
    new-array v6, v1, [I

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    :goto_9
    if-ge v4, v1, :cond_a

    .line 179
    .line 180
    aget v1, v2, v4

    .line 181
    .line 182
    new-instance v8, Lax/z6/MH0;

    .line 183
    .line 184
    aget-object v10, v3, v4

    .line 185
    .line 186
    invoke-static {v10, v1}, Lax/z6/GW;->n([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, [Lax/z6/Xm;

    .line 191
    .line 192
    invoke-direct {v8, v10}, Lax/z6/MH0;-><init>([Lax/z6/Xm;)V

    .line 193
    .line 194
    .line 195
    aput-object v8, v0, v4

    .line 196
    .line 197
    aget-object v8, v9, v4

    .line 198
    .line 199
    invoke-static {v8, v1}, Lax/z6/GW;->n([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [[I

    .line 204
    .line 205
    aput-object v1, v9, v4

    .line 206
    .line 207
    aget-object v1, p1, v4

    .line 208
    .line 209
    invoke-interface {v1}, Lax/z6/gC0;->v()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    aput-object v1, v5, v4

    .line 214
    .line 215
    aget-object v1, p1, v4

    .line 216
    .line 217
    invoke-interface {v1}, Lax/z6/gC0;->b()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    aput v1, v6, v4

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    const/4 v1, 0x2

    .line 226
    goto :goto_9

    .line 227
    :cond_a
    const/16 v17, 0x2

    .line 228
    .line 229
    aget v1, v2, v17

    .line 230
    .line 231
    new-instance v10, Lax/z6/MH0;

    .line 232
    .line 233
    aget-object v2, v3, v17

    .line 234
    .line 235
    invoke-static {v2, v1}, Lax/z6/GW;->n([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, [Lax/z6/Xm;

    .line 240
    .line 241
    invoke-direct {v10, v1}, Lax/z6/MH0;-><init>([Lax/z6/Xm;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lax/z6/BI0;

    .line 245
    .line 246
    move-object v8, v7

    .line 247
    move-object v7, v0

    .line 248
    invoke-direct/range {v4 .. v10}, Lax/z6/BI0;-><init>([Ljava/lang/String;[I[Lax/z6/MH0;[I[[[ILax/z6/MH0;)V

    .line 249
    .line 250
    .line 251
    move-object v5, v4

    .line 252
    move-object v7, v8

    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v4, p0

    .line 255
    .line 256
    move-object/from16 v8, p3

    .line 257
    .line 258
    move-object/from16 v9, p4

    .line 259
    .line 260
    invoke-virtual/range {v4 .. v9}, Lax/z6/CI0;->k(Lax/z6/BI0;[[[I[ILax/z6/IG0;Lax/z6/ym;)Landroid/util/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v4, v5

    .line 265
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, [Lax/z6/DI0;

    .line 268
    .line 269
    array-length v2, v1

    .line 270
    new-array v2, v2, [Ljava/util/List;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :goto_a
    array-length v5, v1

    .line 274
    if-ge v3, v5, :cond_c

    .line 275
    .line 276
    aget-object v5, v1, v3

    .line 277
    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-static {v5}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_b

    .line 285
    :cond_b
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :goto_b
    aput-object v5, v2, v3

    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    new-instance v1, Lax/z6/gi0;

    .line 295
    .line 296
    invoke-direct {v1}, Lax/z6/gi0;-><init>()V

    .line 297
    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    :goto_c
    const/4 v3, 0x2

    .line 301
    if-ge v5, v3, :cond_12

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    aget-object v7, v2, v5

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    :goto_d
    iget v9, v6, Lax/z6/MH0;->a:I

    .line 311
    .line 312
    if-ge v8, v9, :cond_11

    .line 313
    .line 314
    invoke-virtual {v6, v8}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-virtual {v4, v5, v8, v10}, Lax/z6/BI0;->a(IIZ)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_d

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    goto :goto_e

    .line 327
    :cond_d
    const/4 v10, 0x0

    .line 328
    :goto_e
    iget v11, v9, Lax/z6/Xm;->a:I

    .line 329
    .line 330
    new-array v12, v11, [I

    .line 331
    .line 332
    new-array v11, v11, [Z

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    :goto_f
    iget v14, v9, Lax/z6/Xm;->a:I

    .line 336
    .line 337
    if-ge v13, v14, :cond_10

    .line 338
    .line 339
    invoke-virtual {v4, v5, v8, v13}, Lax/z6/BI0;->b(III)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    and-int/lit8 v14, v14, 0x7

    .line 344
    .line 345
    aput v14, v12, v13

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    :goto_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-ge v14, v15, :cond_f

    .line 353
    .line 354
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    check-cast v15, Lax/z6/DI0;

    .line 359
    .line 360
    invoke-interface {v15}, Lax/z6/DI0;->h()Lax/z6/Xm;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v9}, Lax/z6/Xm;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_e

    .line 369
    .line 370
    invoke-interface {v15, v13}, Lax/z6/DI0;->C(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/4 v15, -0x1

    .line 375
    if-eq v3, v15, :cond_e

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    goto :goto_11

    .line 379
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    goto :goto_10

    .line 383
    :cond_f
    const/4 v3, 0x0

    .line 384
    :goto_11
    aput-boolean v3, v11, v13

    .line 385
    .line 386
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    const/4 v3, 0x2

    .line 389
    goto :goto_f

    .line 390
    :cond_10
    new-instance v3, Lax/z6/Np;

    .line 391
    .line 392
    invoke-direct {v3, v9, v10, v12, v11}, Lax/z6/Np;-><init>(Lax/z6/Xm;Z[I[Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 396
    .line 397
    .line 398
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    const/4 v3, 0x2

    .line 401
    goto :goto_d

    .line 402
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_12
    invoke-virtual {v4}, Lax/z6/BI0;->e()Lax/z6/MH0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v10, 0x0

    .line 410
    :goto_12
    iget v3, v2, Lax/z6/MH0;->a:I

    .line 411
    .line 412
    if-ge v10, v3, :cond_13

    .line 413
    .line 414
    invoke-virtual {v2, v10}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget v5, v3, Lax/z6/Xm;->a:I

    .line 419
    .line 420
    new-array v5, v5, [I

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 424
    .line 425
    .line 426
    iget v7, v3, Lax/z6/Xm;->a:I

    .line 427
    .line 428
    new-array v7, v7, [Z

    .line 429
    .line 430
    new-instance v8, Lax/z6/Np;

    .line 431
    .line 432
    invoke-direct {v8, v3, v6, v5, v7}, Lax/z6/Np;-><init>(Lax/z6/Xm;Z[I[Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v8}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 436
    .line 437
    .line 438
    add-int/lit8 v10, v10, 0x1

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_13
    new-instance v2, Lax/z6/nq;

    .line 442
    .line 443
    invoke-virtual {v1}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v2, v1}, Lax/z6/nq;-><init>(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lax/z6/HI0;

    .line 451
    .line 452
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, [Lax/z6/hC0;

    .line 455
    .line 456
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, [Lax/z6/zI0;

    .line 459
    .line 460
    invoke-direct {v1, v3, v0, v2, v4}, Lax/z6/HI0;-><init>([Lax/z6/hC0;[Lax/z6/zI0;Lax/z6/nq;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/z6/BI0;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract k(Lax/z6/BI0;[[[I[ILax/z6/IG0;Lax/z6/ym;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method
