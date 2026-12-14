.class final Lax/z6/vI0;
.super Lax/z6/sI0;
.source "SourceFile"


# instance fields
.field private final A0:I

.field private final k0:Z

.field private final l0:Lax/z6/lI0;

.field private final m0:Z

.field private final n0:Z

.field private final o0:Z

.field private final p0:I

.field private final q0:I

.field private final r0:I

.field private final s0:I

.field private final t0:I

.field private final u0:I

.field private final v0:Z

.field private final w0:I

.field private final x0:I

.field private final y0:Z

.field private final z0:Z


# direct methods
.method public constructor <init>(ILax/z6/Xm;ILax/z6/lI0;ILjava/lang/String;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/z6/sI0;-><init>(ILax/z6/Xm;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/z6/vI0;->l0:Lax/z6/lI0;

    .line 5
    .line 6
    iget-boolean p1, p4, Lax/z6/lI0;->F:Z

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/4 p7, 0x0

    .line 19
    if-eqz p8, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 22
    .line 23
    iget v1, v0, Lax/z6/C;->v:I

    .line 24
    .line 25
    iget v0, v0, Lax/z6/C;->x:F

    .line 26
    .line 27
    cmpl-float v1, v0, p3

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/high16 v1, 0x4f000000

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 41
    :goto_2
    iput-boolean v0, p0, Lax/z6/vI0;->k0:Z

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz p8, :cond_3

    .line 45
    .line 46
    iget-object p8, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 47
    .line 48
    iget v1, p8, Lax/z6/C;->v:I

    .line 49
    .line 50
    if-eq v1, v0, :cond_4

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 p8, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    :goto_3
    iget v1, p8, Lax/z6/C;->w:I

    .line 58
    .line 59
    if-eq v1, v0, :cond_5

    .line 60
    .line 61
    if-ltz v1, :cond_3

    .line 62
    .line 63
    :cond_5
    iget v1, p8, Lax/z6/C;->x:F

    .line 64
    .line 65
    cmpl-float v2, v1, p3

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    cmpl-float v1, v1, v2

    .line 71
    .line 72
    if-ltz v1, :cond_3

    .line 73
    .line 74
    :cond_6
    iget p8, p8, Lax/z6/C;->j:I

    .line 75
    .line 76
    if-eq p8, v0, :cond_7

    .line 77
    .line 78
    if-ltz p8, :cond_3

    .line 79
    .line 80
    :cond_7
    const/4 p8, 0x1

    .line 81
    :goto_4
    iput-boolean p8, p0, Lax/z6/vI0;->m0:Z

    .line 82
    .line 83
    invoke-static {p5, p7}, Lax/z6/eC0;->a(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p8

    .line 87
    iput-boolean p8, p0, Lax/z6/vI0;->n0:Z

    .line 88
    .line 89
    iget-object p8, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 90
    .line 91
    iget v1, p8, Lax/z6/C;->x:F

    .line 92
    .line 93
    cmpl-float p3, v1, p3

    .line 94
    .line 95
    if-eqz p3, :cond_8

    .line 96
    .line 97
    const/high16 p3, 0x41200000    # 10.0f

    .line 98
    .line 99
    cmpl-float p3, v1, p3

    .line 100
    .line 101
    if-ltz p3, :cond_8

    .line 102
    .line 103
    const/4 p3, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 p3, 0x0

    .line 106
    :goto_5
    iput-boolean p3, p0, Lax/z6/vI0;->o0:Z

    .line 107
    .line 108
    iget p3, p8, Lax/z6/C;->j:I

    .line 109
    .line 110
    iput p3, p0, Lax/z6/vI0;->p0:I

    .line 111
    .line 112
    invoke-virtual {p8}, Lax/z6/C;->a()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p0, Lax/z6/vI0;->q0:I

    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    :goto_6
    iget-object p8, p4, Lax/z6/mp;->m:Lax/z6/ji0;

    .line 120
    .line 121
    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    .line 122
    .line 123
    .line 124
    move-result p8

    .line 125
    const v1, 0x7fffffff

    .line 126
    .line 127
    .line 128
    if-ge p3, p8, :cond_a

    .line 129
    .line 130
    iget-object p8, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 131
    .line 132
    iget-object v2, p4, Lax/z6/mp;->m:Lax/z6/ji0;

    .line 133
    .line 134
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p8, v2, p7}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 141
    .line 142
    .line 143
    move-result p8

    .line 144
    if-lez p8, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    const p3, 0x7fffffff

    .line 151
    .line 152
    .line 153
    const/4 p8, 0x0

    .line 154
    :goto_7
    iput p3, p0, Lax/z6/vI0;->s0:I

    .line 155
    .line 156
    iput p8, p0, Lax/z6/vI0;->t0:I

    .line 157
    .line 158
    iget-object p3, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 159
    .line 160
    iget p3, p3, Lax/z6/C;->f:I

    .line 161
    .line 162
    invoke-static {p3, p7}, Lax/z6/xI0;->l(II)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    iput p3, p0, Lax/z6/vI0;->u0:I

    .line 167
    .line 168
    iget-object p3, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 169
    .line 170
    iget p3, p3, Lax/z6/C;->f:I

    .line 171
    .line 172
    if-eqz p3, :cond_b

    .line 173
    .line 174
    and-int/2addr p3, p2

    .line 175
    if-eqz p3, :cond_c

    .line 176
    .line 177
    :cond_b
    const/4 p3, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const/4 p3, 0x0

    .line 180
    :goto_8
    iput-boolean p3, p0, Lax/z6/vI0;->v0:Z

    .line 181
    .line 182
    invoke-static {p6}, Lax/z6/xI0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p3, :cond_d

    .line 187
    .line 188
    const/4 p3, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    const/4 p3, 0x0

    .line 191
    :goto_9
    iget-object p8, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 192
    .line 193
    invoke-static {p8, p6, p3}, Lax/z6/xI0;->m(Lax/z6/C;Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    iput p3, p0, Lax/z6/vI0;->w0:I

    .line 198
    .line 199
    const/4 p3, 0x0

    .line 200
    :goto_a
    iget-object p6, p4, Lax/z6/mp;->l:Lax/z6/ji0;

    .line 201
    .line 202
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    .line 203
    .line 204
    .line 205
    move-result p6

    .line 206
    if-ge p3, p6, :cond_f

    .line 207
    .line 208
    iget-object p6, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 209
    .line 210
    iget-object p6, p6, Lax/z6/C;->o:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p6, :cond_e

    .line 213
    .line 214
    iget-object p8, p4, Lax/z6/mp;->l:Lax/z6/ji0;

    .line 215
    .line 216
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p8

    .line 220
    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p6

    .line 224
    if-eqz p6, :cond_e

    .line 225
    .line 226
    move v1, p3

    .line 227
    goto :goto_b

    .line 228
    :cond_e
    add-int/lit8 p3, p3, 0x1

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_f
    :goto_b
    iput v1, p0, Lax/z6/vI0;->r0:I

    .line 232
    .line 233
    and-int/lit16 p3, p5, 0x180

    .line 234
    .line 235
    const/16 p4, 0x80

    .line 236
    .line 237
    if-ne p3, p4, :cond_10

    .line 238
    .line 239
    const/4 p3, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_10
    const/4 p3, 0x0

    .line 242
    :goto_c
    iput-boolean p3, p0, Lax/z6/vI0;->y0:Z

    .line 243
    .line 244
    and-int/lit8 p3, p5, 0x40

    .line 245
    .line 246
    const/16 p4, 0x40

    .line 247
    .line 248
    if-ne p3, p4, :cond_11

    .line 249
    .line 250
    const/4 p3, 0x1

    .line 251
    goto :goto_d

    .line 252
    :cond_11
    const/4 p3, 0x0

    .line 253
    :goto_d
    iput-boolean p3, p0, Lax/z6/vI0;->z0:Z

    .line 254
    .line 255
    iget-object p3, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 256
    .line 257
    iget-object p4, p3, Lax/z6/C;->o:Ljava/lang/String;

    .line 258
    .line 259
    const/4 p6, 0x2

    .line 260
    if-nez p4, :cond_12

    .line 261
    .line 262
    :goto_e
    const/4 v1, 0x0

    .line 263
    goto :goto_11

    .line 264
    :cond_12
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result p8

    .line 268
    const/4 v1, 0x4

    .line 269
    const/4 v2, 0x3

    .line 270
    sparse-switch p8, :sswitch_data_0

    .line 271
    .line 272
    .line 273
    goto :goto_f

    .line 274
    :sswitch_0
    const-string p8, "video/x-vnd.on2.vp9"

    .line 275
    .line 276
    invoke-virtual {p4, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    if-eqz p4, :cond_13

    .line 281
    .line 282
    const/4 p4, 0x3

    .line 283
    goto :goto_10

    .line 284
    :sswitch_1
    const-string p8, "video/avc"

    .line 285
    .line 286
    invoke-virtual {p4, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    if-eqz p4, :cond_13

    .line 291
    .line 292
    const/4 p4, 0x4

    .line 293
    goto :goto_10

    .line 294
    :sswitch_2
    const-string p8, "video/hevc"

    .line 295
    .line 296
    invoke-virtual {p4, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p4

    .line 300
    if-eqz p4, :cond_13

    .line 301
    .line 302
    const/4 p4, 0x2

    .line 303
    goto :goto_10

    .line 304
    :sswitch_3
    const-string p8, "video/av01"

    .line 305
    .line 306
    invoke-virtual {p4, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p4

    .line 310
    if-eqz p4, :cond_13

    .line 311
    .line 312
    const/4 p4, 0x1

    .line 313
    goto :goto_10

    .line 314
    :sswitch_4
    const-string p8, "video/dolby-vision"

    .line 315
    .line 316
    invoke-virtual {p4, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p4

    .line 320
    if-eqz p4, :cond_13

    .line 321
    .line 322
    const/4 p4, 0x0

    .line 323
    goto :goto_10

    .line 324
    :cond_13
    :goto_f
    const/4 p4, -0x1

    .line 325
    :goto_10
    if-eqz p4, :cond_17

    .line 326
    .line 327
    if-eq p4, p2, :cond_18

    .line 328
    .line 329
    if-eq p4, p6, :cond_16

    .line 330
    .line 331
    if-eq p4, v2, :cond_15

    .line 332
    .line 333
    if-eq p4, v1, :cond_14

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_14
    const/4 v1, 0x1

    .line 337
    goto :goto_11

    .line 338
    :cond_15
    const/4 v1, 0x2

    .line 339
    goto :goto_11

    .line 340
    :cond_16
    const/4 v1, 0x3

    .line 341
    goto :goto_11

    .line 342
    :cond_17
    const/4 v1, 0x5

    .line 343
    :cond_18
    :goto_11
    iput v1, p0, Lax/z6/vI0;->A0:I

    .line 344
    .line 345
    iget p4, p3, Lax/z6/C;->f:I

    .line 346
    .line 347
    and-int/lit16 p4, p4, 0x4000

    .line 348
    .line 349
    if-eqz p4, :cond_19

    .line 350
    .line 351
    :goto_12
    const/4 p2, 0x0

    .line 352
    goto :goto_13

    .line 353
    :cond_19
    iget-object p4, p0, Lax/z6/vI0;->l0:Lax/z6/lI0;

    .line 354
    .line 355
    iget-boolean p8, p4, Lax/z6/lI0;->O:Z

    .line 356
    .line 357
    invoke-static {p5, p8}, Lax/z6/eC0;->a(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result p8

    .line 361
    if-nez p8, :cond_1a

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_1a
    iget-boolean p8, p0, Lax/z6/vI0;->k0:Z

    .line 365
    .line 366
    if-nez p8, :cond_1b

    .line 367
    .line 368
    iget-boolean p4, p4, Lax/z6/lI0;->D:Z

    .line 369
    .line 370
    if-nez p4, :cond_1b

    .line 371
    .line 372
    goto :goto_12

    .line 373
    :cond_1b
    invoke-static {p5, p7}, Lax/z6/eC0;->a(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    if-eqz p4, :cond_1c

    .line 378
    .line 379
    iget-boolean p4, p0, Lax/z6/vI0;->m0:Z

    .line 380
    .line 381
    if-eqz p4, :cond_1c

    .line 382
    .line 383
    if-eqz p8, :cond_1c

    .line 384
    .line 385
    iget p3, p3, Lax/z6/C;->j:I

    .line 386
    .line 387
    if-eq p3, v0, :cond_1c

    .line 388
    .line 389
    and-int/2addr p1, p5

    .line 390
    if-eqz p1, :cond_1c

    .line 391
    .line 392
    const/4 p2, 0x2

    .line 393
    :cond_1c
    :goto_13
    iput p2, p0, Lax/z6/vI0;->x0:I

    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic k(Lax/z6/vI0;Lax/z6/vI0;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/z6/vI0;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/vI0;->n0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/z6/xI0;->o()Lax/z6/Ui0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lax/z6/xI0;->o()Lax/z6/Ui0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {}, Lax/z6/Yh0;->i()Lax/z6/Yh0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lax/z6/vI0;->l0:Lax/z6/lI0;

    .line 27
    .line 28
    iget-boolean v2, v2, Lax/z6/mp;->z:Z

    .line 29
    .line 30
    iget v2, p0, Lax/z6/vI0;->q0:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, p1, Lax/z6/vI0;->q0:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3, v0}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget p0, p0, Lax/z6/vI0;->p0:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p1, p1, Lax/z6/vI0;->p0:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p0, p1, v0}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lax/z6/Yh0;->a()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static synthetic m(Lax/z6/vI0;Lax/z6/vI0;)I
    .locals 4

    .line 1
    invoke-static {}, Lax/z6/Yh0;->i()Lax/z6/Yh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lax/z6/vI0;->n0:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lax/z6/vI0;->n0:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lax/z6/vI0;->s0:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Lax/z6/vI0;->s0:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lax/z6/vI0;->t0:I

    .line 38
    .line 39
    iget v2, p1, Lax/z6/vI0;->t0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lax/z6/vI0;->u0:I

    .line 46
    .line 47
    iget v2, p1, Lax/z6/vI0;->u0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lax/z6/vI0;->v0:Z

    .line 54
    .line 55
    iget-boolean v2, p1, Lax/z6/vI0;->v0:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lax/z6/vI0;->w0:I

    .line 62
    .line 63
    iget v2, p1, Lax/z6/vI0;->w0:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lax/z6/vI0;->o0:Z

    .line 70
    .line 71
    iget-boolean v2, p1, Lax/z6/vI0;->o0:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lax/z6/vI0;->k0:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lax/z6/vI0;->k0:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lax/z6/vI0;->m0:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lax/z6/vI0;->m0:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v1, p0, Lax/z6/vI0;->r0:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v2, p1, Lax/z6/vI0;->r0:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lax/z6/Ui0;->a()Lax/z6/Ui0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Yh0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lax/z6/vI0;->y0:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lax/z6/vI0;->y0:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean v1, p0, Lax/z6/vI0;->z0:Z

    .line 126
    .line 127
    iget-boolean v2, p1, Lax/z6/vI0;->z0:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lax/z6/Yh0;->d(ZZ)Lax/z6/Yh0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v1, p0, Lax/z6/vI0;->y0:Z

    .line 134
    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    iget-boolean v1, p0, Lax/z6/vI0;->z0:Z

    .line 138
    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    iget p0, p0, Lax/z6/vI0;->A0:I

    .line 142
    .line 143
    iget p1, p1, Lax/z6/vI0;->A0:I

    .line 144
    .line 145
    invoke-virtual {v0, p0, p1}, Lax/z6/Yh0;->b(II)Lax/z6/Yh0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_0
    invoke-virtual {v0}, Lax/z6/Yh0;->a()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/vI0;->x0:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic h(Lax/z6/sI0;)Z
    .locals 2

    .line 1
    check-cast p1, Lax/z6/vI0;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/C;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 8
    .line 9
    iget-object v1, v1, Lax/z6/C;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/vI0;->l0:Lax/z6/lI0;

    .line 18
    .line 19
    iget-boolean v0, v0, Lax/z6/lI0;->G:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lax/z6/vI0;->y0:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lax/z6/vI0;->y0:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lax/z6/vI0;->z0:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lax/z6/vI0;->z0:Z

    .line 30
    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
