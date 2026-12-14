.class public final Lax/z6/at;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "Precache invalid numeric parameter \'"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\': "

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lax/z6/ls;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2}, Lax/U5/p;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "google.afma.Notify_dt"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Precache GMSG: "

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lax/P5/v;->C()Lax/z6/Rs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "abort"

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lax/z6/Rs;->i(Lax/z6/ls;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_16

    .line 54
    .line 55
    const-string v0, "Precache abort but no precache task running."

    .line 56
    .line 57
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v3, "src"

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "periodicReportIntervalMs"

    .line 70
    .line 71
    invoke-static {v0, v4}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "exoPlayerRenderingIntervalMs"

    .line 76
    .line 77
    invoke-static {v0, v5}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "exoPlayerIdleIntervalMs"

    .line 82
    .line 83
    invoke-static {v0, v6}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Lax/z6/ks;

    .line 88
    .line 89
    const-string v8, "flags"

    .line 90
    .line 91
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v7, v8}, Lax/z6/ks;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v8, v7, Lax/z6/ks;->k:Z

    .line 101
    .line 102
    if-eqz v3, :cond_12

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    new-array v10, v9, [Ljava/lang/String;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    aput-object v3, v10, v11

    .line 109
    .line 110
    const-string v12, "demuxed"

    .line 111
    .line 112
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/String;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    if-eqz v12, :cond_3

    .line 120
    .line 121
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    new-array v14, v14, [Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    const/16 p1, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-ge v15, v11, :cond_2

    .line 140
    .line 141
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    aput-object v11, v14, v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    add-int/lit8 v15, v15, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v10, v14

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    const/16 p1, 0x0

    .line 153
    .line 154
    :catch_1
    const-string v10, "Malformed demuxed URL list for precache: "

    .line 155
    .line 156
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v10, v13

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const/16 p1, 0x0

    .line 166
    .line 167
    :goto_1
    if-nez v10, :cond_4

    .line 168
    .line 169
    new-array v10, v9, [Ljava/lang/String;

    .line 170
    .line 171
    aput-object v3, v10, p1

    .line 172
    .line 173
    :cond_4
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2}, Lax/z6/Rs;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lax/z6/Qs;

    .line 190
    .line 191
    iget-object v9, v8, Lax/z6/Qs;->c:Lax/z6/ls;

    .line 192
    .line 193
    if-ne v9, v1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v8}, Lax/z6/Qs;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    move-object v13, v8

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v2, v1}, Lax/z6/Rs;->e(Lax/z6/ls;)Lax/z6/Qs;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :cond_7
    :goto_2
    if-eqz v13, :cond_8

    .line 212
    .line 213
    const-string v0, "Precache task is already running."

    .line 214
    .line 215
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    invoke-interface {v1}, Lax/z6/ls;->j()Lax/P5/a;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    const-string v0, "Precache requires a dependency provider."

    .line 226
    .line 227
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    const-string v2, "player"

    .line 232
    .line 233
    invoke-static {v0, v2}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_a
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-interface {v1, v4}, Lax/z6/ls;->X(I)V

    .line 250
    .line 251
    .line 252
    :cond_b
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-interface {v1, v4}, Lax/z6/ls;->j1(I)V

    .line 259
    .line 260
    .line 261
    :cond_c
    if-eqz v6, :cond_d

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-interface {v1, v4}, Lax/z6/ls;->f1(I)V

    .line 268
    .line 269
    .line 270
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-interface {v1}, Lax/z6/ls;->j()Lax/P5/a;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v4, v4, Lax/P5/a;->b:Lax/z6/Js;

    .line 279
    .line 280
    if-lez v2, :cond_11

    .line 281
    .line 282
    iget v2, v7, Lax/z6/ks;->g:I

    .line 283
    .line 284
    invoke-static {}, Lax/z6/cs;->Q()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ge v4, v2, :cond_e

    .line 289
    .line 290
    new-instance v2, Lax/z6/jt;

    .line 291
    .line 292
    invoke-direct {v2, v1, v7}, Lax/z6/jt;-><init>(Lax/z6/ls;Lax/z6/ks;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    sget-object v2, Lax/z6/Ff;->n:Lax/z6/wf;

    .line 297
    .line 298
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    invoke-static {}, Lax/z6/ft;->t()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    :cond_f
    iget v2, v7, Lax/z6/ks;->b:I

    .line 319
    .line 320
    if-ge v4, v2, :cond_10

    .line 321
    .line 322
    new-instance v2, Lax/z6/ft;

    .line 323
    .line 324
    invoke-direct {v2, v1, v7}, Lax/z6/ft;-><init>(Lax/z6/ls;Lax/z6/ks;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_10
    new-instance v2, Lax/z6/dt;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lax/z6/dt;-><init>(Lax/z6/ls;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_11
    new-instance v2, Lax/z6/ct;

    .line 335
    .line 336
    invoke-direct {v2, v1}, Lax/z6/ct;-><init>(Lax/z6/ls;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    new-instance v4, Lax/z6/Qs;

    .line 340
    .line 341
    invoke-direct {v4, v1, v2, v3, v10}, Lax/z6/Qs;-><init>(Lax/z6/ls;Lax/z6/Zs;Ljava/lang/String;[Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Lax/T5/B;->b()Lax/c8/e;

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_12
    invoke-virtual {v2, v1}, Lax/z6/Rs;->e(Lax/z6/ls;)Lax/z6/Qs;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_17

    .line 353
    .line 354
    iget-object v2, v1, Lax/z6/Qs;->d:Lax/z6/Zs;

    .line 355
    .line 356
    :goto_4
    const-string v1, "minBufferMs"

    .line 357
    .line 358
    invoke-static {v0, v1}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_13

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v2, v1}, Lax/z6/Zs;->o(I)V

    .line 369
    .line 370
    .line 371
    :cond_13
    const-string v1, "maxBufferMs"

    .line 372
    .line 373
    invoke-static {v0, v1}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_14

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v2, v1}, Lax/z6/Zs;->n(I)V

    .line 384
    .line 385
    .line 386
    :cond_14
    const-string v1, "bufferForPlaybackMs"

    .line 387
    .line 388
    invoke-static {v0, v1}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_15

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v2, v1}, Lax/z6/Zs;->l(I)V

    .line 399
    .line 400
    .line 401
    :cond_15
    const-string v1, "bufferForPlaybackAfterRebufferMs"

    .line 402
    .line 403
    invoke-static {v0, v1}, Lax/z6/at;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v2, v0}, Lax/z6/Zs;->m(I)V

    .line 414
    .line 415
    .line 416
    :cond_16
    return-void

    .line 417
    :cond_17
    const-string v0, "Precache must specify a source."

    .line 418
    .line 419
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method
