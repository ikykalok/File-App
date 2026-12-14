.class Lax/d3/z$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/z;->P3(Lax/Z2/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/z;

.field final synthetic q:Lax/Z2/v;


# direct methods
.method constructor <init>(Lax/d3/z;Lax/Z2/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 14
    .line 15
    invoke-static {v2}, Lax/d3/z;->D3(Lax/d3/z;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lax/Z2/v;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lax/d3/z;->E3(Lax/d3/z;J)J

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 33
    .line 34
    invoke-static {v4, v2, v3}, Lax/d3/z;->F3(Lax/d3/z;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 38
    .line 39
    invoke-virtual {v2}, Lax/Z2/v;->P()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x7f13038f

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 49
    .line 50
    invoke-virtual {v2}, Lax/Z2/v;->O()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 59
    .line 60
    invoke-static {v2}, Lax/d3/z;->r3(Lax/d3/z;)Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 65
    .line 66
    iget-object v5, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lax/Z2/v;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 80
    .line 81
    invoke-static {v2}, Lax/d3/z;->s3(Lax/d3/z;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 86
    .line 87
    invoke-virtual {v4}, Lax/Z2/v;->w()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 95
    .line 96
    invoke-static {v2}, Lax/d3/z;->t3(Lax/d3/z;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 101
    .line 102
    iget-object v5, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 103
    .line 104
    invoke-virtual {v5}, Lax/Z2/v;->y()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-array v6, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v5, v6, v0

    .line 111
    .line 112
    invoke-virtual {v4, v3, v6}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 120
    .line 121
    invoke-static {v2}, Lax/d3/z;->I3(Lax/d3/z;)Landroid/widget/ProgressBar;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 126
    .line 127
    invoke-virtual {v3}, Lax/Z2/v;->t()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 135
    .line 136
    invoke-static {v2}, Lax/d3/z;->u3(Lax/d3/z;)Landroid/widget/TextView;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 143
    .line 144
    invoke-virtual {v2}, Lax/Z2/v;->s()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 162
    .line 163
    invoke-virtual {v4}, Lax/Z2/v;->N()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v3, v4, v5}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v3, "/s"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 184
    .line 185
    invoke-static {v3}, Lax/d3/z;->u3(Lax/d3/z;)Landroid/widget/TextView;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 193
    .line 194
    invoke-static {v2}, Lax/d3/z;->v3(Lax/d3/z;)Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 201
    .line 202
    invoke-virtual {v2}, Lax/Z2/v;->B()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 207
    .line 208
    invoke-static {v4, v2, v3}, Lax/d3/z;->x3(Lax/d3/z;J)J

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 212
    .line 213
    invoke-static {v4, v2, v3}, Lax/d3/z;->w3(Lax/d3/z;J)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 217
    .line 218
    invoke-static {v2}, Lax/d3/z;->y3(Lax/d3/z;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const v3, 0x7f130430

    .line 223
    .line 224
    .line 225
    const v4, 0x7f1301cd

    .line 226
    .line 227
    .line 228
    packed-switch v2, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    :pswitch_0
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_1
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 234
    .line 235
    invoke-static {v0}, Lax/d3/z;->p3(Lax/d3/z;)Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 240
    .line 241
    invoke-virtual {v1}, Lax/Z2/v;->v()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_2
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 250
    .line 251
    invoke-static {v0}, Lax/d3/z;->p3(Lax/d3/z;)Landroid/widget/TextView;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 256
    .line 257
    invoke-virtual {v1}, Lax/Z2/v;->v()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_3
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 266
    .line 267
    invoke-static {v2}, Lax/d3/z;->p3(Lax/d3/z;)Landroid/widget/TextView;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v5, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 272
    .line 273
    iget-object v6, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 274
    .line 275
    invoke-virtual {v6}, Lax/Z2/v;->E()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-array v7, v1, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v6, v7, v0

    .line 282
    .line 283
    invoke-virtual {v5, v4, v7}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 291
    .line 292
    invoke-static {v2}, Lax/d3/z;->q3(Lax/d3/z;)Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 297
    .line 298
    iget-object v5, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 299
    .line 300
    invoke-virtual {v5}, Lax/Z2/v;->I()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    new-array v1, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v5, v1, v0

    .line 307
    .line 308
    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_4
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 317
    .line 318
    invoke-static {v2}, Lax/d3/z;->p3(Lax/d3/z;)Landroid/widget/TextView;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v5, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 323
    .line 324
    iget-object v6, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 325
    .line 326
    invoke-virtual {v6}, Lax/Z2/v;->F()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-array v7, v1, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v6, v7, v0

    .line 333
    .line 334
    invoke-virtual {v5, v4, v7}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 342
    .line 343
    invoke-static {v2}, Lax/d3/z;->q3(Lax/d3/z;)Landroid/widget/TextView;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 348
    .line 349
    iget-object v5, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 350
    .line 351
    invoke-virtual {v5}, Lax/Z2/v;->J()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-array v1, v1, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v5, v1, v0

    .line 358
    .line 359
    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_5
    :goto_0
    iget-object v2, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 368
    .line 369
    invoke-virtual {v2}, Lax/Z2/v;->q()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 374
    .line 375
    invoke-static {v4}, Lax/d3/z;->G3(Lax/d3/z;)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eq v4, v2, :cond_6

    .line 380
    .line 381
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 382
    .line 383
    invoke-static {v4, v2}, Lax/d3/z;->H3(Lax/d3/z;I)I

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 387
    .line 388
    invoke-static {v4}, Lax/d3/z;->I3(Lax/d3/z;)Landroid/widget/ProgressBar;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 396
    .line 397
    invoke-static {v2}, Lax/d3/z;->I3(Lax/d3/z;)Landroid/widget/ProgressBar;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v4, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 402
    .line 403
    invoke-virtual {v4}, Lax/Z2/v;->o()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 411
    .line 412
    invoke-static {v2}, Lax/d3/z;->p3(Lax/d3/z;)Landroid/widget/TextView;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v4, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 417
    .line 418
    invoke-virtual {v4}, Lax/Z2/v;->i()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 423
    .line 424
    .line 425
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 426
    .line 427
    invoke-static {v2}, Lax/d3/z;->q3(Lax/d3/z;)Landroid/widget/TextView;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v4, ""

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 437
    .line 438
    invoke-static {v2}, Lax/d3/z;->r3(Lax/d3/z;)Landroid/widget/TextView;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 446
    .line 447
    invoke-static {v2}, Lax/d3/z;->s3(Lax/d3/z;)Landroid/widget/TextView;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string v5, "99%"

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 457
    .line 458
    invoke-static {v2}, Lax/d3/z;->t3(Lax/d3/z;)Landroid/widget/TextView;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v5, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 463
    .line 464
    iget-object v6, p0, Lax/d3/z$e;->q:Lax/Z2/v;

    .line 465
    .line 466
    invoke-virtual {v6}, Lax/Z2/v;->p()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    new-array v1, v1, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v6, v1, v0

    .line 473
    .line 474
    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 482
    .line 483
    invoke-static {v0}, Lax/d3/z;->u3(Lax/d3/z;)Landroid/widget/TextView;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_7

    .line 488
    .line 489
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 490
    .line 491
    invoke-static {v0}, Lax/d3/z;->u3(Lax/d3/z;)Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    :cond_7
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 499
    .line 500
    invoke-static {v0}, Lax/d3/z;->v3(Lax/d3/z;)Landroid/widget/TextView;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_8

    .line 505
    .line 506
    iget-object v0, p0, Lax/d3/z$e;->X:Lax/d3/z;

    .line 507
    .line 508
    const-wide/16 v1, 0x0

    .line 509
    .line 510
    invoke-static {v0, v1, v2}, Lax/d3/z;->w3(Lax/d3/z;J)V

    .line 511
    .line 512
    .line 513
    :cond_8
    :goto_1
    return-void

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
