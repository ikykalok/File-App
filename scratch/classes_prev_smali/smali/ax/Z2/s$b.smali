.class Lax/Z2/s$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/s;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/Z2/s;


# direct methods
.method public constructor <init>(Lax/Z2/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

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
    invoke-virtual {p0, p1}, Lax/Z2/s$b;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/s$b;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/s$b;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    const-string p1, "location:"

    .line 2
    .line 3
    iget-object v0, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 4
    .line 5
    invoke-static {v0}, Lax/Z2/s;->u0(Lax/Z2/s;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 36
    .line 37
    iput-object v1, v3, Lax/Z2/s;->z:Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lax/Z2/j;->j0(Z)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 43
    .line 44
    invoke-static {v3}, Lax/Z2/s;->v0(Lax/Z2/s;)Lcom/alphainventor/filemanager/file/o;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_2

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-object v3, v1

    .line 58
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 65
    .line 66
    const/16 v4, 0x14

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lax/Z2/j;->p0(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 72
    .line 73
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 78
    .line 79
    invoke-virtual {v3, v4, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v3

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    iget-object v4, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 87
    .line 88
    invoke-static {v4}, Lax/Z2/s;->w0(Lax/Z2/s;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_2
    invoke-static {v4, v3}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 110
    .line 111
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 116
    .line 117
    invoke-virtual {v3, v5, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 121
    .line 122
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-virtual {v3, v4, v5}, Lax/Z2/v;->d(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v7, Lax/U2/f;->P0:Lax/U2/f;

    .line 146
    .line 147
    if-ne v5, v7, :cond_4

    .line 148
    .line 149
    iget-object v5, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 150
    .line 151
    invoke-static {v5}, Lax/Z2/s;->v0(Lax/Z2/s;)Lcom/alphainventor/filemanager/file/o;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    instance-of v5, v5, Lcom/alphainventor/filemanager/file/W;

    .line 160
    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    iget-object v5, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 164
    .line 165
    invoke-static {v5}, Lax/Z2/s;->v0(Lax/Z2/s;)Lcom/alphainventor/filemanager/file/o;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/alphainventor/filemanager/file/W;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/W;->s0()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    const/4 v5, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/4 v5, 0x0

    .line 185
    :goto_3
    if-nez v5, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "DOWNLOAD DIRECTORY ERROR"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lax/U2/f;->H()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, ",dir:"

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Lax/f3/b;->isDirectory()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v5, ",ext:"

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 256
    .line 257
    invoke-virtual {v3}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 262
    .line 263
    invoke-virtual {v3, v4, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lax/Z2/s;->x0()Ljava/util/logging/Logger;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "Download Directory Error"

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_5
    iget-object v5, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 278
    .line 279
    invoke-static {v5}, Lax/Z2/s;->v0(Lax/Z2/s;)Lcom/alphainventor/filemanager/file/o;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v7, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 284
    .line 285
    invoke-virtual {v7}, Lax/Z2/j;->T()Lax/l3/i;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v5, v3, v4, p0, v7}, Lcom/alphainventor/filemanager/file/o;->p(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;Lax/z3/c;Lax/l3/i;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v2, v6}, Ljava/io/File;->setReadable(ZZ)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2, v6}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_2

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 299
    .line 300
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 305
    .line 306
    invoke-virtual {v1, v3, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    iget-object v4, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/16 v5, 0x50

    .line 321
    .line 322
    if-ne v4, v5, :cond_6

    .line 323
    .line 324
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string v5, "UNSUPPORTED ENCRYPTION : DOWNLOAD FAILED"

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4, v3}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v3, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    if-eqz v4, :cond_7

    .line 374
    .line 375
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const-string v5, "DOWNLOAD FAILED KNOWN REASON"

    .line 384
    .line 385
    invoke-virtual {v4, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4, v3}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string v5, "DOWNLOAD FAILED"

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4, v3}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v3, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 470
    .line 471
    .line 472
    :catch_2
    :goto_5
    iget-object v1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 473
    .line 474
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v3, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 479
    .line 480
    invoke-virtual {v1, v3, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_8
    iget-object p1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 486
    .line 487
    invoke-virtual {p1, v2}, Lax/Z2/j;->j0(Z)V

    .line 488
    .line 489
    .line 490
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/s$b;->h:Lax/Z2/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
