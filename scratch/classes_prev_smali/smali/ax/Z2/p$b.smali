.class Lax/Z2/p$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field h:J

.field final synthetic i:Lax/Z2/p;


# direct methods
.method public constructor <init>(Lax/Z2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private w(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Z2/p$c;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lax/Z2/p$c;-><init>(Lcom/alphainventor/filemanager/file/n;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-lez p1, :cond_b

    .line 20
    .line 21
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/Z2/j;->t0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_a

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lax/Z2/p$c;

    .line 37
    .line 38
    iget-object v2, p1, Lax/Z2/p$c;->a:Lcom/alphainventor/filemanager/file/n;

    .line 39
    .line 40
    iget-object v3, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lax/Z2/p;->u0(Lax/Z2/p;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Lax/f3/b;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean v3, p1, Lax/Z2/p$c;->b:Z

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iput-boolean v1, p1, Lax/Z2/p$c;->b:Z

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 68
    .line 69
    invoke-static {p1}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 100
    .line 101
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 102
    .line 103
    invoke-static {v2}, Lax/Z2/p;->w0(Lax/Z2/p;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/J;->k2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v2, Lax/Z2/p$c;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lax/Z2/p$c;-><init>(Lcom/alphainventor/filemanager/file/n;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :try_start_0
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 126
    .line 127
    invoke-static {p1}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_0
    :goto_2
    const/4 v1, 0x0

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_3
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    :try_start_1
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 143
    .line 144
    invoke-static {p1}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 152
    .line 153
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v5, v6}, Lax/Z2/v;->d(J)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 161
    .line 162
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v3, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 167
    .line 168
    invoke-virtual {p1, v3, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_1
    move-exception p1

    .line 173
    :try_start_2
    iget-object v3, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 174
    .line 175
    invoke-static {v3}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v3, v7}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 188
    .line 189
    .line 190
    move-result v3
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    xor-int/2addr v3, v1

    .line 192
    goto :goto_3

    .line 193
    :catch_2
    nop

    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_3
    if-eqz v3, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 198
    .line 199
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v5, v6}, Lax/Z2/v;->d(J)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 207
    .line 208
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v2, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    iget-wide v5, p0, Lax/Z2/p$b;->h:J

    .line 222
    .line 223
    sub-long v5, v1, v5

    .line 224
    .line 225
    const-wide/16 v7, 0x64

    .line 226
    .line 227
    cmp-long p1, v5, v7

    .line 228
    .line 229
    if-ltz p1, :cond_0

    .line 230
    .line 231
    iput-wide v1, p0, Lax/Z2/p$b;->h:J

    .line 232
    .line 233
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 234
    .line 235
    invoke-virtual {p1, v4}, Lax/Z2/j;->j0(Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_5
    iget-object v0, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_9

    .line 251
    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Lcom/alphainventor/filemanager/file/y;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Lax/U2/f;->H()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v5, ",base:"

    .line 272
    .line 273
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    const-string v3, "null"

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_6
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v5, 0xa

    .line 301
    .line 302
    if-eq v0, v5, :cond_8

    .line 303
    .line 304
    const/16 v5, 0x32

    .line 305
    .line 306
    if-eq v0, v5, :cond_8

    .line 307
    .line 308
    const/16 v5, 0x3c

    .line 309
    .line 310
    if-eq v0, v5, :cond_8

    .line 311
    .line 312
    const/16 v5, 0x28

    .line 313
    .line 314
    if-eq v0, v5, :cond_8

    .line 315
    .line 316
    const/16 v5, 0x64

    .line 317
    .line 318
    if-eq v0, v5, :cond_8

    .line 319
    .line 320
    const/16 v5, 0x5a

    .line 321
    .line 322
    if-eq v0, v5, :cond_8

    .line 323
    .line 324
    const/16 v5, 0x1e

    .line 325
    .line 326
    if-ne v0, v5, :cond_7

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v5, "DELETE FAILED!"

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_8
    :goto_6
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const-string v5, "DELETE FAILED HAS KNOWN REASON"

    .line 364
    .line 365
    invoke-virtual {p1, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, ","

    .line 378
    .line 379
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 394
    .line 395
    .line 396
    :cond_9
    :goto_7
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 397
    .line 398
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 403
    .line 404
    invoke-virtual {p1, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 408
    .line 409
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {p1, v0}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_a
    new-instance p1, Lax/e3/a;

    .line 423
    .line 424
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_b
    :goto_8
    return v1
.end method

.method private y(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->L()Z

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
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lax/U2/f;->i0(Lax/U2/f;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/y;->a1(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_2
    return v1
.end method


# virtual methods
.method protected A(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/p$b;->x([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/p$b;->z(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/p$b;->A(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 8
    .line 9
    invoke-static {v2}, Lax/Z2/p;->x0(Lax/Z2/p;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ge v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 21
    .line 22
    invoke-virtual {v2}, Lax/Z2/j;->t0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 33
    .line 34
    invoke-static {v2}, Lax/Z2/p;->x0(Lax/Z2/p;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 43
    .line 44
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lax/Z2/p;->u0(Lax/Z2/p;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 50
    .line 51
    invoke-static {v4}, Lax/Z2/p;->y0(Lax/Z2/p;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    :try_start_0
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 58
    .line 59
    invoke-static {v4}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v2}, Lcom/alphainventor/filemanager/file/o;->g1(Lcom/alphainventor/filemanager/file/n;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 67
    .line 68
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v4, v5, v6}, Lax/Z2/v;->d(J)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 80
    .line 81
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v3}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :catch_0
    move-exception v4

    .line 93
    iget-object v5, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 99
    .line 100
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v3}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 110
    .line 111
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v4, v2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    invoke-direct {p0, v2}, Lax/Z2/p$b;->y(Lcom/alphainventor/filemanager/file/n;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 131
    .line 132
    invoke-static {v4}, Lax/Z2/p;->z0(Lax/Z2/p;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 139
    .line 140
    invoke-static {v4}, Lax/Z2/p;->z0(Lax/Z2/p;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 155
    .line 156
    invoke-static {v4}, Lax/Z2/p;->z0(Lax/Z2/p;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/alphainventor/filemanager/file/f$a;

    .line 169
    .line 170
    iget v4, v4, Lcom/alphainventor/filemanager/file/f$a;->b:I

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/4 v4, 0x1

    .line 176
    :goto_1
    iget-object v5, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 177
    .line 178
    new-instance v6, Lax/e3/e;

    .line 179
    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v8, "system restricted folder :"

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-direct {v6, v7}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 208
    .line 209
    invoke-virtual {v5}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 214
    .line 215
    invoke-virtual {v5, v6, v4}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 219
    .line 220
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v4, v2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    :try_start_1
    invoke-direct {p0, v2}, Lax/Z2/p$b;->w(Lcom/alphainventor/filemanager/file/n;)Z
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_1
    nop

    .line 237
    goto :goto_2

    .line 238
    :catch_2
    move-exception v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    :goto_2
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lax/Z2/j;->j0(Z)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 248
    .line 249
    invoke-static {v2}, Lax/Z2/p;->A0(Lax/Z2/p;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ge v1, v2, :cond_4

    .line 258
    .line 259
    :try_start_2
    iget-object v2, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 260
    .line 261
    invoke-static {v2}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 266
    .line 267
    invoke-static {v3}, Lax/Z2/p;->A0(Lax/Z2/p;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_3

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catch_3
    move-exception v2

    .line 282
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v4, "INDEX FILE DELETE FAILED"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_5
    iget-object v1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 308
    .line 309
    invoke-static {v1}, Lax/Z2/p;->B0(Lax/Z2/p;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_7

    .line 314
    .line 315
    iget-object v1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 316
    .line 317
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lax/Z2/v;->n()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_7

    .line 332
    .line 333
    iget-object v1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 334
    .line 335
    invoke-static {v1}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Lax/U2/f;->t1:Lax/U2/f;

    .line 348
    .line 349
    if-ne v1, v2, :cond_6

    .line 350
    .line 351
    const/4 p1, 0x1

    .line 352
    :cond_6
    invoke-static {p1}, Lax/z3/b;->c(Z)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 356
    .line 357
    invoke-static {p1}, Lax/Z2/p;->v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/J;->W1(Lax/f3/K;)V

    .line 366
    .line 367
    .line 368
    :cond_7
    return-object v0
.end method

.method protected z(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/p$b;->i:Lax/Z2/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
