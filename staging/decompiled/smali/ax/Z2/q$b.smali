.class Lax/Z2/q$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/q;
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
.field final synthetic h:Lax/Z2/q;


# direct methods
.method public constructor <init>(Lax/Z2/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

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


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/q$b;->w([Ljava/lang/Void;)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lax/Z2/q$b;->y(Ljava/lang/Integer;)V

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
    invoke-virtual {p0, p1}, Lax/Z2/q$b;->z(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 10

    .line 1
    const-string p1, ","

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lax/Z2/q$b;->x()V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_7

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 8
    .line 9
    invoke-static {v1}, Lax/Z2/q;->u0(Lax/Z2/q;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_d

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 29
    .line 30
    iget-object v4, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 31
    .line 32
    invoke-virtual {v4}, Lax/Z2/j;->t0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    iget-object v4, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 47
    .line 48
    invoke-static {v4, v2}, Lax/Z2/q;->v0(Lax/Z2/q;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 52
    .line 53
    invoke-static {v4}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 58
    .line 59
    invoke-static {v5}, Lax/Z2/q;->x0(Lax/Z2/q;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v2, v5}, Lcom/alphainventor/filemanager/file/J;->a2(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/Map;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    :try_start_1
    iget-object v6, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 68
    .line 69
    invoke-static {v6}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Lax/f3/b;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    iget-object v6, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 88
    .line 89
    invoke-static {v6}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v2, v4, v5}, Lcom/alphainventor/filemanager/file/J;->r2(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 98
    .line 99
    invoke-virtual {v7}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v4, v5}, Lax/Z2/v;->d(J)V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 107
    .line 108
    invoke-virtual {v7}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 113
    .line 114
    invoke-virtual {v7, v8, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 118
    .line 119
    invoke-virtual {v7}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7, v6}, Lax/Z2/v;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :catch_0
    move-exception v6

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v6, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 131
    .line 132
    invoke-virtual {v6}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v4, v5}, Lax/Z2/v;->d(J)V

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 140
    .line 141
    invoke-virtual {v6}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 146
    .line 147
    invoke-virtual {v6, v7, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lax/sb/b;->g()Lax/sb/b;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v7, "DELETE RECYCLEBIN NOT EXIST"

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v7, v2

    .line 171
    check-cast v7, Lcom/alphainventor/filemanager/file/y;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lax/sb/b;->i()V
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :try_start_2
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 194
    .line 195
    invoke-static {v7}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v7, v8}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v7}, Lax/f3/b;->o()Z

    .line 208
    .line 209
    .line 210
    move-result v7
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1

    .line 211
    xor-int/2addr v7, v0

    .line 212
    goto :goto_2

    .line 213
    :catch_1
    nop

    .line 214
    const/4 v7, 0x0

    .line 215
    :goto_2
    if-eqz v7, :cond_3

    .line 216
    .line 217
    invoke-static {v2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_2

    .line 222
    .line 223
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v7, "DELETE RECYCLEBIN NOT EXIST AFTER MOVE???"

    .line 232
    .line 233
    invoke-virtual {v3, v7}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v6}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v3, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 256
    .line 257
    .line 258
    :cond_2
    iget-object v2, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 259
    .line 260
    invoke-virtual {v2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v4, v5}, Lax/Z2/v;->d(J)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 268
    .line 269
    invoke-virtual {v2}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_3
    iget-object v4, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_b

    .line 290
    .line 291
    move-object v4, v2

    .line 292
    check-cast v4, Lcom/alphainventor/filemanager/file/y;

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v5, :cond_4

    .line 299
    .line 300
    const-string v5, "null"

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_4
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_3
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Lax/f3/K;->d()Lax/U2/f;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    sget-object v8, Lax/U2/f;->u0:Lax/U2/f;

    .line 320
    .line 321
    if-ne v7, v8, :cond_9

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v5, ",rootpath null:"

    .line 332
    .line 333
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    sget-object v5, Lax/f3/K;->f:Lax/f3/K;

    .line 337
    .line 338
    invoke-virtual {v5}, Lax/f3/K;->e()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-nez v8, :cond_5

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :try_start_3
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lcom/alphainventor/filemanager/file/J;->c2(Lax/f3/K;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 361
    .line 362
    invoke-static {v7}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lcom/alphainventor/filemanager/file/y;

    .line 371
    .line 372
    new-instance v8, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v9, ",recycleBinPath exists:"

    .line 386
    .line 387
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v8}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_8

    .line 430
    .line 431
    invoke-virtual {v5}, Lax/f3/K;->e()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_6

    .line 436
    .line 437
    iget-object v5, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 438
    .line 439
    invoke-static {v5}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcom/alphainventor/filemanager/file/y;

    .line 448
    .line 449
    new-instance v8, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v9, ",root exist:"

    .line 458
    .line 459
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_6

    .line 478
    .line 479
    iget-object v5, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 480
    .line 481
    invoke-static {v5}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    new-instance v8, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v9, "/Android"

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v5, v8}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lcom/alphainventor/filemanager/file/y;

    .line 507
    .line 508
    new-instance v8, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v9, ",android exist:"

    .line 517
    .line 518
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 532
    goto :goto_4

    .line 533
    :catch_2
    nop

    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :cond_6
    :goto_4
    :try_start_4
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_8

    .line 541
    .line 542
    invoke-static {v7}, Lcom/alphainventor/filemanager/file/g;->l(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-object v7, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 547
    .line 548
    invoke-virtual {v7}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-static {v7, v5}, Lax/a3/v;->a(Landroid/content/Context;Landroid/net/Uri;)Z
    :try_end_4
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_3

    .line 553
    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :catch_3
    move-exception v5

    .line 558
    :try_start_5
    const-string v7, "existInfo"

    .line 559
    .line 560
    if-eqz v4, :cond_7

    .line 561
    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v7, ",sdcard not null"

    .line 571
    .line 572
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_2

    .line 579
    :try_start_6
    iget-object v8, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 580
    .line 581
    invoke-static {v8}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v8, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v9, ",sdcardrootexists:"

    .line 598
    .line 599
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-interface {v4}, Lax/f3/b;->o()Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-interface {v4}, Lax/f3/b;->o()Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_7

    .line 618
    .line 619
    iget-object v8, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 620
    .line 621
    invoke-static {v8}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v8, v4}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-eqz v4, :cond_7

    .line 630
    .line 631
    new-instance v8, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v9, ",root children:"

    .line 640
    .line 641
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4
    :try_end_6
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_4

    .line 655
    move-object v7, v4

    .line 656
    goto :goto_5

    .line 657
    :catch_4
    move-exception v4

    .line 658
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v7, ",exception:"

    .line 667
    .line 668
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    :cond_7
    :goto_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const-string v8, "DELETE TO RECYCLE BIN : DOCUMENT EXISTS"

    .line 687
    .line 688
    invoke-virtual {v4, v8}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4, v5}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4, v7}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Lax/sb/b;->i()V
    :try_end_7
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_2

    .line 701
    .line 702
    .line 703
    :cond_8
    :goto_6
    move-object v5, v3

    .line 704
    instance-of v3, v6, Lax/e3/t;

    .line 705
    .line 706
    if-eqz v3, :cond_9

    .line 707
    .line 708
    :try_start_8
    iget-object v3, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 709
    .line 710
    invoke-static {v3}, Lax/Z2/q;->w0(Lax/Z2/q;)Lcom/alphainventor/filemanager/file/o;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lcom/alphainventor/filemanager/file/y;

    .line 723
    .line 724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v7, ",source not exist??:"

    .line 733
    .line 734
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5
    :try_end_8
    .catch Lax/e3/j; {:try_start_8 .. :try_end_8} :catch_5

    .line 748
    goto :goto_7

    .line 749
    :catch_5
    nop

    .line 750
    :cond_9
    :goto_7
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/J;->g2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_a

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_a
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    const-string v4, "DELETE TO RECYCLEBIN FAILED"

    .line 766
    .line 767
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v3, v6}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3, v5}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 780
    .line 781
    .line 782
    :cond_b
    :goto_8
    iget-object v3, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 783
    .line 784
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    sget-object v4, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 789
    .line 790
    invoke-virtual {v3, v4, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 791
    .line 792
    .line 793
    iget-object v3, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 794
    .line 795
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v3, v2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_9

    .line 807
    :catch_6
    iget-object v3, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 808
    .line 809
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    sget-object v4, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 814
    .line 815
    invoke-virtual {v3, v4, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 816
    .line 817
    .line 818
    iget-object v3, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 819
    .line 820
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v3, v2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_c
    :goto_9
    iget-object v2, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 832
    .line 833
    invoke-virtual {v2, v0}, Lax/Z2/j;->j0(Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    return-object p1

    .line 843
    :catch_7
    move-exception p1

    .line 844
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 845
    .line 846
    invoke-virtual {v1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-eqz v1, :cond_e

    .line 851
    .line 852
    invoke-static {v1}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    :try_start_9
    invoke-virtual {v2, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v3, "sdroot exists = "

    .line 866
    .line 867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Lax/f3/b;->o()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1
    :try_end_9
    .catch Lax/e3/j; {:try_start_9 .. :try_end_9} :catch_8

    .line 881
    goto :goto_a

    .line 882
    :catch_8
    const-string v1, "sdroot exists = exception"

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_e
    const-string v1, ""

    .line 886
    .line 887
    :goto_a
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const-string v3, "INIT RECYCLE BIN FOLDER FAIL!!"

    .line 896
    .line 897
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    invoke-virtual {p1, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 910
    .line 911
    .line 912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    return-object p1
.end method

.method public x()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/file/J;->Y1(Lax/f3/K;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 14
    .line 15
    invoke-static {v0}, Lax/Z2/q;->u0(Lax/Z2/q;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 34
    .line 35
    check-cast v1, Lcom/alphainventor/filemanager/file/y;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->Z0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lax/f3/K;->f:Lax/f3/K;

    .line 44
    .line 45
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/file/J;->Y1(Lax/f3/K;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected y(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected z(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/q$b;->h:Lax/Z2/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
