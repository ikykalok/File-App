.class Lax/Z2/f$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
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
.field h:Z

.field i:Lax/Z2/j$f;

.field final synthetic j:Lax/Z2/f;


# direct methods
.method public constructor <init>(Lax/Z2/f;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lax/Z2/j$f;->q:Lax/Z2/j$f;

    invoke-direct {p0, p1, v0, v1}, Lax/Z2/f$d;-><init>(Lax/Z2/f;ZLax/Z2/j$f;)V

    return-void
.end method

.method public constructor <init>(Lax/Z2/f;ZLax/Z2/j$f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    iput-boolean p2, p0, Lax/Z2/f$d;->h:Z

    .line 5
    iput-object p3, p0, Lax/Z2/f$d;->i:Lax/Z2/j$f;

    return-void
.end method

.method private A(ZLax/z3/c;)V
    .locals 14

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 6
    .line 7
    invoke-static {p1}, Lax/Z2/f;->F0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 12
    .line 13
    invoke-static {v3}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/alphainventor/filemanager/file/o;->F(Lcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lax/Z2/f;->E0(Lax/Z2/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :catch_0
    nop

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :catch_3
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 46
    .line 47
    invoke-static {p1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 54
    .line 55
    invoke-static {p1}, Lax/Z2/f;->G0(Lax/Z2/f;)Lax/B/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 60
    .line 61
    invoke-static {v0}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lax/Z2/j;->j0(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 78
    .line 79
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lax/Z2/g;->m()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 88
    .line 89
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lax/Z2/g;->i()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 98
    .line 99
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lax/Z2/g;->l()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {p0}, Lax/Z2/f$d;->x()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    sget-object p1, Lax/f3/K;->e:Lax/f3/K;

    .line 114
    .line 115
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 120
    .line 121
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lax/Z2/g;->c:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v3, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 136
    .line 137
    invoke-static {p1}, Lax/Z2/f;->F0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/o;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 142
    .line 143
    invoke-static {p1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 148
    .line 149
    invoke-virtual {p1}, Lax/Z2/j;->T()Lax/l3/i;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v7, 0x1

    .line 154
    move-object/from16 v8, p2

    .line 155
    .line 156
    invoke-virtual/range {v3 .. v9}, Lcom/alphainventor/filemanager/file/o;->P(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZLax/z3/c;Lax/l3/i;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 161
    .line 162
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lax/Z2/g;->d()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    new-instance p1, Lax/f3/b0;

    .line 173
    .line 174
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 175
    .line 176
    invoke-static {v0}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lax/Z2/g;->n()Landroid/os/ParcelFileDescriptor;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Lax/f3/b0;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    move-object v5, p1

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 190
    .line 191
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lax/Z2/g;->c()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    new-instance p1, Lax/f3/d;

    .line 202
    .line 203
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 204
    .line 205
    invoke-static {v0}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lax/Z2/g;->b:[B

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lax/f3/d;-><init>([B)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    new-instance p1, Lax/f3/U;

    .line 216
    .line 217
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 218
    .line 219
    invoke-static {v0}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v3, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 224
    .line 225
    invoke-virtual {v3}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Lax/Z2/g;->k(Landroid/content/Context;)Ljava/io/InputStream;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-wide/16 v3, -0x1

    .line 234
    .line 235
    invoke-direct {p1, v0, v3, v4}, Lax/f3/U;-><init>(Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    :try_start_1
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 240
    .line 241
    invoke-static {p1}, Lax/Z2/f;->F0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/o;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 246
    .line 247
    invoke-static {p1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 252
    .line 253
    invoke-virtual {p1}, Lax/Z2/j;->T()Lax/l3/i;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x1

    .line 259
    move-object/from16 v12, p2

    .line 260
    .line 261
    invoke-virtual/range {v3 .. v13}, Lcom/alphainventor/filemanager/file/o;->d0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    .line 263
    .line 264
    move-object v2, v5

    .line 265
    :goto_3
    if-eqz v2, :cond_5

    .line 266
    .line 267
    invoke-virtual {v2}, Lax/f3/f;->e()V

    .line 268
    .line 269
    .line 270
    :cond_5
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 271
    .line 272
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object v0, Lax/Z2/v$b;->q:Lax/Z2/v$b;

    .line 277
    .line 278
    invoke-virtual {p1, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    move-object v2, v5

    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :catch_4
    nop

    .line 288
    move-object v2, v5

    .line 289
    goto :goto_4

    .line 290
    :catch_5
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    move-object v2, v5

    .line 293
    goto :goto_6

    .line 294
    :catch_6
    move-exception v0

    .line 295
    move-object p1, v0

    .line 296
    move-object v2, v5

    .line 297
    goto :goto_7

    .line 298
    :catch_7
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    move-object v2, v5

    .line 301
    goto :goto_8

    .line 302
    :goto_4
    if-eqz v2, :cond_6

    .line 303
    .line 304
    :goto_5
    invoke-virtual {v2}, Lax/f3/f;->e()V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :goto_6
    :try_start_2
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_6

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    if-eqz v2, :cond_6

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v3, "!! ClipboardSaveOperator SecurityException !!"

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    .line 348
    .line 349
    if-eqz v2, :cond_6

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_6
    :goto_9
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 353
    .line 354
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 359
    .line 360
    invoke-virtual {p1, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 364
    .line 365
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 370
    .line 371
    invoke-static {v0}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :goto_a
    if-eqz v2, :cond_7

    .line 384
    .line 385
    invoke-virtual {v2}, Lax/f3/f;->e()V

    .line 386
    .line 387
    .line 388
    :cond_7
    throw p1
.end method

.method private C(Lax/Z2/j$f;)V
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/f$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/Z2/j;->i()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lax/Z2/v$b;->Y:Lax/Z2/v$b;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lax/Z2/f$d;->B(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lax/Z2/f$d;->B(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private x()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lax/Z2/g;->c:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 13
    .line 14
    invoke-static {v0}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lax/Z2/g;->c:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lax/f3/B;->K(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "content-tmp"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lax/c3/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v0}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_1
    return v1
.end method


# virtual methods
.method B(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p0}, Lax/Z2/f$d;->A(ZLax/z3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/f$d;->w([Ljava/lang/Void;)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lax/Z2/f$d;->y(Ljava/lang/Integer;)V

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
    invoke-virtual {p0, p1}, Lax/Z2/f$d;->z(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_1
    iget-boolean p1, p0, Lax/Z2/f$d;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iput-boolean v0, p0, Lax/Z2/f$d;->h:Z

    .line 15
    .line 16
    iget-object p1, p0, Lax/Z2/f$d;->i:Lax/Z2/j$f;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax/Z2/f$d;->C(Lax/Z2/j$f;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_2
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 24
    .line 25
    invoke-static {p1}, Lax/Z2/f;->H0(Lax/Z2/f;)Ljava/util/LinkedList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lax/Z2/g;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lax/Z2/f;->C0(Lax/Z2/f;Lax/Z2/g;)Lax/Z2/g;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 39
    .line 40
    invoke-static {p1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Lax/Z2/f;->J0(Lax/Z2/f;Lax/Z2/g;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    iget-object v1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 49
    .line 50
    invoke-static {v1}, Lax/Z2/f;->F0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/o;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1}, Lax/Z2/f;->E0(Lax/Z2/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 68
    .line 69
    invoke-static {v1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lax/Z2/j;->o0(Lax/e3/j;)I

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 84
    .line 85
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v1, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 101
    .line 102
    invoke-static {v1}, Lax/Z2/f;->B0(Lax/Z2/f;)Lax/Z2/g;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lax/Z2/g;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lax/Z2/j;->j0(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 120
    .line 121
    invoke-static {p1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 132
    .line 133
    invoke-static {p1}, Lax/Z2/f;->D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_5
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 150
    .line 151
    invoke-static {p1}, Lax/Z2/f;->u0(Lax/Z2/f;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lax/Z2/f$d;->i:Lax/Z2/j$f;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lax/Z2/f$d;->C(Lax/Z2/j$f;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_7
    invoke-virtual {p0, v0}, Lax/Z2/f$d;->B(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 172
    .line 173
    invoke-static {p1}, Lax/Z2/f;->H0(Lax/Z2/f;)Ljava/util/LinkedList;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method

.method protected y(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected z(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 8
    .line 9
    invoke-static {p1}, Lax/Z2/f;->K0(Lax/Z2/f;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lax/Z2/f$d;->j:Lax/Z2/f;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/Z2/f;->w0(Lax/Z2/f;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
