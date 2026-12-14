.class public final Lax/z6/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Lax/z6/L0;

.field private final c:Lax/z6/H0;

.field private final d:Lax/z6/J0;

.field private final e:Lax/z6/Z0;

.field private f:Lax/z6/v0;

.field private g:Lax/z6/Z0;

.field private h:Lax/z6/Z0;

.field private i:I

.field private j:Lax/z6/Fb;

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:I

.field private p:Lax/z6/e3;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lax/z6/uR;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/c3;->a:Lax/z6/uR;

    new-instance p1, Lax/z6/L0;

    invoke-direct {p1}, Lax/z6/L0;-><init>()V

    iput-object p1, p0, Lax/z6/c3;->b:Lax/z6/L0;

    new-instance p1, Lax/z6/H0;

    invoke-direct {p1}, Lax/z6/H0;-><init>()V

    iput-object p1, p0, Lax/z6/c3;->c:Lax/z6/H0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lax/z6/c3;->k:J

    new-instance p1, Lax/z6/J0;

    .line 3
    invoke-direct {p1}, Lax/z6/J0;-><init>()V

    iput-object p1, p0, Lax/z6/c3;->d:Lax/z6/J0;

    new-instance p1, Lax/z6/n0;

    invoke-direct {p1}, Lax/z6/n0;-><init>()V

    iput-object p1, p0, Lax/z6/c3;->e:Lax/z6/Z0;

    iput-object p1, p0, Lax/z6/c3;->h:Lax/z6/Z0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lax/z6/c3;->n:J

    return-void
.end method

.method private final b(Lax/z6/t0;)I
    .locals 35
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
    iget v2, v0, Lax/z6/c3;->i:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lax/z6/c3;->m(Lax/z6/t0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v2, :cond_18

    .line 20
    .line 21
    iget-object v2, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 22
    .line 23
    new-instance v14, Lax/z6/uR;

    .line 24
    .line 25
    iget v2, v2, Lax/z6/L0;->c:I

    .line 26
    .line 27
    invoke-direct {v14, v2}, Lax/z6/uR;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14}, Lax/z6/uR;->n()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v9, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 35
    .line 36
    iget v9, v9, Lax/z6/L0;->c:I

    .line 37
    .line 38
    invoke-interface {v1, v2, v4, v9}, Lax/z6/t0;->J([BII)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 42
    .line 43
    iget v9, v2, Lax/z6/L0;->a:I

    .line 44
    .line 45
    and-int/2addr v9, v8

    .line 46
    const/16 v10, 0x15

    .line 47
    .line 48
    const/16 v11, 0x24

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    iget v2, v2, Lax/z6/L0;->e:I

    .line 53
    .line 54
    if-eq v2, v8, :cond_3

    .line 55
    .line 56
    const/16 v10, 0x24

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v2, v2, Lax/z6/L0;->e:I

    .line 60
    .line 61
    if-eq v2, v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v10, 0xd

    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v14}, Lax/z6/uR;->u()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v9, v10, 0x4

    .line 71
    .line 72
    const v12, 0x56425249

    .line 73
    .line 74
    .line 75
    const v13, 0x496e666f

    .line 76
    .line 77
    .line 78
    const v15, 0x58696e67

    .line 79
    .line 80
    .line 81
    if-lt v2, v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {v14, v10}, Lax/z6/uR;->l(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Lax/z6/uR;->w()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eq v2, v15, :cond_6

    .line 91
    .line 92
    if-ne v2, v13, :cond_4

    .line 93
    .line 94
    const v2, 0x496e666f

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v14}, Lax/z6/uR;->u()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v9, 0x28

    .line 103
    .line 104
    if-lt v2, v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v14, v11}, Lax/z6/uR;->l(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Lax/z6/uR;->w()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ne v2, v12, :cond_5

    .line 114
    .line 115
    const v2, 0x56425249

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v2, 0x0

    .line 120
    :cond_6
    :goto_2
    if-eq v2, v13, :cond_8

    .line 121
    .line 122
    if-eq v2, v12, :cond_7

    .line 123
    .line 124
    if-eq v2, v15, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :goto_3
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_7
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iget-object v13, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lax/z6/f3;->d(JJLax/z6/L0;Lax/z6/uR;)Lax/z6/f3;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v9, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 154
    .line 155
    iget v9, v9, Lax/z6/L0;->c:I

    .line 156
    .line 157
    invoke-interface {v1, v9}, Lax/z6/t0;->E(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget-object v9, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 162
    .line 163
    invoke-static {v9, v14}, Lax/z6/g3;->b(Lax/z6/L0;Lax/z6/uR;)Lax/z6/g3;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, v0, Lax/z6/c3;->c:Lax/z6/H0;

    .line 168
    .line 169
    invoke-virtual {v10}, Lax/z6/H0;->a()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    iget v11, v9, Lax/z6/g3;->d:I

    .line 176
    .line 177
    if-eq v11, v3, :cond_9

    .line 178
    .line 179
    iget v12, v9, Lax/z6/g3;->e:I

    .line 180
    .line 181
    if-eq v12, v3, :cond_9

    .line 182
    .line 183
    iput v11, v10, Lax/z6/H0;->a:I

    .line 184
    .line 185
    iput v12, v10, Lax/z6/H0;->b:I

    .line 186
    .line 187
    :cond_9
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    const-wide/16 v16, -0x1

    .line 196
    .line 197
    cmp-long v14, v12, v16

    .line 198
    .line 199
    if-eqz v14, :cond_a

    .line 200
    .line 201
    iget-wide v12, v9, Lax/z6/g3;->c:J

    .line 202
    .line 203
    cmp-long v14, v12, v16

    .line 204
    .line 205
    if-eqz v14, :cond_a

    .line 206
    .line 207
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    add-long/2addr v12, v10

    .line 212
    cmp-long v14, v18, v12

    .line 213
    .line 214
    if-eqz v14, :cond_a

    .line 215
    .line 216
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    new-instance v14, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const-string v7, "Data size mismatch between stream ("

    .line 233
    .line 234
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, ") and Xing frame ("

    .line 241
    .line 242
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v5, "), using Xing value."

    .line 249
    .line 250
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-string v6, "Mp3Extractor"

    .line 258
    .line 259
    invoke-static {v6, v5}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    :goto_4
    iget-object v5, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 271
    .line 272
    iget v5, v5, Lax/z6/L0;->c:I

    .line 273
    .line 274
    invoke-interface {v1, v5}, Lax/z6/t0;->E(I)V

    .line 275
    .line 276
    .line 277
    if-ne v2, v15, :cond_b

    .line 278
    .line 279
    invoke-static {v9, v10, v11}, Lax/z6/h3;->d(Lax/z6/g3;J)Lax/z6/h3;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_7

    .line 284
    :cond_b
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-virtual {v9}, Lax/z6/g3;->a()J

    .line 289
    .line 290
    .line 291
    move-result-wide v25

    .line 292
    cmp-long v2, v25, v18

    .line 293
    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    :cond_c
    move-object/from16 v2, v20

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    iget-wide v12, v9, Lax/z6/g3;->c:J

    .line 300
    .line 301
    cmp-long v2, v12, v16

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    add-long v5, v10, v12

    .line 306
    .line 307
    iget-object v2, v9, Lax/z6/g3;->a:Lax/z6/L0;

    .line 308
    .line 309
    iget v2, v2, Lax/z6/L0;->c:I

    .line 310
    .line 311
    :goto_5
    int-to-long v14, v2

    .line 312
    sub-long/2addr v12, v14

    .line 313
    move-wide/from16 v28, v5

    .line 314
    .line 315
    move-wide/from16 v21, v12

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    cmp-long v2, v5, v16

    .line 319
    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    sub-long v12, v5, v10

    .line 323
    .line 324
    iget-object v2, v9, Lax/z6/g3;->a:Lax/z6/L0;

    .line 325
    .line 326
    iget v2, v2, Lax/z6/L0;->c:I

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_6
    sget-object v27, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 330
    .line 331
    const-wide/32 v23, 0x7a1200

    .line 332
    .line 333
    .line 334
    invoke-static/range {v21 .. v27}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    move-wide/from16 v12, v21

    .line 339
    .line 340
    move-object/from16 v2, v27

    .line 341
    .line 342
    invoke-static {v5, v6}, Lax/z6/Pj0;->b(J)I

    .line 343
    .line 344
    .line 345
    move-result v32

    .line 346
    iget-wide v5, v9, Lax/z6/g3;->b:J

    .line 347
    .line 348
    invoke-static {v12, v13, v5, v6, v2}, Lax/z6/Kj0;->b(JJLjava/math/RoundingMode;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    invoke-static {v5, v6}, Lax/z6/Pj0;->b(J)I

    .line 353
    .line 354
    .line 355
    move-result v33

    .line 356
    iget-object v2, v9, Lax/z6/g3;->a:Lax/z6/L0;

    .line 357
    .line 358
    new-instance v27, Lax/z6/Z2;

    .line 359
    .line 360
    iget v2, v2, Lax/z6/L0;->c:I

    .line 361
    .line 362
    int-to-long v5, v2

    .line 363
    add-long v30, v10, v5

    .line 364
    .line 365
    const/16 v34, 0x0

    .line 366
    .line 367
    invoke-direct/range {v27 .. v34}, Lax/z6/Z2;-><init>(JJIIZ)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v27

    .line 371
    .line 372
    :goto_7
    iget-object v5, v0, Lax/z6/c3;->j:Lax/z6/Fb;

    .line 373
    .line 374
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    if-eqz v5, :cond_12

    .line 379
    .line 380
    invoke-virtual {v5}, Lax/z6/Fb;->a()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v10, 0x0

    .line 385
    :goto_8
    if-ge v10, v9, :cond_12

    .line 386
    .line 387
    invoke-virtual {v5, v10}, Lax/z6/Fb;->b(I)Lax/z6/eb;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    instance-of v12, v11, Lax/z6/v2;

    .line 392
    .line 393
    if-eqz v12, :cond_11

    .line 394
    .line 395
    check-cast v11, Lax/z6/v2;

    .line 396
    .line 397
    invoke-virtual {v5}, Lax/z6/Fb;->a()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/4 v10, 0x0

    .line 402
    :goto_9
    if-ge v10, v9, :cond_10

    .line 403
    .line 404
    invoke-virtual {v5, v10}, Lax/z6/Fb;->b(I)Lax/z6/eb;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    instance-of v13, v12, Lax/z6/z2;

    .line 409
    .line 410
    if-eqz v13, :cond_f

    .line 411
    .line 412
    check-cast v12, Lax/z6/z2;

    .line 413
    .line 414
    iget-object v13, v12, Lax/z6/q2;->q:Ljava/lang/String;

    .line 415
    .line 416
    const-string v14, "TLEN"

    .line 417
    .line 418
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_f

    .line 423
    .line 424
    iget-object v5, v12, Lax/z6/z2;->Y:Lax/z6/ji0;

    .line 425
    .line 426
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-static {v9, v10}, Lax/z6/GW;->K(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    goto :goto_a

    .line 441
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_10
    move-wide/from16 v9, v18

    .line 445
    .line 446
    :goto_a
    invoke-static {v6, v7, v11, v9, v10}, Lax/z6/b3;->d(JLax/z6/v2;J)Lax/z6/b3;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    goto :goto_b

    .line 451
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_12
    move-object/from16 v5, v20

    .line 455
    .line 456
    :goto_b
    iget-boolean v6, v0, Lax/z6/c3;->q:Z

    .line 457
    .line 458
    if-eqz v6, :cond_13

    .line 459
    .line 460
    new-instance v2, Lax/z6/d3;

    .line 461
    .line 462
    invoke-direct {v2}, Lax/z6/d3;-><init>()V

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_13
    if-eqz v5, :cond_14

    .line 467
    .line 468
    move-object v2, v5

    .line 469
    goto :goto_c

    .line 470
    :cond_14
    if-nez v2, :cond_15

    .line 471
    .line 472
    move-object/from16 v2, v20

    .line 473
    .line 474
    :cond_15
    :goto_c
    if-eqz v2, :cond_16

    .line 475
    .line 476
    invoke-interface {v2}, Lax/z6/S0;->g()Z

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_16
    iget-object v2, v0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 481
    .line 482
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const/4 v5, 0x4

    .line 487
    invoke-interface {v1, v2, v4, v5}, Lax/z6/t0;->J([BII)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Lax/z6/uR;->l(I)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 496
    .line 497
    iget-object v5, v0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 498
    .line 499
    invoke-virtual {v5}, Lax/z6/uR;->w()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v2, v5}, Lax/z6/L0;->a(I)Z

    .line 504
    .line 505
    .line 506
    new-instance v9, Lax/z6/Z2;

    .line 507
    .line 508
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    iget-object v2, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 517
    .line 518
    iget v14, v2, Lax/z6/L0;->f:I

    .line 519
    .line 520
    iget v15, v2, Lax/z6/L0;->c:I

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    invoke-direct/range {v9 .. v16}, Lax/z6/Z2;-><init>(JJIIZ)V

    .line 525
    .line 526
    .line 527
    move-object v2, v9

    .line 528
    :goto_d
    iput-object v2, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 529
    .line 530
    iget-object v5, v0, Lax/z6/c3;->f:Lax/z6/v0;

    .line 531
    .line 532
    invoke-interface {v5, v2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lax/z6/fJ0;

    .line 536
    .line 537
    invoke-direct {v2}, Lax/z6/fJ0;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v5, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 541
    .line 542
    iget-object v5, v5, Lax/z6/L0;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 545
    .line 546
    .line 547
    const/16 v5, 0x1000

    .line 548
    .line 549
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->r(I)Lax/z6/fJ0;

    .line 550
    .line 551
    .line 552
    iget-object v5, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 553
    .line 554
    iget v5, v5, Lax/z6/L0;->e:I

    .line 555
    .line 556
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 557
    .line 558
    .line 559
    iget-object v5, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 560
    .line 561
    iget v5, v5, Lax/z6/L0;->d:I

    .line 562
    .line 563
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 564
    .line 565
    .line 566
    iget-object v5, v0, Lax/z6/c3;->c:Lax/z6/H0;

    .line 567
    .line 568
    iget v5, v5, Lax/z6/H0;->a:I

    .line 569
    .line 570
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->g(I)Lax/z6/fJ0;

    .line 571
    .line 572
    .line 573
    iget-object v5, v0, Lax/z6/c3;->c:Lax/z6/H0;

    .line 574
    .line 575
    iget v5, v5, Lax/z6/H0;->b:I

    .line 576
    .line 577
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->h(I)Lax/z6/fJ0;

    .line 578
    .line 579
    .line 580
    iget-object v5, v0, Lax/z6/c3;->j:Lax/z6/Fb;

    .line 581
    .line 582
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 583
    .line 584
    .line 585
    iget-object v5, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 586
    .line 587
    invoke-interface {v5}, Lax/z6/e3;->c()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    const v6, -0x7fffffff

    .line 592
    .line 593
    .line 594
    if-eq v5, v6, :cond_17

    .line 595
    .line 596
    iget-object v5, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 597
    .line 598
    invoke-interface {v5}, Lax/z6/e3;->c()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-virtual {v2, v5}, Lax/z6/fJ0;->q0(I)Lax/z6/fJ0;

    .line 603
    .line 604
    .line 605
    :cond_17
    iget-object v5, v0, Lax/z6/c3;->h:Lax/z6/Z0;

    .line 606
    .line 607
    invoke-virtual {v2}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v5, v2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    iput-wide v5, v0, Lax/z6/c3;->m:J

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_18
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    iget-wide v5, v0, Lax/z6/c3;->m:J

    .line 629
    .line 630
    const-wide/16 v9, 0x0

    .line 631
    .line 632
    cmp-long v2, v5, v9

    .line 633
    .line 634
    if-eqz v2, :cond_19

    .line 635
    .line 636
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 637
    .line 638
    .line 639
    move-result-wide v9

    .line 640
    cmp-long v2, v9, v5

    .line 641
    .line 642
    if-gez v2, :cond_19

    .line 643
    .line 644
    sub-long/2addr v5, v9

    .line 645
    long-to-int v2, v5

    .line 646
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 647
    .line 648
    .line 649
    :cond_19
    :goto_e
    iget v2, v0, Lax/z6/c3;->o:I

    .line 650
    .line 651
    if-nez v2, :cond_1f

    .line 652
    .line 653
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 654
    .line 655
    .line 656
    invoke-direct/range {p0 .. p1}, Lax/z6/c3;->l(Lax/z6/t0;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_1a

    .line 661
    .line 662
    return v3

    .line 663
    :cond_1a
    iget-object v2, v0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Lax/z6/uR;->l(I)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 669
    .line 670
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    iget v5, v0, Lax/z6/c3;->i:I

    .line 675
    .line 676
    int-to-long v5, v5

    .line 677
    invoke-static {v2, v5, v6}, Lax/z6/c3;->g(IJ)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_1e

    .line 682
    .line 683
    invoke-static {v2}, Lax/z6/M0;->b(I)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-ne v5, v3, :cond_1b

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_1b
    iget-object v5, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 691
    .line 692
    invoke-virtual {v5, v2}, Lax/z6/L0;->a(I)Z

    .line 693
    .line 694
    .line 695
    iget-wide v5, v0, Lax/z6/c3;->k:J

    .line 696
    .line 697
    cmp-long v2, v5, v18

    .line 698
    .line 699
    if-nez v2, :cond_1c

    .line 700
    .line 701
    iget-object v2, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 702
    .line 703
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 704
    .line 705
    .line 706
    move-result-wide v5

    .line 707
    invoke-interface {v2, v5, v6}, Lax/z6/e3;->e(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    iput-wide v5, v0, Lax/z6/c3;->k:J

    .line 712
    .line 713
    :cond_1c
    iget-object v2, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 714
    .line 715
    iget v5, v2, Lax/z6/L0;->c:I

    .line 716
    .line 717
    iput v5, v0, Lax/z6/c3;->o:I

    .line 718
    .line 719
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    int-to-long v9, v5

    .line 724
    add-long/2addr v6, v9

    .line 725
    iput-wide v6, v0, Lax/z6/c3;->n:J

    .line 726
    .line 727
    iget-object v6, v0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 728
    .line 729
    instance-of v6, v6, Lax/z6/a3;

    .line 730
    .line 731
    if-nez v6, :cond_1d

    .line 732
    .line 733
    move v2, v5

    .line 734
    goto :goto_10

    .line 735
    :cond_1d
    iget-wide v3, v0, Lax/z6/c3;->l:J

    .line 736
    .line 737
    iget v1, v2, Lax/z6/L0;->g:I

    .line 738
    .line 739
    int-to-long v1, v1

    .line 740
    add-long/2addr v3, v1

    .line 741
    invoke-direct {v0, v3, v4}, Lax/z6/c3;->d(J)J

    .line 742
    .line 743
    .line 744
    throw v20

    .line 745
    :cond_1e
    :goto_f
    invoke-interface {v1, v8}, Lax/z6/t0;->E(I)V

    .line 746
    .line 747
    .line 748
    iput v4, v0, Lax/z6/c3;->i:I

    .line 749
    .line 750
    return v4

    .line 751
    :cond_1f
    :goto_10
    iget-object v5, v0, Lax/z6/c3;->h:Lax/z6/Z0;

    .line 752
    .line 753
    invoke-interface {v5, v1, v2, v8}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-ne v1, v3, :cond_20

    .line 758
    .line 759
    return v3

    .line 760
    :cond_20
    iget v2, v0, Lax/z6/c3;->o:I

    .line 761
    .line 762
    sub-int/2addr v2, v1

    .line 763
    iput v2, v0, Lax/z6/c3;->o:I

    .line 764
    .line 765
    if-lez v2, :cond_21

    .line 766
    .line 767
    return v4

    .line 768
    :cond_21
    iget-object v5, v0, Lax/z6/c3;->h:Lax/z6/Z0;

    .line 769
    .line 770
    iget-wide v1, v0, Lax/z6/c3;->l:J

    .line 771
    .line 772
    invoke-direct {v0, v1, v2}, Lax/z6/c3;->d(J)J

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    iget-object v1, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 777
    .line 778
    iget v9, v1, Lax/z6/L0;->c:I

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    const/4 v8, 0x1

    .line 783
    invoke-interface/range {v5 .. v11}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 784
    .line 785
    .line 786
    iget-wide v1, v0, Lax/z6/c3;->l:J

    .line 787
    .line 788
    iget-object v3, v0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 789
    .line 790
    iget v3, v3, Lax/z6/L0;->g:I

    .line 791
    .line 792
    int-to-long v5, v3

    .line 793
    add-long/2addr v1, v5

    .line 794
    iput-wide v1, v0, Lax/z6/c3;->l:J

    .line 795
    .line 796
    iput v4, v0, Lax/z6/c3;->o:I

    .line 797
    .line 798
    return v4
.end method

.method private final d(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/c3;->k:J

    .line 4
    .line 5
    iget v0, v0, Lax/z6/L0;->d:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long p1, p1, v5

    .line 12
    .line 13
    div-long/2addr p1, v3

    .line 14
    add-long/2addr v1, p1

    .line 15
    return-wide v1
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 2
    .line 3
    instance-of v1, v0, Lax/z6/Z2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/S0;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lax/z6/c3;->n:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 22
    .line 23
    invoke-interface {v2}, Lax/z6/e3;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 32
    .line 33
    check-cast v0, Lax/z6/Z2;

    .line 34
    .line 35
    iget-wide v1, p0, Lax/z6/c3;->n:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lax/z6/Z2;->i(J)Lax/z6/Z2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/c3;->f:Lax/z6/v0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private static g(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, -0x1f400

    .line 7
    .line 8
    .line 9
    and-long/2addr p1, v2

    .line 10
    cmp-long p0, v0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final l(Lax/z6/t0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/e3;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lax/z6/t0;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v0, v3, v2, v1}, Lax/z6/t0;->H([BIIZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v3

    .line 45
    :catch_0
    return v1
.end method

.method private final m(Lax/z6/t0;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/z6/t0;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    cmp-long v5, v0, v2

    .line 12
    .line 13
    if-nez v5, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/c3;->d:Lax/z6/J0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lax/z6/J0;->a(Lax/z6/t0;Lax/z6/n2;)Lax/z6/Fb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/z6/c3;->j:Lax/z6/Fb;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lax/z6/c3;->c:Lax/z6/H0;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lax/z6/H0;->b(Lax/z6/Fb;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Lax/z6/t0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v1, v0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lax/z6/t0;->E(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-direct {p0, p1}, Lax/z6/c3;->l(Lax/z6/t0;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    if-lez v2, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-direct {p0}, Lax/z6/c3;->e()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/io/EOFException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    iget-object v5, p0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lax/z6/uR;->l(I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lax/z6/c3;->a:Lax/z6/uR;

    .line 73
    .line 74
    invoke-virtual {v5}, Lax/z6/uR;->w()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    int-to-long v7, v0

    .line 81
    invoke-static {v5, v7, v8}, Lax/z6/c3;->g(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v5}, Lax/z6/M0;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v8, -0x1

    .line 92
    if-ne v7, v8, :cond_b

    .line 93
    .line 94
    :cond_6
    if-eq v6, p2, :cond_7

    .line 95
    .line 96
    const/high16 v0, 0x20000

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    const v0, 0x8000

    .line 100
    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, v3, 0x1

    .line 103
    .line 104
    if-ne v3, v0, :cond_9

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    return v4

    .line 109
    :cond_8
    invoke-direct {p0}, Lax/z6/c3;->e()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/io/EOFException;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_9
    if-eqz p2, :cond_a

    .line 119
    .line 120
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 121
    .line 122
    .line 123
    add-int v0, v1, v2

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lax/z6/t0;->D(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    move v3, v2

    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_a
    invoke-interface {p1, v6}, Lax/z6/t0;->E(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    if-ne v2, v6, :cond_c

    .line 139
    .line 140
    iget-object v0, p0, Lax/z6/c3;->b:Lax/z6/L0;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lax/z6/L0;->a(I)Z

    .line 143
    .line 144
    .line 145
    move v0, v5

    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const/4 v5, 0x4

    .line 148
    if-ne v2, v5, :cond_e

    .line 149
    .line 150
    :goto_4
    if-eqz p2, :cond_d

    .line 151
    .line 152
    add-int/2addr v1, v3

    .line 153
    invoke-interface {p1, v1}, Lax/z6/t0;->E(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_d
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 158
    .line 159
    .line 160
    :goto_5
    iput v0, p0, Lax/z6/c3;->i:I

    .line 161
    .line 162
    return v6

    .line 163
    :cond_e
    :goto_6
    add-int/lit8 v7, v7, -0x4

    .line 164
    .line 165
    invoke-interface {p1, v7}, Lax/z6/t0;->D(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/c3;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lax/z6/c3;->i:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lax/z6/c3;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lax/z6/c3;->l:J

    .line 14
    .line 15
    iput p1, p0, Lax/z6/c3;->o:I

    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 18
    .line 19
    instance-of p1, p1, Lax/z6/a3;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final i(Lax/z6/v0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z6/c3;->f:Lax/z6/v0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/z6/c3;->g:Lax/z6/Z0;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/c3;->h:Lax/z6/Z0;

    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/c3;->f:Lax/z6/v0;

    .line 14
    .line 15
    invoke-interface {p1}, Lax/z6/v0;->T()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lax/z6/c3;->m(Lax/z6/t0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/z6/c3;->g:Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {p2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget p2, Lax/z6/GW;->a:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lax/z6/c3;->b(Lax/z6/t0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 16
    .line 17
    instance-of p2, p2, Lax/z6/a3;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lax/z6/c3;->l:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lax/z6/c3;->d(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 28
    .line 29
    invoke-interface {p2}, Lax/z6/S0;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long p2, v2, v0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lax/z6/c3;->p:Lax/z6/e3;

    .line 39
    .line 40
    check-cast p1, Lax/z6/a3;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return p1
.end method
