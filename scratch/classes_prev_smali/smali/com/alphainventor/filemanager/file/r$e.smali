.class Lcom/alphainventor/filemanager/file/r$e;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/alphainventor/filemanager/file/c$a;

.field i:Ljava/lang/String;

.field j:Lax/g3/L;

.field k:Z

.field private l:Landroid/content/Intent;

.field private m:Ljava/lang/Throwable;

.field final synthetic n:Lcom/alphainventor/filemanager/file/r;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/r;Lax/g3/L;Ljava/lang/String;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->X:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/r$e;->j:Lax/g3/L;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/r$e;->k:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->l:Landroid/content/Intent;

    .line 19
    .line 20
    return-void
.end method

.method private w()I
    .locals 9

    .line 1
    const-string v0, "display_name_"

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v5, "https://www.googleapis.com/auth/drive"

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5, v4}, Lax/K7/a;->e(Landroid/content/Context;Ljava/util/Collection;)Lax/K7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lax/K7/a;->d(Ljava/lang/String;)Lax/K7/a;

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 32
    .line 33
    new-instance v6, Lax/V7/a$b;

    .line 34
    .line 35
    new-instance v7, Lax/Q7/e;

    .line 36
    .line 37
    invoke-direct {v7}, Lax/Q7/e;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lax/H7/a;

    .line 41
    .line 42
    invoke-direct {v8}, Lax/H7/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/file/r$e;->z(Lax/P7/r;)Lax/P7/r;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v6, v7, v8, v4}, Lax/V7/a$b;-><init>(Lax/P7/w;Lax/S7/c;Lax/P7/r;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v7, 0x7f130038

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v6, v4}, Lax/V7/a$b;->j(Ljava/lang/String;)Lax/V7/a$b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lax/V7/a$b;->h()Lax/V7/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v5, v4}, Lcom/alphainventor/filemanager/file/r;->T(Lcom/alphainventor/filemanager/file/r;Lax/V7/a;)Lax/V7/a;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/alphainventor/filemanager/file/r;->S(Lcom/alphainventor/filemanager/file/r;)Lax/V7/a;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lax/V7/a;->m()Lax/V7/a$a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lax/V7/a$a;->a()Lax/V7/a$a$a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "user"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lax/V7/a$a$a;->I(Ljava/lang/String;)Lax/V7/a$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lax/N7/b;->execute()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lax/W7/a;

    .line 101
    .line 102
    invoke-virtual {v4}, Lax/W7/a;->q()Lax/W7/e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lax/W7/e;->o()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "GoogleDrivePrefs"

    .line 117
    .line 118
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_0

    .line 155
    .line 156
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 186
    .line 187
    .line 188
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/file/r$e;->k:Z

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_1

    .line 195
    :catch_2
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :catch_3
    move-exception v0

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :catch_4
    move-exception v0

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :catch_5
    move-exception v0

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/r;->S(Lcom/alphainventor/filemanager/file/r;)Lax/V7/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lax/V7/a;->n()Lax/V7/a$c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v4, "root"

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lax/V7/a$c;->d(Ljava/lang/String;)Lax/V7/a$c$c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lax/N7/b;->execute()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lax/W7/c;

    .line 227
    .line 228
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 229
    .line 230
    invoke-virtual {v0}, Lax/W7/c;->r()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/file/r;->U(Lcom/alphainventor/filemanager/file/r;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lax/K7/d; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    return v3

    .line 238
    :goto_1
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->m:Ljava/lang/Throwable;

    .line 239
    .line 240
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return v1

    .line 244
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->m:Ljava/lang/Throwable;

    .line 248
    .line 249
    const-string v2, "NetworkError"

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_1

    .line 260
    .line 261
    const/16 v0, -0x9

    .line 262
    .line 263
    return v0

    .line 264
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "!!GoogleDriveAuth 5!!"

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 283
    .line 284
    .line 285
    instance-of v2, v0, Lax/K7/b;

    .line 286
    .line 287
    if-eqz v2, :cond_2

    .line 288
    .line 289
    check-cast v0, Lax/K7/b;

    .line 290
    .line 291
    invoke-virtual {v0}, Lax/K7/b;->a()Lax/h6/a;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_2

    .line 296
    .line 297
    const-string v2, "UNREGISTERED_ON_API_CONSOLE"

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2

    .line 308
    .line 309
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lax/z3/B;->J(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_2

    .line 320
    .line 321
    const/4 v0, -0x8

    .line 322
    return v0

    .line 323
    :cond_2
    return v1

    .line 324
    :goto_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string v2, "!!GoogleDriveAuth 4!!"

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 343
    .line 344
    .line 345
    const/4 v0, -0x5

    .line 346
    return v0

    .line 347
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lax/J7/a;

    .line 351
    .line 352
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-direct {v1, v4}, Lax/J7/a;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lax/J7/a;->b()[Landroid/accounts/Account;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_5

    .line 366
    .line 367
    array-length v4, v4

    .line 368
    if-lez v4, :cond_5

    .line 369
    .line 370
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Lax/J7/a;->a(Ljava/lang/String;)Landroid/accounts/Account;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_3

    .line 377
    .line 378
    invoke-static {}, Lcom/alphainventor/filemanager/file/r;->V()Ljava/util/logging/Logger;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v3, "Google Account \'"

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v3, "\' is not found in the device"

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v2, "!!GoogleDriveAuth 1!!"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 428
    .line 429
    .line 430
    const/4 v0, -0x3

    .line 431
    return v0

    .line 432
    :cond_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v4, "!!GoogleDriveAuth 2!!"

    .line 441
    .line 442
    invoke-virtual {v1, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v5, "ex:"

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v0, ", account not null : "

    .line 464
    .line 465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v0, :cond_4

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_4
    const/4 v2, 0x0

    .line 474
    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 486
    .line 487
    .line 488
    const/4 v0, -0x6

    .line 489
    return v0

    .line 490
    :cond_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v4, "!!GoogleDriveAuth 3!!"

    .line 499
    .line 500
    invoke-virtual {v1, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v4, "account not null : "

    .line 514
    .line 515
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v4, :cond_6

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_6
    const/4 v2, 0x0

    .line 524
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 536
    .line 537
    .line 538
    const/4 v0, -0x4

    .line 539
    return v0

    .line 540
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lax/K7/d;->c()Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->l:Landroid/content/Intent;

    .line 548
    .line 549
    const/4 v0, -0x1

    .line 550
    return v0
.end method

.method private z(Lax/P7/r;)Lax/P7/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/r$e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/file/r$e$a;-><init>(Lcom/alphainventor/filemanager/file/r$e;Lax/P7/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/r$e;->x([Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/r$e;->y(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs x([Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/r$e;->w()I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v0, -0x4

    .line 11
    const/4 v1, -0x3

    .line 12
    const/4 v2, -0x6

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    if-ne p1, v0, :cond_7

    .line 18
    .line 19
    :cond_0
    const-wide/16 v3, 0x1f4

    .line 20
    .line 21
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_0
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/r$e;->w()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v6, "GoogleDriveAuth RETRY SUCCESS"

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "result:"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ",acocunt not null:"

    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    if-ne v3, v2, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v2, "GoogleDriveAuth RETRY FAILURE"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "acocunt not null:"

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    if-eq v3, v1, :cond_5

    .line 136
    .line 137
    if-ne v3, v0, :cond_6

    .line 138
    .line 139
    :cond_5
    invoke-static {}, Lax/a3/Q;->l0()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    const/4 p1, -0x7

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move p1, v3

    .line 148
    :cond_7
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :goto_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method protected y(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/file/r$e;->k:Z

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/r$e;->j:Lax/g3/L;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lax/g3/L;->Ka()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/r;->W(Lcom/alphainventor/filemanager/file/r;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v1, v0}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/file/r;->W(Lcom/alphainventor/filemanager/file/r;Z)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x1

    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->l:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, -0x2

    .line 57
    if-ne v2, v3, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->m:Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, -0x3

    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    const v2, 0x7f1301d5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 94
    .line 95
    invoke-interface {v1, v0, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, -0x4

    .line 104
    if-eq v2, v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, -0x5

    .line 111
    if-eq v2, v3, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, -0x6

    .line 118
    if-ne v2, v3, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v3, -0x7

    .line 126
    if-ne v2, v3, :cond_6

    .line 127
    .line 128
    new-instance p1, Lcom/alphainventor/filemanager/file/r$f;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p1, v1}, Lcom/alphainventor/filemanager/file/r$f;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 136
    .line 137
    invoke-interface {v1, v0, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, -0x8

    .line 146
    if-ne v2, v3, :cond_7

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v3, Lax/U2/f;->T0:Lax/U2/f;

    .line 162
    .line 163
    aput-object v3, v1, v0

    .line 164
    .line 165
    const v3, 0x7f1302c5

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, " : THIS APP IS NOT GENUINE"

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 185
    .line 186
    invoke-interface {v1, v0, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/16 v1, -0x9

    .line 195
    .line 196
    if-ne p1, v1, :cond_8

    .line 197
    .line 198
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v1, 0x7f13014c

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 212
    .line 213
    invoke-interface {v1, v0, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->m:Ljava/lang/Throwable;

    .line 220
    .line 221
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const v1, 0x7f1300b5

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/r$e;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 239
    .line 240
    invoke-interface {v1, v0, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
