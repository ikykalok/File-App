.class Lcom/jcraft/jsch/UserAuthPassword;
.super Lcom/jcraft/jsch/UserAuth;
.source "SourceFile"


# instance fields
.field private final e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/UserAuth;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/jcraft/jsch/UserAuthPassword;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/jcraft/jsch/Session;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "ssh-connection"

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/jcraft/jsch/UserAuth;->a(Lcom/jcraft/jsch/Session;)Z

    .line 6
    .line 7
    .line 8
    iget-object v3, p1, Lcom/jcraft/jsch/Session;->k0:[B

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v5, "@"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v5, p1, Lcom/jcraft/jsch/Session;->g0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v5, p1, Lcom/jcraft/jsch/Session;->i0:I

    .line 35
    .line 36
    const/16 v6, 0x16

    .line 37
    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ":"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p1, Lcom/jcraft/jsch/Session;->i0:I

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_0
    move-object v6, v4

    .line 63
    :try_start_0
    iget v4, p1, Lcom/jcraft/jsch/Session;->f0:I

    .line 64
    .line 65
    iget v5, p1, Lcom/jcraft/jsch/Session;->e0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-lt v4, v5, :cond_2

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return v1

    .line 75
    :cond_2
    const-string v4, "password"

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    :try_start_1
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v1

    .line 89
    :cond_4
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v8, "Password for "

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v5, v7}, Lcom/jcraft/jsch/UserInfo;->c(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 113
    .line 114
    invoke-interface {v5}, Lcom/jcraft/jsch/UserInfo;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_5
    new-instance p1, Lcom/jcraft/jsch/JSchAuthCancelException;

    .line 130
    .line 131
    invoke-direct {p1, v4}, Lcom/jcraft/jsch/JSchAuthCancelException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    new-instance p1, Lcom/jcraft/jsch/JSchAuthCancelException;

    .line 136
    .line 137
    invoke-direct {p1, v4}, Lcom/jcraft/jsch/JSchAuthCancelException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    :goto_0
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/jcraft/jsch/Packet;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 153
    .line 154
    const/16 v12, 0x32

    .line 155
    .line 156
    invoke-virtual {v5, v12}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 160
    .line 161
    invoke-virtual {v5, v11}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5, v7}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v5, v7}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 193
    .line 194
    invoke-virtual {p1, v5}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_1
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Lcom/jcraft/jsch/Session;->M(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/Buffer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->h()B

    .line 206
    .line 207
    .line 208
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    and-int/lit16 v5, v5, 0xff

    .line 210
    .line 211
    const/16 v7, 0x34

    .line 212
    .line 213
    if-ne v5, v7, :cond_a

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return v0

    .line 221
    :cond_a
    const/16 v7, 0x35

    .line 222
    .line 223
    if-ne v5, v7, :cond_b

    .line 224
    .line 225
    :try_start_3
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 256
    .line 257
    if-eqz v7, :cond_8

    .line 258
    .line 259
    invoke-interface {v7, v5}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_b
    const/16 v7, 0x3c

    .line 264
    .line 265
    if-ne v5, v7, :cond_12

    .line 266
    .line 267
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 270
    .line 271
    .line 272
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 275
    .line 276
    .line 277
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 280
    .line 281
    .line 282
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 291
    .line 292
    .line 293
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->a:Lcom/jcraft/jsch/UserInfo;

    .line 294
    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    instance-of v8, v7, Lcom/jcraft/jsch/UIKeyboardInteractive;

    .line 298
    .line 299
    if-nez v8, :cond_c

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_c
    check-cast v7, Lcom/jcraft/jsch/UIKeyboardInteractive;

    .line 303
    .line 304
    move-object v8, v5

    .line 305
    move-object v5, v7

    .line 306
    const-string v7, "Password Change Required"

    .line 307
    .line 308
    const-string v9, "New Password: "

    .line 309
    .line 310
    filled-new-array {v9}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-array v10, v0, [Z

    .line 315
    .line 316
    aput-boolean v1, v10, v1

    .line 317
    .line 318
    invoke-static {v8}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface/range {v5 .. v10}, Lcom/jcraft/jsch/UIKeyboardInteractive;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Z)[Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_e

    .line 327
    .line 328
    aget-object v5, v5, v1

    .line 329
    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    goto :goto_2

    .line 337
    :cond_d
    sget-object v5, Lcom/jcraft/jsch/Util;->c:[B

    .line 338
    .line 339
    :goto_2
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/jcraft/jsch/Packet;->c()V

    .line 342
    .line 343
    .line 344
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 345
    .line 346
    invoke-virtual {v7, v12}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 347
    .line 348
    .line 349
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 350
    .line 351
    invoke-virtual {v7, v11}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 352
    .line 353
    .line 354
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 355
    .line 356
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v7, v8}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 361
    .line 362
    .line 363
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 364
    .line 365
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v7, v8}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 370
    .line 371
    .line 372
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 373
    .line 374
    invoke-virtual {v7, v0}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 375
    .line 376
    .line 377
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 378
    .line 379
    invoke-virtual {v7, v3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 380
    .line 381
    .line 382
    iget-object v7, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 383
    .line 384
    invoke-virtual {v7, v5}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 388
    .line 389
    .line 390
    iget-object v5, p0, Lcom/jcraft/jsch/UserAuth;->b:Lcom/jcraft/jsch/Packet;

    .line 391
    .line 392
    invoke-virtual {p1, v5}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_e
    new-instance p1, Lcom/jcraft/jsch/JSchAuthCancelException;

    .line 398
    .line 399
    invoke-direct {p1, v4}, Lcom/jcraft/jsch/JSchAuthCancelException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_f
    :goto_3
    if-eqz v7, :cond_10

    .line 404
    .line 405
    const-string p1, "Password must be changed."

    .line 406
    .line 407
    invoke-interface {v7, p1}, Lcom/jcraft/jsch/UserInfo;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 408
    .line 409
    .line 410
    :cond_10
    if-eqz v3, :cond_11

    .line 411
    .line 412
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 413
    .line 414
    .line 415
    :cond_11
    return v1

    .line 416
    :cond_12
    const/16 v2, 0x33

    .line 417
    .line 418
    if-ne v5, v2, :cond_15

    .line 419
    .line 420
    :try_start_4
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 423
    .line 424
    .line 425
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v4, p0, Lcom/jcraft/jsch/UserAuth;->c:Lcom/jcraft/jsch/Buffer;

    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_14

    .line 448
    .line 449
    iget v2, p1, Lcom/jcraft/jsch/Session;->f0:I

    .line 450
    .line 451
    add-int/2addr v2, v0

    .line 452
    iput v2, p1, Lcom/jcraft/jsch/Session;->f0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 457
    .line 458
    .line 459
    :cond_13
    return v1

    .line 460
    :cond_14
    :try_start_5
    new-instance p1, Lcom/jcraft/jsch/JSchPartialAuthException;

    .line 461
    .line 462
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchPartialAuthException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 470
    :cond_15
    if-eqz v3, :cond_16

    .line 471
    .line 472
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 473
    .line 474
    .line 475
    :cond_16
    return v1

    .line 476
    :goto_4
    if-eqz v3, :cond_17

    .line 477
    .line 478
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 479
    .line 480
    .line 481
    :cond_17
    throw p1
.end method
