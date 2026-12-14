.class final Lcom/google/android/gms/measurement/internal/b4;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/q5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string p1, "This implementation should not be used."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final y(Lcom/google/android/gms/measurement/internal/D;Ljava/lang/String;)[B
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "_r"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->Q()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lax/q6/p;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/h;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/google/android/gms/measurement/internal/F;->h0:Lcom/google/android/gms/measurement/internal/M1;

    .line 28
    .line 29
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/h;->E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/M1;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/X1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v5, [B

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 53
    .line 54
    const-string v6, "_iap"

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const-string v4, "_iapx"

    .line 64
    .line 65
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v4, "Generating a payload for this event is not available. package_name, event_name"

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/X1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_1
    invoke-static {}, Lax/H6/f2;->O()Lax/H6/f2$b;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/l;->X0()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/l;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/Z1;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "Log and bundle not available. package_name"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/X1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-array v0, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->A()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "Log and bundle disabled. package_name"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/X1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_3
    :try_start_2
    invoke-static {}, Lax/H6/g2;->M3()Lax/H6/g2$a;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-virtual {v8, v9}, Lax/H6/g2$a;->B0(I)Lax/H6/g2$a;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v10, "android"

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->c1(Ljava/lang/String;)Lax/H6/g2$a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->l()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_4

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->l()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->X(Ljava/lang/String;)Lax/H6/g2$a;

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->n()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_5

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->n()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->k0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->o()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_6

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->o()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v10}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->q0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->U()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    const-wide/32 v12, -0x80000000

    .line 248
    .line 249
    .line 250
    cmp-long v14, v10, v12

    .line 251
    .line 252
    if-eqz v14, :cond_7

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->U()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    long-to-int v11, v10

    .line 259
    invoke-virtual {v8, v11}, Lax/H6/g2$a;->n0(I)Lax/H6/g2$a;

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->z0()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-virtual {v8, v10, v11}, Lax/H6/g2$a;->t0(J)Lax/H6/g2$a;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->v0()J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    invoke-virtual {v10, v11, v12}, Lax/H6/g2$a;->i0(J)Lax/H6/g2$a;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->q()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->j()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_8

    .line 290
    .line 291
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->W0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_9

    .line 300
    .line 301
    invoke-virtual {v8, v11}, Lax/H6/g2$a;->L(Ljava/lang/String;)Lax/H6/g2$a;

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->J0()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    invoke-virtual {v8, v10, v11}, Lax/H6/g2$a;->L0(J)Lax/H6/g2$a;

    .line 309
    .line 310
    .line 311
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/q5;

    .line 312
    .line 313
    invoke-virtual {v10, v3}, Lcom/google/android/gms/measurement/internal/q5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h3;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->t0()J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    invoke-virtual {v8, v11, v12}, Lax/H6/g2$a;->b0(J)Lax/H6/g2$a;

    .line 322
    .line 323
    .line 324
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 325
    .line 326
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/h;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v8}, Lax/H6/g2$a;->j1()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/h;->M(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_a

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h3;->A()Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_a

    .line 351
    .line 352
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-nez v11, :cond_a

    .line 357
    .line 358
    invoke-virtual {v8, v6}, Lax/H6/g2$a;->M0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v8, v11}, Lax/H6/g2$a;->z0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h3;->A()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_b

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->z()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_b

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->l()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v11, v12, v10}, Lcom/google/android/gms/measurement/internal/Q4;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/h3;)Landroid/util/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->z()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_b

    .line 397
    .line 398
    if-eqz v11, :cond_b

    .line 399
    .line 400
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v12, Ljava/lang/CharSequence;

    .line 403
    .line 404
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    if-nez v12, :cond_b

    .line 409
    .line 410
    :try_start_3
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v12, Ljava/lang/String;

    .line 413
    .line 414
    iget-wide v13, v0, Lcom/google/android/gms/measurement/internal/D;->Z:J

    .line 415
    .line 416
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v12, v13}, Lcom/google/android/gms/measurement/internal/b4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v8, v12}, Lax/H6/g2$a;->e1(Ljava/lang/String;)Lax/H6/g2$a;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    :try_start_4
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    if-eqz v11, :cond_b

    .line 430
    .line 431
    check-cast v11, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-virtual {v8, v11}, Lax/H6/g2$a;->f0(Z)Lax/H6/g2$a;

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :catch_0
    move-exception v0

    .line 442
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "Resettable device id encryption failed"

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/X1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-array v0, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/w;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/e3;->p()V

    .line 474
    .line 475
    .line 476
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v8, v11}, Lax/H6/g2$a;->I0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/w;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/e3;->p()V

    .line 487
    .line 488
    .line 489
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v11, v12}, Lax/H6/g2$a;->a1(Ljava/lang/String;)Lax/H6/g2$a;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/w;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/w;->v()J

    .line 500
    .line 501
    .line 502
    move-result-wide v12

    .line 503
    long-to-int v13, v12

    .line 504
    invoke-virtual {v11, v13}, Lax/H6/g2$a;->K0(I)Lax/H6/g2$a;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/w;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/w;->w()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v11, v12}, Lax/H6/g2$a;->i1(Ljava/lang/String;)Lax/H6/g2$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 517
    .line 518
    .line 519
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h3;->B()Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_c

    .line 524
    .line 525
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->m()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_c

    .line 530
    .line 531
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->m()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v10}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Ljava/lang/String;

    .line 540
    .line 541
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/D;->Z:J

    .line 542
    .line 543
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-static {v10, v11}, Lcom/google/android/gms/measurement/internal/b4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->e0(Ljava/lang/String;)Lax/H6/g2$a;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :catch_1
    move-exception v0

    .line 556
    const/4 v4, 0x0

    .line 557
    goto/16 :goto_b

    .line 558
    .line 559
    :cond_c
    :goto_2
    :try_start_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->p()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-nez v10, :cond_d

    .line 568
    .line 569
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->p()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-static {v10}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v8, v10}, Lax/H6/g2$a;->U0(Ljava/lang/String;)Lax/H6/g2$a;

    .line 580
    .line 581
    .line 582
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->l()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/l;->S0(Ljava/lang/String;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_f

    .line 603
    .line 604
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    check-cast v13, Lcom/google/android/gms/measurement/internal/C5;

    .line 609
    .line 610
    const-string v14, "_lte"

    .line 611
    .line 612
    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/C5;->c:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_e

    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_f
    move-object v13, v6

    .line 622
    :goto_3
    const-wide/16 v17, 0x0

    .line 623
    .line 624
    if-eqz v13, :cond_10

    .line 625
    .line 626
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/C5;->e:Ljava/lang/Object;

    .line 627
    .line 628
    if-nez v12, :cond_11

    .line 629
    .line 630
    :cond_10
    move-object v12, v10

    .line 631
    goto :goto_4

    .line 632
    :cond_11
    move-object v5, v10

    .line 633
    goto :goto_5

    .line 634
    :goto_4
    new-instance v10, Lcom/google/android/gms/measurement/internal/C5;

    .line 635
    .line 636
    move-object v13, v12

    .line 637
    const-string v12, "auto"

    .line 638
    .line 639
    move-object v14, v13

    .line 640
    const-string v13, "_lte"

    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Lax/v6/f;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-interface {v15}, Lax/v6/f;->a()J

    .line 647
    .line 648
    .line 649
    move-result-wide v15

    .line 650
    move-object/from16 v19, v14

    .line 651
    .line 652
    move-wide v14, v15

    .line 653
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v16

    .line 657
    move-object/from16 v5, v19

    .line 658
    .line 659
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/C5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/l;->f0(Lcom/google/android/gms/measurement/internal/C5;)Z

    .line 670
    .line 671
    .line 672
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    new-array v10, v10, [Lax/H6/k2;

    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    if-ge v11, v12, :cond_12

    .line 684
    .line 685
    invoke-static {}, Lax/H6/k2;->b0()Lax/H6/k2$a;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    check-cast v13, Lcom/google/android/gms/measurement/internal/C5;

    .line 694
    .line 695
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/C5;->c:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v12, v13}, Lax/H6/k2$a;->B(Ljava/lang/String;)Lax/H6/k2$a;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    check-cast v13, Lcom/google/android/gms/measurement/internal/C5;

    .line 706
    .line 707
    iget-wide v13, v13, Lcom/google/android/gms/measurement/internal/C5;->d:J

    .line 708
    .line 709
    invoke-virtual {v12, v13, v14}, Lax/H6/k2$a;->D(J)Lax/H6/k2$a;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/x5;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    check-cast v14, Lcom/google/android/gms/measurement/internal/C5;

    .line 722
    .line 723
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/C5;->e:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-virtual {v13, v12, v14}, Lcom/google/android/gms/measurement/internal/x5;->W(Lax/H6/k2$a;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    check-cast v12, Lax/H6/m4;

    .line 733
    .line 734
    check-cast v12, Lax/H6/k2;

    .line 735
    .line 736
    aput-object v12, v10, v11

    .line 737
    .line 738
    add-int/lit8 v11, v11, 0x1

    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_12
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v8, v5}, Lax/H6/g2$a;->p0(Ljava/lang/Iterable;)Lax/H6/g2$a;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/x5;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/x5;->V(Lax/H6/g2$a;)V

    .line 753
    .line 754
    .line 755
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/q5;

    .line 756
    .line 757
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/q5;->x(Lcom/google/android/gms/measurement/internal/Z1;Lax/H6/g2$a;)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lax/H6/O6;->a()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_13

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/h;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    sget-object v10, Lcom/google/android/gms/measurement/internal/F;->N0:Lcom/google/android/gms/measurement/internal/M1;

    .line 771
    .line 772
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/h;->t(Lcom/google/android/gms/measurement/internal/M1;)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_13

    .line 777
    .line 778
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/q5;

    .line 779
    .line 780
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/q5;->Y(Lcom/google/android/gms/measurement/internal/Z1;Lax/H6/g2$a;)V

    .line 781
    .line 782
    .line 783
    :cond_13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a2;->b(Lcom/google/android/gms/measurement/internal/D;)Lcom/google/android/gms/measurement/internal/a2;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-virtual {v12, v3}, Lcom/google/android/gms/measurement/internal/l;->F0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/B5;->N(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/h;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/h;->u(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    invoke-virtual {v10, v5, v11}, Lcom/google/android/gms/measurement/internal/B5;->W(Lcom/google/android/gms/measurement/internal/a2;I)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 820
    .line 821
    const-string v10, "_c"

    .line 822
    .line 823
    const-wide/16 v11, 0x1

    .line 824
    .line 825
    invoke-virtual {v5, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    const-string v13, "Marking in-app purchase as real-time"

    .line 837
    .line 838
    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/X1;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 842
    .line 843
    .line 844
    const-string v10, "_o"

    .line 845
    .line 846
    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/D;->Y:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    invoke-virtual {v8}, Lax/H6/g2$a;->j1()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/Z1;->v()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/measurement/internal/B5;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    if-eqz v10, :cond_14

    .line 868
    .line 869
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    const-string v13, "_dbg"

    .line 874
    .line 875
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    invoke-virtual {v10, v5, v13, v14}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-virtual {v10, v5, v2, v11}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/measurement/internal/l;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-nez v2, :cond_15

    .line 904
    .line 905
    new-instance v2, Lcom/google/android/gms/measurement/internal/y;

    .line 906
    .line 907
    move-object v10, v4

    .line 908
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 909
    .line 910
    move-object v11, v10

    .line 911
    const/4 v12, 0x1

    .line 912
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/D;->Z:J

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    move-object v14, v5

    .line 918
    move-object v13, v6

    .line 919
    const-wide/16 v5, 0x0

    .line 920
    .line 921
    move-object/from16 v19, v7

    .line 922
    .line 923
    move-object/from16 v20, v8

    .line 924
    .line 925
    const-wide/16 v7, 0x0

    .line 926
    .line 927
    move-object/from16 v21, v11

    .line 928
    .line 929
    const/16 v22, 0x1

    .line 930
    .line 931
    const-wide/16 v11, 0x0

    .line 932
    .line 933
    move-object/from16 v23, v13

    .line 934
    .line 935
    const/4 v13, 0x0

    .line 936
    move-object/from16 v24, v14

    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    move-object/from16 v26, v20

    .line 940
    .line 941
    move-object/from16 v25, v21

    .line 942
    .line 943
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/y;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 944
    .line 945
    .line 946
    move-wide/from16 v9, v17

    .line 947
    .line 948
    :goto_7
    move-object v12, v2

    .line 949
    goto :goto_8

    .line 950
    :cond_15
    move-object/from16 v25, v4

    .line 951
    .line 952
    move-object/from16 v24, v5

    .line 953
    .line 954
    move-object/from16 v23, v6

    .line 955
    .line 956
    move-object/from16 v19, v7

    .line 957
    .line 958
    move-object/from16 v26, v8

    .line 959
    .line 960
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/y;->f:J

    .line 961
    .line 962
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/D;->Z:J

    .line 963
    .line 964
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/y;->a(J)Lcom/google/android/gms/measurement/internal/y;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-wide v9, v3

    .line 969
    goto :goto_7

    .line 970
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/l;->U(Lcom/google/android/gms/measurement/internal/y;)V

    .line 975
    .line 976
    .line 977
    new-instance v2, Lcom/google/android/gms/measurement/internal/A;

    .line 978
    .line 979
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 980
    .line 981
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/D;->Y:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 984
    .line 985
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/D;->Z:J

    .line 986
    .line 987
    move-object/from16 v5, p2

    .line 988
    .line 989
    move-object/from16 v11, v24

    .line 990
    .line 991
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/measurement/internal/A;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 992
    .line 993
    .line 994
    move-object v3, v5

    .line 995
    invoke-static {}, Lax/H6/b2;->d0()Lax/H6/b2$a;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/A;->d:J

    .line 1000
    .line 1001
    invoke-virtual {v4, v5, v6}, Lax/H6/b2$a;->I(J)Lax/H6/b2$a;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/A;->b:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, Lax/H6/b2$a;->G(Ljava/lang/String;)Lax/H6/b2$a;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/A;->e:J

    .line 1012
    .line 1013
    invoke-virtual {v4, v5, v6}, Lax/H6/b2$a;->C(J)Lax/H6/b2$a;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/A;->f:Lcom/google/android/gms/measurement/internal/C;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/C;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-eqz v6, :cond_17

    .line 1028
    .line 1029
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {}, Lax/H6/d2;->d0()Lax/H6/d2$a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-virtual {v7, v6}, Lax/H6/d2$a;->D(Ljava/lang/String;)Lax/H6/d2$a;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/A;->f:Lcom/google/android/gms/measurement/internal/C;

    .line 1044
    .line 1045
    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/C;->H(Ljava/lang/String;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    if-eqz v6, :cond_16

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/x5;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    invoke-virtual {v8, v7, v6}, Lcom/google/android/gms/measurement/internal/x5;->U(Lax/H6/d2$a;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v7}, Lax/H6/b2$a;->D(Lax/H6/d2$a;)Lax/H6/b2$a;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_9

    .line 1062
    :cond_17
    move-object/from16 v2, v26

    .line 1063
    .line 1064
    invoke-virtual {v2, v4}, Lax/H6/g2$a;->G(Lax/H6/b2$a;)Lax/H6/g2$a;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-static {}, Lax/H6/h2;->J()Lax/H6/h2$b;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-static {}, Lax/H6/c2;->J()Lax/H6/c2$a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    iget-wide v8, v12, Lcom/google/android/gms/measurement/internal/y;->c:J

    .line 1077
    .line 1078
    invoke-virtual {v7, v8, v9}, Lax/H6/c2$a;->v(J)Lax/H6/c2$a;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/D;->q:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v7, v0}, Lax/H6/c2$a;->w(Ljava/lang/String;)Lax/H6/c2$a;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v6, v0}, Lax/H6/h2$b;->v(Lax/H6/c2$a;)Lax/H6/h2$b;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v5, v0}, Lax/H6/g2$a;->H(Lax/H6/h2$b;)Lax/H6/g2$a;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->p()Lcom/google/android/gms/measurement/internal/J5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->l()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lax/H6/g2$a;->O()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    invoke-virtual {v4}, Lax/H6/b2$a;->K()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v10

    .line 1113
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    invoke-virtual {v4}, Lax/H6/b2$a;->K()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v11

    .line 1121
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/J5;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v2, v0}, Lax/H6/g2$a;->K(Ljava/lang/Iterable;)Lax/H6/g2$a;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4}, Lax/H6/b2$a;->O()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_18

    .line 1137
    .line 1138
    invoke-virtual {v4}, Lax/H6/b2$a;->K()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v5

    .line 1142
    invoke-virtual {v2, v5, v6}, Lax/H6/g2$a;->H0(J)Lax/H6/g2$a;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v4}, Lax/H6/b2$a;->K()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v4

    .line 1150
    invoke-virtual {v0, v4, v5}, Lax/H6/g2$a;->o0(J)Lax/H6/g2$a;

    .line 1151
    .line 1152
    .line 1153
    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->D0()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v4

    .line 1157
    cmp-long v0, v4, v17

    .line 1158
    .line 1159
    if-eqz v0, :cond_19

    .line 1160
    .line 1161
    invoke-virtual {v2, v4, v5}, Lax/H6/g2$a;->x0(J)Lax/H6/g2$a;

    .line 1162
    .line 1163
    .line 1164
    :cond_19
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->H0()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v6

    .line 1168
    cmp-long v8, v6, v17

    .line 1169
    .line 1170
    if-eqz v8, :cond_1a

    .line 1171
    .line 1172
    invoke-virtual {v2, v6, v7}, Lax/H6/g2$a;->C0(J)Lax/H6/g2$a;

    .line 1173
    .line 1174
    .line 1175
    goto :goto_a

    .line 1176
    :cond_1a
    if-eqz v0, :cond_1b

    .line 1177
    .line 1178
    invoke-virtual {v2, v4, v5}, Lax/H6/g2$a;->C0(J)Lax/H6/g2$a;

    .line 1179
    .line 1180
    .line 1181
    :cond_1b
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->u()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {}, Lax/H6/n7;->a()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-eqz v4, :cond_1c

    .line 1190
    .line 1191
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/h;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    sget-object v5, Lcom/google/android/gms/measurement/internal/F;->s0:Lcom/google/android/gms/measurement/internal/M1;

    .line 1196
    .line 1197
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/h;->E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/M1;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_1c

    .line 1202
    .line 1203
    if-eqz v0, :cond_1c

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Lax/H6/g2$a;->g1(Ljava/lang/String;)Lax/H6/g2$a;

    .line 1206
    .line 1207
    .line 1208
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->y()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/Z1;->F0()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v4

    .line 1215
    long-to-int v0, v4

    .line 1216
    invoke-virtual {v2, v0}, Lax/H6/g2$a;->s0(I)Lax/H6/g2$a;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const-wide/32 v4, 0x17ae9

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v4, v5}, Lax/H6/g2$a;->T0(J)Lax/H6/g2$a;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Lax/v6/f;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    invoke-interface {v4}, Lax/v6/f;->a()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v4

    .line 1235
    invoke-virtual {v0, v4, v5}, Lax/H6/g2$a;->O0(J)Lax/H6/g2$a;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    const/4 v12, 0x1

    .line 1240
    invoke-virtual {v0, v12}, Lax/H6/g2$a;->l0(Z)Lax/H6/g2$a;

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/q5;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Lax/H6/g2$a;->j1()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/q5;->D(Ljava/lang/String;Lax/H6/g2$a;)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v10, v25

    .line 1253
    .line 1254
    invoke-virtual {v10, v2}, Lax/H6/f2$b;->w(Lax/H6/g2$a;)Lax/H6/f2$b;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Lax/H6/g2$a;->r0()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v4

    .line 1261
    move-object/from16 v0, v19

    .line 1262
    .line 1263
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/Z1;->C0(J)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2}, Lax/H6/g2$a;->m0()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v4

    .line 1270
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/Z1;->y0(J)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    const/4 v4, 0x0

    .line 1278
    invoke-virtual {v2, v0, v4, v4}, Lcom/google/android/gms/measurement/internal/l;->V(Lcom/google/android/gms/measurement/internal/Z1;ZZ)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->b1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 1293
    .line 1294
    .line 1295
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/x5;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v10}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lax/H6/m4;

    .line 1304
    .line 1305
    check-cast v2, Lax/H6/f2;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Lax/H6/s3;->l()[B

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/x5;->i0([B)[B

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1315
    return-object v0

    .line 1316
    :catch_2
    move-exception v0

    .line 1317
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/X1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const-string v4, "Data loss. Failed to bundle and serialize. appId"

    .line 1326
    .line 1327
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/X1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    return-object v23

    .line 1335
    :goto_b
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->j()Lcom/google/android/gms/measurement/internal/V1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/X1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    const-string v3, "app instance id encryption failed"

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/X1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    new-array v0, v4, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/l;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->Z0()V

    .line 1367
    .line 1368
    .line 1369
    throw v0
.end method
