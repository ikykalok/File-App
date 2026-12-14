.class Lcom/jcraft/jsch/UserAuthKeyboardInteractive;
.super Lcom/jcraft/jsch/UserAuth;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/UserAuth;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/jcraft/jsch/Session;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/UserAuth;->a(Lcom/jcraft/jsch/Session;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, v0, Lcom/jcraft/jsch/UIKeyboardInteractive;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "@"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v2, p1, Lcom/jcraft/jsch/Session;->i0:I

    .line 39
    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v0, p1, Lcom/jcraft/jsch/Session;->i0:I

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    move-object v3, v0

    .line 67
    iget-object v0, p1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 68
    .line 69
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v4, p1, Lcom/jcraft/jsch/Session;->f0:I

    .line 76
    .line 77
    iget v5, p1, Lcom/jcraft/jsch/Session;->e0:I

    .line 78
    .line 79
    if-lt v4, v5, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/jcraft/jsch/Packet;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 88
    .line 89
    const/16 v5, 0x32

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 100
    .line 101
    const-string v4, "ssh-connection"

    .line 102
    .line 103
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 111
    .line 112
    const-string v4, "keyboard-interactive"

    .line 113
    .line 114
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 122
    .line 123
    sget-object v4, Lcom/jcraft/jsch/Util;->c:[B

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    const/4 v2, 0x1

    .line 140
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    and-int/lit16 v4, v4, 0xff

    .line 153
    .line 154
    const/16 v5, 0x34

    .line 155
    .line 156
    if-ne v4, v5, :cond_4

    .line 157
    .line 158
    return v8

    .line 159
    :cond_4
    const/16 v5, 0x35

    .line 160
    .line 161
    if-ne v4, v5, :cond_5

    .line 162
    .line 163
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-interface {v5, v4}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    const/16 v5, 0x33

    .line 202
    .line 203
    if-ne v4, v5, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v3, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    return v1

    .line 237
    :cond_6
    iget v0, p1, Lcom/jcraft/jsch/Session;->f0:I

    .line 238
    .line 239
    add-int/2addr v0, v8

    .line 240
    iput v0, p1, Lcom/jcraft/jsch/Session;->f0:I

    .line 241
    .line 242
    return v1

    .line 243
    :cond_7
    new-instance p1, Lcom/jcraft/jsch/JSchPartialAuthException;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchPartialAuthException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_8
    const/16 v2, 0x3c

    .line 254
    .line 255
    if-ne v4, v2, :cond_13

    .line 256
    .line 257
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    new-array v6, v9, [Ljava/lang/String;

    .line 308
    .line 309
    new-array v7, v9, [Z

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    :goto_1
    if-ge v2, v9, :cond_a

    .line 313
    .line 314
    iget-object v10, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 315
    .line 316
    invoke-virtual {v10}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    aput-object v10, v6, v2

    .line 325
    .line 326
    iget-object v10, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 327
    .line 328
    invoke-virtual {v10}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_9

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_2

    .line 336
    :cond_9
    const/4 v10, 0x0

    .line 337
    :goto_2
    aput-boolean v10, v7, v2

    .line 338
    .line 339
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_a
    const/4 v10, 0x0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    if-ne v9, v8, :cond_b

    .line 346
    .line 347
    aget-boolean v2, v7, v1

    .line 348
    .line 349
    if-nez v2, :cond_b

    .line 350
    .line 351
    aget-object v2, v6, v1

    .line 352
    .line 353
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 354
    .line 355
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v11, "password:"

    .line 360
    .line 361
    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-ltz v2, :cond_b

    .line 366
    .line 367
    new-array v2, v8, [[B

    .line 368
    .line 369
    aput-object v0, v2, v1

    .line 370
    .line 371
    move-object v0, v10

    .line 372
    move-object v10, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_b
    if-gtz v9, :cond_c

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-gtz v2, :cond_c

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-lez v2, :cond_e

    .line 387
    .line 388
    :cond_c
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    check-cast v2, Lcom/jcraft/jsch/UIKeyboardInteractive;

    .line 393
    .line 394
    invoke-interface/range {v2 .. v7}, Lcom/jcraft/jsch/UIKeyboardInteractive;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Z)[Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    array-length v4, v2

    .line 401
    new-array v10, v4, [[B

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    :goto_3
    array-length v5, v2

    .line 405
    if-ge v4, v5, :cond_e

    .line 406
    .line 407
    aget-object v5, v2, v4

    .line 408
    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_4

    .line 416
    :cond_d
    sget-object v5, Lcom/jcraft/jsch/Util;->c:[B

    .line 417
    .line 418
    :goto_4
    aput-object v5, v10, v4

    .line 419
    .line 420
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_e
    :goto_5
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/jcraft/jsch/Packet;->c()V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 429
    .line 430
    const/16 v4, 0x3d

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 433
    .line 434
    .line 435
    if-lez v9, :cond_11

    .line 436
    .line 437
    if-eqz v10, :cond_f

    .line 438
    .line 439
    array-length v2, v10

    .line 440
    if-eq v9, v2, :cond_11

    .line 441
    .line 442
    :cond_f
    if-nez v10, :cond_10

    .line 443
    .line 444
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 445
    .line 446
    invoke-virtual {v2, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    :goto_6
    if-ge v2, v9, :cond_12

    .line 451
    .line 452
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 453
    .line 454
    sget-object v5, Lcom/jcraft/jsch/Util;->c:[B

    .line 455
    .line 456
    invoke-virtual {v4, v5}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_10
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 469
    .line 470
    invoke-virtual {v2, v9}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 471
    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    :goto_7
    if-ge v2, v9, :cond_12

    .line 475
    .line 476
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 477
    .line 478
    aget-object v5, v10, v2

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v2, v2, 0x1

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_12
    :goto_8
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 487
    .line 488
    invoke-virtual {p1, v2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_13
    return v1
.end method
