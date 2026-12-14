.class public Lax/z6/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/X6;


# instance fields
.field private final a:Lax/z6/t7;

.field protected final b:Lax/z6/w7;


# direct methods
.method public constructor <init>(Lax/z6/t7;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/w7;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/w7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/u7;->a:Lax/z6/t7;

    .line 12
    .line 13
    iput-object v0, p0, Lax/z6/u7;->b:Lax/z6/w7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lax/z6/e7;)Lax/z6/a7;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/n7;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v6, "Error occurred when closing InputStream"

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    :goto_0
    const/4 v9, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax/z6/e7;->k()Lax/z6/M6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/16 v18, 0x2

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v25, 0x1

    .line 28
    .line 29
    goto/16 :goto_13

    .line 30
    .line 31
    :cond_0
    new-instance v10, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v11, v0, Lax/z6/M6;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v11, :cond_1

    .line 39
    .line 40
    const-string v12, "If-None-Match"

    .line 41
    .line 42
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v11, v0, Lax/z6/M6;->d:J

    .line 46
    .line 47
    const-wide/16 v13, 0x0

    .line 48
    .line 49
    cmp-long v0, v11, v13

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "If-Modified-Since"

    .line 54
    .line 55
    invoke-static {v11, v12}, Lax/z6/C7;->c(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v0, v10

    .line 63
    :goto_1
    iget-object v10, v1, Lax/z6/u7;->a:Lax/z6/t7;

    .line 64
    .line 65
    invoke-virtual {v10, v2, v0}, Lax/z6/t7;->a(Lax/z6/e7;Ljava/util/Map;)Lax/z6/D7;

    .line 66
    .line 67
    .line 68
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    invoke-virtual {v10}, Lax/z6/D7;->b()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v10}, Lax/z6/D7;->d()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    const/16 v0, 0x130

    .line 78
    .line 79
    if-ne v12, v0, :cond_a

    .line 80
    .line 81
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    sub-long v22, v11, v7

    .line 86
    .line 87
    invoke-virtual {v2}, Lax/z6/e7;->k()Lax/z6/M6;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    :try_start_3
    new-instance v13, Lax/z6/a7;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x1

    .line 97
    .line 98
    const/16 v14, 0x130

    .line 99
    .line 100
    move-object/from16 v19, v17

    .line 101
    .line 102
    move-wide/from16 v17, v22

    .line 103
    .line 104
    invoke-direct/range {v13 .. v19}, Lax/z6/a7;-><init>(I[BZJLjava/util/List;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :catch_1
    move-exception v0

    .line 110
    const/16 v18, 0x2

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v25, 0x1

    .line 115
    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :cond_3
    move-object/from16 v11, v17

    .line 119
    .line 120
    move-wide/from16 v17, v22

    .line 121
    .line 122
    :try_start_4
    new-instance v12, Ljava/util/TreeSet;

    .line 123
    .line 124
    sget-object v13, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 125
    .line 126
    invoke-direct {v12, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 133
    if-nez v13, :cond_4

    .line 134
    .line 135
    :try_start_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_4

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lax/z6/W6;

    .line 150
    .line 151
    invoke-virtual {v14}, Lax/z6/W6;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :try_start_6
    new-instance v13, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v0, Lax/z6/M6;->h:Ljava/util/List;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 165
    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    :try_start_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_6

    .line 173
    .line 174
    iget-object v11, v0, Lax/z6/M6;->h:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_6

    .line 185
    .line 186
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lax/z6/W6;

    .line 191
    .line 192
    invoke-virtual {v14}, Lax/z6/W6;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_5

    .line 201
    .line 202
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-wide/from16 v22, v17

    .line 207
    .line 208
    const/16 v25, 0x1

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    :try_start_8
    iget-object v11, v0, Lax/z6/M6;->g:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_9

    .line 218
    .line 219
    iget-object v11, v0, Lax/z6/M6;->g:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_9

    .line 234
    .line 235
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_8

    .line 250
    .line 251
    new-instance v15, Lax/z6/W6;

    .line 252
    .line 253
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v16
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 257
    const/16 v25, 0x1

    .line 258
    .line 259
    :try_start_9
    move-object/from16 v4, v16

    .line 260
    .line 261
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {v15, v4, v14}, Lax/z6/W6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catch_2
    move-exception v0

    .line 277
    :goto_5
    const/16 v18, 0x2

    .line 278
    .line 279
    :goto_6
    const/16 v19, 0x0

    .line 280
    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :catch_3
    move-exception v0

    .line 284
    const/16 v25, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const/16 v25, 0x1

    .line 288
    .line 289
    move-wide/from16 v22, v17

    .line 290
    .line 291
    :goto_7
    new-instance v18, Lax/z6/a7;

    .line 292
    .line 293
    iget-object v0, v0, Lax/z6/M6;->a:[B

    .line 294
    .line 295
    const/16 v21, 0x1

    .line 296
    .line 297
    const/16 v19, 0x130

    .line 298
    .line 299
    move-object/from16 v20, v0

    .line 300
    .line 301
    move-object/from16 v24, v13

    .line 302
    .line 303
    invoke-direct/range {v18 .. v24}, Lax/z6/a7;-><init>(I[BZJLjava/util/List;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v13, v18

    .line 307
    .line 308
    :goto_8
    return-object v13

    .line 309
    :cond_a
    move-object/from16 v11, v17

    .line 310
    .line 311
    const/16 v25, 0x1

    .line 312
    .line 313
    invoke-virtual {v10}, Lax/z6/D7;->c()Ljava/io/InputStream;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    invoke-virtual {v10}, Lax/z6/D7;->a()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget-object v13, v1, Lax/z6/u7;->b:Lax/z6/w7;

    .line 324
    .line 325
    new-instance v14, Lax/z6/J7;

    .line 326
    .line 327
    invoke-direct {v14, v13, v0}, Lax/z6/J7;-><init>(Lax/z6/w7;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x400

    .line 331
    .line 332
    :try_start_a
    invoke-virtual {v13, v0}, Lax/z6/w7;->b(I)[B

    .line 333
    .line 334
    .line 335
    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 336
    :goto_9
    :try_start_b
    invoke-virtual {v4, v15}, Ljava/io/InputStream;->read([B)I

    .line 337
    .line 338
    .line 339
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 340
    const/16 v18, 0x2

    .line 341
    .line 342
    const/4 v3, -0x1

    .line 343
    if-eq v0, v3, :cond_b

    .line 344
    .line 345
    :try_start_c
    invoke-virtual {v14, v15, v5, v0}, Lax/z6/J7;->write([BII)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    goto :goto_c

    .line 351
    :cond_b
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 352
    .line 353
    .line 354
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 355
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :catch_4
    :try_start_e
    new-array v3, v5, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v6, v3}, Lax/z6/q7;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-virtual {v13, v15}, Lax/z6/w7;->a([B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14}, Lax/z6/J7;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 368
    .line 369
    .line 370
    :goto_b
    move-object v13, v0

    .line 371
    goto :goto_e

    .line 372
    :catch_5
    move-exception v0

    .line 373
    goto :goto_6

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    const/16 v18, 0x2

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    const/16 v18, 0x2

    .line 380
    .line 381
    move-object v15, v9

    .line 382
    :goto_c
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :catch_6
    :try_start_10
    new-array v3, v5, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v6, v3}, Lax/z6/q7;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_d
    invoke-virtual {v13, v15}, Lax/z6/w7;->a([B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Lax/z6/J7;->close()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_c
    const/16 v18, 0x2

    .line 399
    .line 400
    new-array v0, v5, [B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_e
    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    sub-long/2addr v3, v7

    .line 408
    sget-boolean v0, Lax/z6/q7;->b:Z

    .line 409
    .line 410
    if-nez v0, :cond_e

    .line 411
    .line 412
    const-wide/16 v14, 0xbb8

    .line 413
    .line 414
    cmp-long v0, v3, v14

    .line 415
    .line 416
    if-lez v0, :cond_d

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_d
    const/16 v19, 0x0

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_e
    :goto_f
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v13, :cond_f

    .line 429
    .line 430
    array-length v4, v13

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    goto :goto_10

    .line 436
    :catch_7
    move-exception v0

    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_f
    const-string v4, "null"

    .line 441
    .line 442
    :goto_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v2}, Lax/z6/e7;->K()Lax/z6/S6;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-virtual {v15}, Lax/z6/S6;->a()I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v15
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/4 v5, 0x5

    .line 461
    :try_start_12
    new-array v5, v5, [Ljava/lang/Object;

    .line 462
    .line 463
    aput-object v2, v5, v19

    .line 464
    .line 465
    aput-object v3, v5, v25

    .line 466
    .line 467
    aput-object v4, v5, v18

    .line 468
    .line 469
    const/4 v3, 0x3

    .line 470
    aput-object v14, v5, v3

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    aput-object v15, v5, v3

    .line 474
    .line 475
    invoke-static {v0, v5}, Lax/z6/q7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_11
    const/16 v0, 0xc8

    .line 479
    .line 480
    if-lt v12, v0, :cond_10

    .line 481
    .line 482
    const/16 v0, 0x12b

    .line 483
    .line 484
    if-gt v12, v0, :cond_10

    .line 485
    .line 486
    move-object/from16 v17, v11

    .line 487
    .line 488
    new-instance v11, Lax/z6/a7;

    .line 489
    .line 490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    sub-long v15, v3, v7

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    invoke-direct/range {v11 .. v17}, Lax/z6/a7;-><init>(I[BZJLjava/util/List;)V

    .line 498
    .line 499
    .line 500
    return-object v11

    .line 501
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 504
    .line 505
    .line 506
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 507
    :catch_8
    move-exception v0

    .line 508
    goto :goto_14

    .line 509
    :goto_12
    move-object v13, v9

    .line 510
    goto :goto_14

    .line 511
    :goto_13
    move-object v10, v9

    .line 512
    move-object v13, v10

    .line 513
    :goto_14
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    .line 514
    .line 515
    if-eqz v3, :cond_11

    .line 516
    .line 517
    new-instance v0, Lax/z6/H7;

    .line 518
    .line 519
    new-instance v3, Lax/z6/m7;

    .line 520
    .line 521
    invoke-direct {v3}, Lax/z6/m7;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string v4, "socket"

    .line 525
    .line 526
    invoke-direct {v0, v4, v3, v9}, Lax/z6/H7;-><init>(Ljava/lang/String;Lax/z6/n7;Lax/z6/I7;)V

    .line 527
    .line 528
    .line 529
    :goto_15
    move-object v3, v0

    .line 530
    goto :goto_17

    .line 531
    :cond_11
    instance-of v3, v0, Ljava/net/MalformedURLException;

    .line 532
    .line 533
    if-nez v3, :cond_17

    .line 534
    .line 535
    if-eqz v10, :cond_16

    .line 536
    .line 537
    invoke-virtual {v10}, Lax/z6/D7;->b()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v2}, Lax/z6/e7;->u()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/4 v4, 0x2

    .line 550
    new-array v5, v4, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v0, v5, v19

    .line 553
    .line 554
    aput-object v3, v5, v25

    .line 555
    .line 556
    const-string v0, "Unexpected response code %d for %s"

    .line 557
    .line 558
    invoke-static {v0, v5}, Lax/z6/q7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    if-eqz v13, :cond_15

    .line 562
    .line 563
    invoke-virtual {v10}, Lax/z6/D7;->d()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    new-instance v11, Lax/z6/a7;

    .line 568
    .line 569
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    sub-long v15, v3, v7

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    invoke-direct/range {v11 .. v17}, Lax/z6/a7;-><init>(I[BZJLjava/util/List;)V

    .line 577
    .line 578
    .line 579
    const/16 v0, 0x191

    .line 580
    .line 581
    if-eq v12, v0, :cond_14

    .line 582
    .line 583
    const/16 v0, 0x193

    .line 584
    .line 585
    if-ne v12, v0, :cond_12

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :cond_12
    const/16 v0, 0x190

    .line 589
    .line 590
    if-lt v12, v0, :cond_13

    .line 591
    .line 592
    const/16 v0, 0x1f3

    .line 593
    .line 594
    if-gt v12, v0, :cond_13

    .line 595
    .line 596
    new-instance v0, Lax/z6/Q6;

    .line 597
    .line 598
    invoke-direct {v0, v11}, Lax/z6/Q6;-><init>(Lax/z6/a7;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_13
    new-instance v0, Lax/z6/l7;

    .line 603
    .line 604
    invoke-direct {v0, v11}, Lax/z6/l7;-><init>(Lax/z6/a7;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_14
    :goto_16
    new-instance v0, Lax/z6/H7;

    .line 609
    .line 610
    new-instance v3, Lax/z6/L6;

    .line 611
    .line 612
    invoke-direct {v3, v11}, Lax/z6/L6;-><init>(Lax/z6/a7;)V

    .line 613
    .line 614
    .line 615
    const-string v4, "auth"

    .line 616
    .line 617
    invoke-direct {v0, v4, v3, v9}, Lax/z6/H7;-><init>(Ljava/lang/String;Lax/z6/n7;Lax/z6/I7;)V

    .line 618
    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_15
    new-instance v0, Lax/z6/H7;

    .line 622
    .line 623
    new-instance v3, Lax/z6/Z6;

    .line 624
    .line 625
    invoke-direct {v3}, Lax/z6/Z6;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v4, "network"

    .line 629
    .line 630
    invoke-direct {v0, v4, v3, v9}, Lax/z6/H7;-><init>(Ljava/lang/String;Lax/z6/n7;Lax/z6/I7;)V

    .line 631
    .line 632
    .line 633
    goto :goto_15

    .line 634
    :goto_17
    invoke-virtual {v2}, Lax/z6/e7;->K()Lax/z6/S6;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v2}, Lax/z6/e7;->g()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    :try_start_13
    invoke-static {v3}, Lax/z6/H7;->a(Lax/z6/H7;)Lax/z6/n7;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v0, v5}, Lax/z6/S6;->c(Lax/z6/n7;)V
    :try_end_13
    .catch Lax/z6/n7; {:try_start_13 .. :try_end_13} :catch_9

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lax/z6/H7;->b(Lax/z6/H7;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/4 v4, 0x2

    .line 658
    new-array v5, v4, [Ljava/lang/Object;

    .line 659
    .line 660
    aput-object v0, v5, v19

    .line 661
    .line 662
    aput-object v3, v5, v25

    .line 663
    .line 664
    const-string v0, "%s-retry [timeout=%s]"

    .line 665
    .line 666
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v2, v0}, Lax/z6/e7;->w(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    goto/16 :goto_0

    .line 675
    .line 676
    :catch_9
    move-exception v0

    .line 677
    invoke-static {v3}, Lax/z6/H7;->b(Lax/z6/H7;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const/4 v5, 0x2

    .line 686
    new-array v5, v5, [Ljava/lang/Object;

    .line 687
    .line 688
    aput-object v3, v5, v19

    .line 689
    .line 690
    aput-object v4, v5, v25

    .line 691
    .line 692
    const-string v3, "%s-timeout-giveup [timeout=%s]"

    .line 693
    .line 694
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Lax/z6/e7;->w(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_16
    new-instance v2, Lax/z6/b7;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Lax/z6/b7;-><init>(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    throw v2

    .line 708
    :cond_17
    new-instance v3, Ljava/lang/RuntimeException;

    .line 709
    .line 710
    invoke-virtual {v2}, Lax/z6/e7;->u()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const-string v4, "Bad URL "

    .line 719
    .line 720
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v3
.end method
