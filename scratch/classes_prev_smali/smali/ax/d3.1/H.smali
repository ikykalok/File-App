.class public Lax/d3/H;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private A1:I

.field private B1:Lax/f3/K;

.field private C1:Ljava/lang/String;

.field private z1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n3(Lax/d3/H;)Lax/f3/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/H;->B1:Lax/f3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o3(Lax/d3/H;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/H;->C1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private q3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/H;->B1:Lax/f3/K;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/U2/f;->r0(Lax/U2/f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private r3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/H;->B1:Lax/f3/K;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/U2/f;->v0(Lax/U2/f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method


# virtual methods
.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0a0244

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lax/d3/H;->p3(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public d3(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f13037c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lax/d3/H;->q3()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v1}, Lax/d3/H;->r3()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const v7, 0x7f0d0075

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-virtual {v6, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v7, v1, Lax/d3/H;->A1:I

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v7, :cond_8

    .line 52
    .line 53
    const v7, 0x7f0a0161

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    const/4 v12, 0x2

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget v13, v1, Lax/d3/H;->A1:I

    .line 70
    .line 71
    if-ne v13, v10, :cond_0

    .line 72
    .line 73
    const v11, 0x7f130121

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-ne v13, v12, :cond_1

    .line 81
    .line 82
    const v11, 0x7f130124

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-ne v13, v11, :cond_8

    .line 90
    .line 91
    const v11, 0x7f130127

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget v13, v1, Lax/d3/H;->A1:I

    .line 101
    .line 102
    if-ne v13, v10, :cond_3

    .line 103
    .line 104
    const v11, 0x7f130123

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-ne v13, v12, :cond_4

    .line 112
    .line 113
    const v11, 0x7f130126

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    if-ne v13, v11, :cond_8

    .line 121
    .line 122
    const v11, 0x7f130129

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget v13, v1, Lax/d3/H;->A1:I

    .line 130
    .line 131
    if-ne v13, v10, :cond_6

    .line 132
    .line 133
    const v11, 0x7f130122

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    if-ne v13, v12, :cond_7

    .line 141
    .line 142
    const v11, 0x7f130125

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    if-ne v13, v11, :cond_8

    .line 150
    .line 151
    const v11, 0x7f130128

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_0
    const v7, 0x7f0a0243

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    const v5, 0x7f1301dc

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    if-eqz v5, :cond_a

    .line 176
    .line 177
    const v5, 0x7f1301e3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_a
    const v5, 0x7f1301e2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 188
    .line 189
    .line 190
    :goto_1
    const v5, 0x7f0a0244

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Landroid/widget/TextView;

    .line 198
    .line 199
    const v7, 0x7f1301dd

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v1, v7}, Lax/d3/H;->p3(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_b

    .line 214
    .line 215
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    const v5, 0x7f0a0245

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Landroid/widget/TextView;

    .line 226
    .line 227
    const v7, 0x7f0a0246

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Landroid/widget/TextView;

    .line 235
    .line 236
    const v11, 0x7f0a0247

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Landroid/widget/TextView;

    .line 244
    .line 245
    const v12, 0x7f0a023a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {}, Lax/a3/Q;->X()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_11

    .line 257
    .line 258
    iget-object v5, v1, Lax/d3/H;->B1:Lax/f3/K;

    .line 259
    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v5, v11}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_2

    .line 271
    :cond_c
    if-nez v4, :cond_d

    .line 272
    .line 273
    const v5, 0x7f13023f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_2

    .line 281
    :cond_d
    const v5, 0x7f130235

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :goto_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 289
    .line 290
    const-string v13, "[]"

    .line 291
    .line 292
    aput-object v13, v11, v9

    .line 293
    .line 294
    const v13, 0x7f1301db

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v13, v11}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    const-string v13, "["

    .line 302
    .line 303
    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    const-string v14, "]"

    .line 308
    .line 309
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const/4 v15, -0x1

    .line 314
    if-eq v13, v15, :cond_10

    .line 315
    .line 316
    if-eq v14, v15, :cond_10

    .line 317
    .line 318
    if-ge v13, v14, :cond_10

    .line 319
    .line 320
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 323
    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    add-int/lit8 v9, v13, 0x1

    .line 328
    .line 329
    :try_start_1
    invoke-virtual {v8, v13, v9, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    add-int/lit8 v15, v14, 0x1

    .line 333
    .line 334
    invoke-virtual {v8, v14, v15, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lax/a3/Q;->c0()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    const v0, 0x7f130033

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    :goto_3
    add-int/2addr v5, v9

    .line 355
    goto :goto_4

    .line 356
    :catch_0
    move-exception v0

    .line 357
    goto :goto_5

    .line 358
    :cond_e
    new-array v0, v10, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v5, v0, v16

    .line 361
    .line 362
    const v5, 0x7f130032

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto :goto_3

    .line 374
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v8, v9, v14, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v8}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 400
    .line 401
    const v8, -0xbd7922

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 405
    .line 406
    .line 407
    add-int/2addr v5, v10

    .line 408
    const/16 v8, 0x21

    .line 409
    .line 410
    invoke-interface {v0, v2, v13, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 414
    .line 415
    const/4 v9, -0x1

    .line 416
    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v2, v13, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 420
    .line 421
    .line 422
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 423
    .line 424
    const/16 v9, 0x1c

    .line 425
    .line 426
    if-lt v2, v9, :cond_f

    .line 427
    .line 428
    invoke-static {}, Lax/d3/G;->a()V

    .line 429
    .line 430
    .line 431
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 432
    .line 433
    invoke-static {v2}, Lax/d3/F;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v0, v2, v13, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 438
    .line 439
    .line 440
    :cond_f
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catch_1
    move-exception v0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    :goto_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v5, "GUIDE DOCUMENT TREE ERROR"

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v5, "lang:"

    .line 471
    .line 472
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_10
    const/16 v16, 0x0

    .line 502
    .line 503
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    :goto_6
    const/16 v0, 0x8

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_11
    const/16 v16, 0x0

    .line 513
    .line 514
    const v0, 0x7f1301de

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 518
    .line 519
    .line 520
    if-nez v4, :cond_12

    .line 521
    .line 522
    const v0, 0x7f1301e0

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_12
    const v0, 0x7f1301df

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 533
    .line 534
    .line 535
    :goto_7
    const v0, 0x7f1301e1

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    :goto_8
    invoke-virtual {v3, v6}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 546
    .line 547
    .line 548
    iget-boolean v0, v1, Lax/d3/H;->z1:Z

    .line 549
    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    new-instance v0, Lax/d3/H$a;

    .line 553
    .line 554
    invoke-direct {v0, v1, v4}, Lax/d3/H$a;-><init>(Lax/d3/H;Z)V

    .line 555
    .line 556
    .line 557
    const/high16 v2, 0x1040000

    .line 558
    .line 559
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 560
    .line 561
    .line 562
    :cond_13
    const v0, 0x104000a

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->i3(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lax/d3/H$b;

    .line 581
    .line 582
    invoke-direct {v2, v1, v0}, Lax/d3/H$b;-><init>(Lax/d3/H;Landroidx/appcompat/app/a;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method

.method p3(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lax/a3/Q;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "com.google.android.documentsui"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean p1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return p1

    .line 21
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "com.android.documentsui"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    return p1

    .line 34
    :catch_1
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method s3(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "com.google.android.documentsui"

    .line 2
    .line 3
    invoke-static {}, Lax/a3/Q;->M0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v3

    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    nop

    .line 28
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 29
    .line 30
    const-string v3, "com.android.documentsui"

    .line 31
    .line 32
    :cond_2
    invoke-static {v3}, Lax/f3/u;->d(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_1
    invoke-static {p0, p1}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x1020002

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f130343

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lax/z3/B;->S(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "ERROR_CAUSE"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lax/d3/H;->A1:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "SHOW_CANCEL"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lax/d3/H;->z1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "LOCATION"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lax/U2/f;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "LOCATION_KEY"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "TREE_PATH"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lax/d3/H;->C1:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "INVALID DOCUMENT TREE LOCATION"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "location:"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iput v0, p0, Lax/d3/H;->A1:I

    .line 108
    .line 109
    sget-object p1, Lax/U2/f;->u0:Lax/U2/f;

    .line 110
    .line 111
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-static {p1, v0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lax/d3/H;->B1:Lax/f3/K;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
