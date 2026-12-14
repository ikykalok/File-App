.class public abstract Lcom/alphainventor/filemanager/activity/a;
.super Lax/n/c;
.source "SourceFile"

# interfaces
.implements Lax/V2/a;
.implements Lax/g3/s;


# static fields
.field private static final n0:Ljava/util/logging/Logger;

.field private static o0:Z


# instance fields
.field private X:I

.field private Y:Ljava/lang/String;

.field private Z:Z

.field private k0:J

.field private l0:Z

.field private m0:Landroid/content/BroadcastReceiver;

.field private q:Lax/U2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/activity/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/activity/a;->n0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/n/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/a;->Z:Z

    .line 6
    .line 7
    new-instance v0, Lcom/alphainventor/filemanager/activity/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/a$a;-><init>(Lcom/alphainventor/filemanager/activity/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/a;->m0:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/activity/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alphainventor/filemanager/activity/a;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method private K(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/c0/d0;->G(Landroid/view/View;)Lax/c0/F0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lax/c0/F0$m;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lax/T/b;->d:I

    .line 17
    .line 18
    invoke-static {p0, p1}, Lax/z3/B;->f(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-le p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x19

    .line 27
    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lax/y3/k;->d(Landroid/content/Context;)Lax/y3/m$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lax/y3/m$a;->q:Lax/y3/m$a;

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, v0}, Lax/y3/k;->r(Landroid/content/Context;Lax/y3/m$a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private P(ILandroid/content/Intent;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/a;->q:Lax/U2/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/alphainventor/filemanager/activity/a;->X:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/a;->Y:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->M()V

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/activity/a;->Q(Landroid/content/Intent;)Lax/f3/K;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Lax/f3/K;->b()I

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    move-object v5, v1

    .line 38
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 39
    .line 40
    if-ne v5, v1, :cond_3

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lax/a3/v;->h(Landroid/net/Uri;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/g;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    :cond_3
    move-object v6, v2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "com.android.externalstorage.documents"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    const-string v2, "com.android.mtp.documents"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lax/a3/J;->o()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    const-string v2, "com.android.providers.downloads.documents"

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "Unknown external storage authority"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "authority:"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 159
    .line 160
    .line 161
    :cond_4
    const/4 v1, -0x1

    .line 162
    if-ne p1, v1, :cond_6

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {p0, v5, v6, v2}, Lcom/alphainventor/filemanager/file/g;->H(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;Landroid/net/Uri;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    :try_start_1
    invoke-static {p0, p2}, Lax/a3/v;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v5}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    invoke-static {p0}, Lax/c3/n;->b(Landroid/content/Context;)Lax/c3/n;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Lax/c3/n;->a(Landroid/net/Uri;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p0, v5, v6, p1}, Lcom/alphainventor/filemanager/file/g;->O(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;Landroid/net/Uri;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/a;->S()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string v0, "TAKE PERSITABLE PERMISSION ERROR!"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x1

    .line 246
    if-ne p1, v1, :cond_8

    .line 247
    .line 248
    if-eqz p2, :cond_8

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    invoke-static {}, Lax/a3/Q;->R1()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/4 v4, 0x2

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v5}, Lax/f3/K;->d()Lax/U2/f;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v7, Lax/U2/f;->z0:Lax/U2/f;

    .line 268
    .line 269
    if-eq v0, v7, :cond_7

    .line 270
    .line 271
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5, v0}, Lcom/alphainventor/filemanager/file/g;->I(Lax/f3/K;Landroid/net/Uri;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    :goto_3
    const/4 v4, 0x1

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p0, v5, v0}, Lcom/alphainventor/filemanager/file/x;->X0(Landroid/content/Context;Lax/f3/K;Landroid/net/Uri;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    if-nez p1, :cond_9

    .line 295
    .line 296
    sget-object v4, Lax/U2/f;->u0:Lax/U2/f;

    .line 297
    .line 298
    if-ne v0, v4, :cond_9

    .line 299
    .line 300
    invoke-static {}, Lax/a3/Q;->L1()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-static {p0}, Lax/y3/m;->q(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    const/4 v4, 0x0

    .line 310
    :cond_a
    :goto_4
    if-nez p1, :cond_c

    .line 311
    .line 312
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/a;->Z:Z

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catch_1
    :cond_b
    :goto_5
    return-void

    .line 318
    :cond_c
    :goto_6
    invoke-static {}, Lax/a3/Q;->L1()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    iget-wide v9, p0, Lcom/alphainventor/filemanager/activity/a;->k0:J

    .line 329
    .line 330
    sub-long/2addr v7, v9

    .line 331
    const-wide/16 v9, 0x2ee

    .line 332
    .line 333
    cmp-long v0, v7, v9

    .line 334
    .line 335
    if-gez v0, :cond_d

    .line 336
    .line 337
    :goto_7
    const/4 v7, 0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_d
    if-ne p1, v1, :cond_e

    .line 340
    .line 341
    if-eqz p2, :cond_e

    .line 342
    .line 343
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    const-string v0, "7.0 DOCUMENT TREE OK BUT FAIL"

    .line 362
    .line 363
    invoke-virtual {p2, v0}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    if-ne p1, v1, :cond_f

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_f
    const/4 v7, 0x0

    .line 379
    :goto_8
    const/4 v8, 0x1

    .line 380
    move-object v3, p0

    .line 381
    invoke-virtual/range {v3 .. v8}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/alphainventor/filemanager/activity/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->g0()Lax/g3/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lax/g3/E;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lax/g3/E;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/g3/E;->m9()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2, p3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected L()V
    .locals 2

    .line 1
    invoke-static {p0}, Lax/z3/z;->v(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/activity/a;->l0:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lax/y3/k;->j(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lax/P/b;->r(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "guide_document_tree"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/fragment/app/e;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/e;->Y2()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public N()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "guide_document_tree"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public O(Lax/f3/K;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/CommandService;->y(Lax/f3/K;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f13013c

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lax/a3/Q;->R1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0xc419

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lax/U2/f;->z0:Lax/U2/f;

    .line 33
    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x25

    .line 37
    .line 38
    invoke-static {v0}, Lax/a3/Q;->l(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v3, "android.provider.action.DOCUMENT_ROOT_SETTINGS"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Lax/c3/j;->a0(Lax/f3/K;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "content://com.android.externalstorage.documents/root/"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v3, "vnd.android.document/root"

    .line 80
    .line 81
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Lax/z3/B;->L(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    :try_start_0
    invoke-static {p0, v0, v2}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v0, "android.settings.MEMORY_CARD_SETTINGS"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-static {p0, p1, v2}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    const p1, 0x7f130137

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_2
    const p1, 0x7f130343

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method Q(Landroid/content/Intent;)Lax/f3/K;
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->V1()Z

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/g;->h(Landroid/content/Context;Landroid/net/Uri;)Lax/f3/K;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    instance-of p1, p0, Lcom/alphainventor/filemanager/activity/b;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object p1, p0

    .line 33
    check-cast p1, Lcom/alphainventor/filemanager/activity/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->g0()Lax/g3/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lax/U2/f;->K(Lax/f3/K;)Lax/f3/K;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    return-object v1
.end method

.method public R(ILax/f3/K;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    invoke-static {p2}, Lax/U2/f;->K(Lax/f3/K;)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p3, "ILLEGAL LOCATION FOR TREEDOCUMENT"

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p4, "loc:"

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p2, 0x1

    .line 51
    if-nez p4, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lax/a3/Q;->L1()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-static {p4}, Lax/U2/f;->b0(Lax/U2/f;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4, v0}, Lax/c3/j;->a0(Lax/f3/K;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eqz p4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, p4}, Lax/a3/y;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p4, 0x0

    .line 91
    :goto_0
    if-nez p4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lax/U2/f;->g0(Lax/U2/f;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p4, v1}, Lax/a3/y;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    :cond_2
    if-eqz p4, :cond_4

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/a;->q:Lax/U2/f;

    .line 128
    .line 129
    invoke-virtual {v0}, Lax/f3/K;->b()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/alphainventor/filemanager/activity/a;->X:I

    .line 134
    .line 135
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/a;->Y:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/activity/a;->Z:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p4

    .line 144
    goto :goto_2

    .line 145
    :catch_1
    move-exception p4

    .line 146
    goto :goto_3

    .line 147
    :catch_2
    move-exception p4

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/activity/a;->Z:Z

    .line 150
    .line 151
    :goto_1
    const v1, 0xc3b5

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p4, v1}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_3
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_4
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_5
    new-instance p4, Lax/d3/H;

    .line 170
    .line 171
    invoke-direct {p4}, Lax/d3/H;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v1, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    const-string v2, "ERROR_CAUSE"

    .line 182
    .line 183
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    const-string p1, "SHOW_CANCEL"

    .line 187
    .line 188
    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string p1, "LOCATION"

    .line 192
    .line 193
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 198
    .line 199
    .line 200
    const-string p1, "LOCATION_KEY"

    .line 201
    .line 202
    invoke-virtual {v0}, Lax/f3/K;->b()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string p1, "TREE_PATH"

    .line 210
    .line 211
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    const-string p1, "guide_document_tree"

    .line 218
    .line 219
    invoke-virtual {p0, p4, p1, p2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public T(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/n/a;->u(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public W(Lax/f3/K;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const v0, 0x7f130137

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v3, Lax/f3/K;->e:Lax/f3/K;

    .line 17
    .line 18
    if-ne p1, v3, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v4, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 37
    .line 38
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lax/a3/Q;->K0()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lax/U2/f;->a0(Lax/U2/f;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string v5, "android.provider.extra.INITIAL_URI"

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lax/U2/f;->P(Lax/f3/K;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v4, Lax/U2/f;->m1:Lax/U2/f;

    .line 67
    .line 68
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v4, v6, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, p1}, Lax/c3/j;->N(Lax/f3/K;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/file/g;->m(Lax/f3/K;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string v4, "android.content.extra.SHOW_ADVANCED"

    .line 99
    .line 100
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v4, "android.provider.extra.SHOW_ADVANCED"

    .line 104
    .line 105
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/high16 v5, 0x10000

    .line 113
    .line 114
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 135
    .line 136
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 145
    .line 146
    and-int/2addr v7, v2

    .line 147
    if-ne v7, v2, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget v6, v6, Landroid/content/pm/ResolveInfo;->priority:I

    .line 151
    .line 152
    if-gez v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    if-eqz v4, :cond_a

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-le v5, v2, :cond_a

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 181
    .line 182
    invoke-static {}, Lax/a3/Q;->M0()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 193
    .line 194
    const-string v7, "com.google.android.documentsui"

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 207
    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "com.android.documentsui"

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    :try_start_0
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Lcom/alphainventor/filemanager/activity/a;->q:Lax/U2/f;

    .line 229
    .line 230
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Lcom/alphainventor/filemanager/activity/a;->X:I

    .line 235
    .line 236
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/activity/a;->Z:Z

    .line 237
    .line 238
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/a;->Y:Ljava/lang/String;

    .line 239
    .line 240
    const p1, 0xc3b5

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v3, p1}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    return v2

    .line 247
    :catch_0
    const p1, 0x7f130343

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    :catch_1
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 263
    .line 264
    .line 265
    return v1
.end method

.method public Z(Lax/Z2/h;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/c;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, p1, p2, v1}, Lcom/alphainventor/filemanager/service/CommandService;->N(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/h;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/f;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const v0, 0xc3b5

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const p2, 0xc419

    .line 10
    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/c3/j;->L0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/alphainventor/filemanager/activity/a;->P(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/U2/b;->f(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0604a7

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Lax/a3/v;->u(Landroid/view/Window;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "local.intent.action.THEME_CHANGED"

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/a;->m0:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lax/z3/z;->v(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/a;->l0:Z

    .line 44
    .line 45
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/a;->m0:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lax/n/c;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/alphainventor/filemanager/activity/a;->k0:J

    .line 9
    .line 10
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/n/c;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/a3/Q;->S0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lax/y3/m;->t()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-boolean p1, Lcom/alphainventor/filemanager/activity/a;->o0:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const p1, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/alphainventor/filemanager/activity/a$b;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/a$b;-><init>(Lcom/alphainventor/filemanager/activity/a;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "DOCUMENT_TREE_REQUEST_LOCATION"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lax/U2/f;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/a;->q:Lax/U2/f;

    .line 13
    .line 14
    const-string v0, "DOCUMENT_TREE_REQUEST_LOCATION_KEY"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/alphainventor/filemanager/activity/a;->X:I

    .line 21
    .line 22
    const-string v0, "DOCUMENT_TREE_REQUEST_ROOT_TREE_PATH"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/a;->Y:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "DOCUMENT_TREE_REQUEST_LOCATION"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/a;->q:Lax/U2/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DOCUMENT_TREE_REQUEST_LOCATION_KEY"

    .line 12
    .line 13
    iget v1, p0, Lcom/alphainventor/filemanager/activity/a;->X:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "DOCUMENT_TREE_REQUEST_ROOT_TREE_PATH"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/a;->Y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "BaseAppCompatActivity onSaveInstanceState Error"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/n/c;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()Lax/n/c;
    .locals 0

    .line 1
    return-object p0
.end method
