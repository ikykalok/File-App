.class final Lax/G6/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/G6/h1;

.field private final b:Landroid/app/Activity;

.field private final c:Lax/F7/a;

.field private final d:Lax/F7/d;


# direct methods
.method synthetic constructor <init>(Lax/G6/h1;Landroid/app/Activity;Lax/F7/a;Lax/F7/d;Lax/G6/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/k1;->a:Lax/G6/h1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/k1;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lax/G6/k1;->c:Lax/F7/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/G6/k1;->d:Lax/F7/d;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lax/G6/k1;)Lax/G6/n0;
    .locals 10

    .line 1
    new-instance v0, Lax/G6/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/G6/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/G6/k1;->d:Lax/F7/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax/F7/d;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    iget-object v2, p0, Lax/G6/k1;->a:Lax/G6/h1;

    .line 22
    .line 23
    invoke-static {v2}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v2}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v6, 0x80

    .line 40
    .line 41
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    nop

    .line 49
    move-object v2, v4

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v1, "com.google.android.gms.ads.APPLICATION_ID"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_12

    .line 63
    .line 64
    :goto_1
    iput-object v1, v0, Lax/G6/n0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lax/G6/k1;->c:Lax/F7/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lax/F7/a;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v5, 0x2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lax/F7/a;->a()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v6, 0x1

    .line 88
    if-eq v1, v6, :cond_6

    .line 89
    .line 90
    if-eq v1, v5, :cond_5

    .line 91
    .line 92
    if-eq v1, v3, :cond_4

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    if-eq v1, v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v1, Lax/G6/i0;->k0:Lax/G6/i0;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    sget-object v1, Lax/G6/i0;->Z:Lax/G6/i0;

    .line 105
    .line 106
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object v1, Lax/G6/i0;->l0:Lax/G6/i0;

    .line 111
    .line 112
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    sget-object v1, Lax/G6/i0;->Y:Lax/G6/i0;

    .line 117
    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v1, Lax/G6/i0;->m0:Lax/G6/i0;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :goto_3
    iput-object v1, v0, Lax/G6/n0;->i:Ljava/util/List;

    .line 128
    .line 129
    iget-object v1, p0, Lax/G6/k1;->a:Lax/G6/h1;

    .line 130
    .line 131
    invoke-static {v1}, Lax/G6/h1;->b(Lax/G6/h1;)Lax/G6/r;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lax/G6/r;->c()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Lax/G6/n0;->e:Ljava/util/Map;

    .line 140
    .line 141
    iget-object v2, p0, Lax/G6/k1;->d:Lax/F7/d;

    .line 142
    .line 143
    invoke-virtual {v2}, Lax/F7/d;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lax/G6/n0;->d:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lax/G6/n0;->c:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v2, Lax/G6/j0;

    .line 164
    .line 165
    invoke-direct {v2}, Lax/G6/j0;-><init>()V

    .line 166
    .line 167
    .line 168
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v2, Lax/G6/j0;->b:Ljava/lang/Integer;

    .line 175
    .line 176
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v6, v2, Lax/G6/j0;->a:Ljava/lang/String;

    .line 179
    .line 180
    iput v5, v2, Lax/G6/j0;->c:I

    .line 181
    .line 182
    iput-object v2, v0, Lax/G6/n0;->b:Lax/G6/j0;

    .line 183
    .line 184
    invoke-static {v1}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 205
    .line 206
    .line 207
    new-instance v5, Lax/G6/l0;

    .line 208
    .line 209
    invoke-direct {v5}, Lax/G6/l0;-><init>()V

    .line 210
    .line 211
    .line 212
    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iput-object v6, v5, Lax/G6/l0;->a:Ljava/lang/Integer;

    .line 219
    .line 220
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v5, Lax/G6/l0;->b:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-static {v1}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 241
    .line 242
    float-to-double v6, v2

    .line 243
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v5, Lax/G6/l0;->c:Ljava/lang/Double;

    .line 248
    .line 249
    const/16 v2, 0x1c

    .line 250
    .line 251
    if-ge v3, v2, :cond_7

    .line 252
    .line 253
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_7
    iget-object v3, p0, Lax/G6/k1;->b:Landroid/app/Activity;

    .line 258
    .line 259
    if-nez v3, :cond_8

    .line 260
    .line 261
    move-object v3, v4

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_4
    if-nez v3, :cond_9

    .line 268
    .line 269
    move-object v3, v4

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_5
    if-nez v3, :cond_a

    .line 276
    .line 277
    move-object v3, v4

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-static {v3}, Lax/G6/j1;->a(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_6
    if-nez v3, :cond_b

    .line 284
    .line 285
    move-object v3, v4

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    invoke-static {v3}, Lax/c0/P0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :goto_7
    if-nez v3, :cond_c

    .line 292
    .line 293
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_c
    invoke-static {v3}, Lax/E2/r;->a(Landroid/view/DisplayCutout;)I

    .line 297
    .line 298
    .line 299
    new-instance v6, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Lax/T5/N0;->a(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Landroid/graphics/Rect;

    .line 323
    .line 324
    if-eqz v7, :cond_d

    .line 325
    .line 326
    new-instance v8, Lax/G6/k0;

    .line 327
    .line 328
    invoke-direct {v8}, Lax/G6/k0;-><init>()V

    .line 329
    .line 330
    .line 331
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    iput-object v9, v8, Lax/G6/k0;->b:Ljava/lang/Integer;

    .line 338
    .line 339
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iput-object v9, v8, Lax/G6/k0;->c:Ljava/lang/Integer;

    .line 346
    .line 347
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 348
    .line 349
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iput-object v9, v8, Lax/G6/k0;->a:Ljava/lang/Integer;

    .line 354
    .line 355
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v8, Lax/G6/k0;->d:Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    move-object v3, v6

    .line 368
    :goto_9
    iput-object v3, v5, Lax/G6/l0;->d:Ljava/util/List;

    .line 369
    .line 370
    iput-object v5, v0, Lax/G6/n0;->f:Lax/G6/l0;

    .line 371
    .line 372
    invoke-static {v1}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :try_start_1
    invoke-static {v1}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 393
    goto :goto_a

    .line 394
    :catch_1
    nop

    .line 395
    move-object v1, v4

    .line 396
    :goto_a
    new-instance v5, Lax/G6/h0;

    .line 397
    .line 398
    invoke-direct {v5}, Lax/G6/h0;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v5, Lax/G6/h0;->a:Ljava/lang/String;

    .line 406
    .line 407
    iget-object p0, p0, Lax/G6/k1;->a:Lax/G6/h1;

    .line 408
    .line 409
    invoke-static {p0}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {p0}, Lax/G6/h1;->a(Lax/G6/h1;)Landroid/app/Application;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-eqz p0, :cond_f

    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    :cond_f
    iput-object v4, v5, Lax/G6/h0;->b:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    if-lt p0, v2, :cond_10

    .line 442
    .line 443
    invoke-static {v1}, Lax/X2/b;->a(Landroid/content/pm/PackageInfo;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    goto :goto_b

    .line 448
    :cond_10
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 449
    .line 450
    int-to-long v1, p0

    .line 451
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    iput-object p0, v5, Lax/G6/h0;->c:Ljava/lang/String;

    .line 456
    .line 457
    :cond_11
    iput-object v5, v0, Lax/G6/n0;->g:Lax/G6/h0;

    .line 458
    .line 459
    new-instance p0, Lax/G6/m0;

    .line 460
    .line 461
    invoke-direct {p0}, Lax/G6/m0;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v1, "3.2.0"

    .line 465
    .line 466
    iput-object v1, p0, Lax/G6/m0;->a:Ljava/lang/String;

    .line 467
    .line 468
    iput-object p0, v0, Lax/G6/n0;->h:Lax/G6/m0;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_12
    new-instance p0, Lax/G6/a1;

    .line 472
    .line 473
    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 474
    .line 475
    invoke-direct {p0, v3, v0}, Lax/G6/a1;-><init>(ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p0
.end method
