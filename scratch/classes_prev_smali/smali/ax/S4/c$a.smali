.class Lax/S4/c$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/S4/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/S4/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/S4/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/S4/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/S4/c$a;->b:Lax/S4/c$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lax/Z4/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/S4/c$a;->u(Lax/Z4/j;Z)Lax/S4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lax/Z4/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/S4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/S4/c$a;->v(Lax/S4/c;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/S4/c;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_1b

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-object v3, v2

    .line 19
    move-object v4, v3

    .line 20
    move-object v5, v4

    .line 21
    move-object v6, v5

    .line 22
    move-object v9, v6

    .line 23
    move-object v10, v9

    .line 24
    move-object v12, v10

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    move-object/from16 v16, v15

    .line 29
    .line 30
    move-object/from16 v17, v16

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_f

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v0}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 45
    .line 46
    .line 47
    const-string v8, "account_id"

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v8, "name"

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    sget-object v5, Lax/S4/f$a;->b:Lax/S4/f$a;

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lax/S4/f;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string v8, "email"

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v8, "email_verified"

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v8, "disabled"

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-string v8, "locale"

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    move-object v9, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const-string v8, "referral_link"

    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    move-object v10, v7

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_7
    const-string v8, "is_paired"

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Boolean;

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_8
    const-string v8, "account_type"

    .line 202
    .line 203
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    sget-object v7, Lax/T4/a$b;->b:Lax/T4/a$b;

    .line 210
    .line 211
    invoke-virtual {v7, v0}, Lax/T4/a$b;->s(Lax/Z4/j;)Lax/T4/a;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    move-object v12, v7

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_9
    const-string v8, "root_info"

    .line 219
    .line 220
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    sget-object v7, Lax/I4/c$a;->b:Lax/I4/c$a;

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lax/I4/c;

    .line 233
    .line 234
    move-object v13, v7

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_a
    const-string v8, "profile_photo_url"

    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_b

    .line 244
    .line 245
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    move-object v14, v7

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_b
    const-string v8, "country"

    .line 263
    .line 264
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_c

    .line 269
    .line 270
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    move-object v15, v7

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_c
    const-string v8, "team"

    .line 288
    .line 289
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_d

    .line 294
    .line 295
    sget-object v7, Lax/S4/d$a;->b:Lax/S4/d$a;

    .line 296
    .line 297
    invoke-static {v7}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7, v0}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lax/S4/d;

    .line 306
    .line 307
    move-object/from16 v16, v7

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_d
    const-string v8, "team_member_id"

    .line 312
    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_e

    .line 318
    .line 319
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v7}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v17, v7

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_e
    invoke-static {v0}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_f
    if-eqz v4, :cond_1a

    .line 343
    .line 344
    if-eqz v5, :cond_19

    .line 345
    .line 346
    if-eqz v6, :cond_18

    .line 347
    .line 348
    if-eqz v1, :cond_17

    .line 349
    .line 350
    if-eqz v2, :cond_16

    .line 351
    .line 352
    if-eqz v9, :cond_15

    .line 353
    .line 354
    if-eqz v10, :cond_14

    .line 355
    .line 356
    if-eqz v3, :cond_13

    .line 357
    .line 358
    if-eqz v12, :cond_12

    .line 359
    .line 360
    if-eqz v13, :cond_11

    .line 361
    .line 362
    move-object v7, v3

    .line 363
    new-instance v3, Lax/S4/c;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    move v7, v1

    .line 378
    invoke-direct/range {v3 .. v17}, Lax/S4/c;-><init>(Ljava/lang/String;Lax/S4/f;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLax/T4/a;Lax/I4/c;Ljava/lang/String;Ljava/lang/String;Lax/S4/d;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    if-nez p2, :cond_10

    .line 382
    .line 383
    invoke-static {v0}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    invoke-virtual {v3}, Lax/S4/c;->e()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v3, v0}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :cond_11
    new-instance v1, Lax/Z4/i;

    .line 395
    .line 396
    const-string v2, "Required field \"root_info\" missing."

    .line 397
    .line 398
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_12
    new-instance v1, Lax/Z4/i;

    .line 403
    .line 404
    const-string v2, "Required field \"account_type\" missing."

    .line 405
    .line 406
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_13
    new-instance v1, Lax/Z4/i;

    .line 411
    .line 412
    const-string v2, "Required field \"is_paired\" missing."

    .line 413
    .line 414
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_14
    new-instance v1, Lax/Z4/i;

    .line 419
    .line 420
    const-string v2, "Required field \"referral_link\" missing."

    .line 421
    .line 422
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_15
    new-instance v1, Lax/Z4/i;

    .line 427
    .line 428
    const-string v2, "Required field \"locale\" missing."

    .line 429
    .line 430
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_16
    new-instance v1, Lax/Z4/i;

    .line 435
    .line 436
    const-string v2, "Required field \"disabled\" missing."

    .line 437
    .line 438
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1

    .line 442
    :cond_17
    new-instance v1, Lax/Z4/i;

    .line 443
    .line 444
    const-string v2, "Required field \"email_verified\" missing."

    .line 445
    .line 446
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_18
    new-instance v1, Lax/Z4/i;

    .line 451
    .line 452
    const-string v2, "Required field \"email\" missing."

    .line 453
    .line 454
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v1

    .line 458
    :cond_19
    new-instance v1, Lax/Z4/i;

    .line 459
    .line 460
    const-string v2, "Required field \"name\" missing."

    .line 461
    .line 462
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_1a
    new-instance v1, Lax/Z4/i;

    .line 467
    .line 468
    const-string v2, "Required field \"account_id\" missing."

    .line 469
    .line 470
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_1b
    new-instance v1, Lax/Z4/i;

    .line 475
    .line 476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v4, "No subtype found that matches tag: \""

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v2, "\""

    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v1
.end method

.method public v(Lax/S4/c;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "account_id"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lax/S4/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lax/S4/f$a;->b:Lax/S4/f$a;

    .line 26
    .line 27
    iget-object v1, p1, Lax/S4/a;->b:Lax/S4/f;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "email"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lax/S4/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "email_verified"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p1, Lax/S4/a;->d:Z

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "disabled"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v1, p1, Lax/S4/a;->f:Z

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "locale"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p1, Lax/S4/c;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "referral_link"

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p1, Lax/S4/c;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "is_paired"

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p1, Lax/S4/c;->l:Z

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "account_type"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lax/T4/a$b;->b:Lax/T4/a$b;

    .line 134
    .line 135
    iget-object v1, p1, Lax/S4/c;->m:Lax/T4/a;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p2}, Lax/T4/a$b;->t(Lax/T4/a;Lax/Z4/g;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "root_info"

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lax/I4/c$a;->b:Lax/I4/c$a;

    .line 146
    .line 147
    iget-object v1, p1, Lax/S4/c;->n:Lax/I4/c;

    .line 148
    .line 149
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lax/S4/a;->e:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    const-string v0, "profile_photo_url"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, Lax/S4/a;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object v0, p1, Lax/S4/c;->g:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    const-string v0, "country"

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p1, Lax/S4/c;->g:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    iget-object v0, p1, Lax/S4/c;->j:Lax/S4/d;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    const-string v0, "team"

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lax/S4/d$a;->b:Lax/S4/d$a;

    .line 206
    .line 207
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p1, Lax/S4/c;->j:Lax/S4/d;

    .line 212
    .line 213
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object v0, p1, Lax/S4/c;->k:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    const-string v0, "team_member_id"

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object p1, p1, Lax/S4/c;->k:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    if-nez p3, :cond_5

    .line 239
    .line 240
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-void
.end method
