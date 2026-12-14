.class public final Lax/z6/D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# static fields
.field private static final l:[F


# instance fields
.field private final a:Lax/z6/r6;

.field private final b:Lax/z6/uR;

.field private final c:[Z

.field private final d:Lax/z6/B5;

.field private final e:Lax/z6/R5;

.field private f:Lax/z6/C5;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lax/z6/Z0;

.field private j:Z

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/z6/D5;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Lax/z6/r6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/D5;->a:Lax/z6/r6;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Z

    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/D5;->c:[Z

    .line 10
    .line 11
    new-instance v0, Lax/z6/B5;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lax/z6/B5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v2, p0, Lax/z6/D5;->k:J

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lax/z6/R5;

    .line 30
    .line 31
    const/16 v0, 0xb2

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lax/z6/R5;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 37
    .line 38
    new-instance p1, Lax/z6/uR;

    .line 39
    .line 40
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lax/z6/D5;->b:Lax/z6/uR;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 48
    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 9
    .line 10
    iget-wide v0, p0, Lax/z6/D5;->g:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-boolean v3, p0, Lax/z6/D5;->j:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lax/z6/C5;->b(JIZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/z6/C5;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    iget-object v4, v0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 5
    .line 6
    invoke-static {v4}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lax/z6/D5;->i:Lax/z6/Z0;

    .line 10
    .line 11
    invoke-static {v4}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->t()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->u()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->n()[B

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-wide v7, v0, Lax/z6/D5;->g:J

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    int-to-long v9, v9

    .line 33
    add-long/2addr v7, v9

    .line 34
    iput-wide v7, v0, Lax/z6/D5;->g:J

    .line 35
    .line 36
    iget-object v7, v0, Lax/z6/D5;->i:Lax/z6/Z0;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-interface {v7, v9, v8}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v7, v0, Lax/z6/D5;->c:[Z

    .line 48
    .line 49
    invoke-static {v6, v4, v5, v7}, Lax/z6/ob0;->a([BII[Z)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    iget-boolean v1, v0, Lax/z6/D5;->j:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, v0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v4, v5}, Lax/z6/B5;->a([BII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 65
    .line 66
    invoke-virtual {v1, v6, v4, v5}, Lax/z6/C5;->a([BII)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v6, v4, v5}, Lax/z6/R5;->a([BII)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v10, v7, 0x3

    .line 82
    .line 83
    aget-byte v8, v8, v10

    .line 84
    .line 85
    and-int/lit16 v8, v8, 0xff

    .line 86
    .line 87
    sub-int v11, v7, v4

    .line 88
    .line 89
    iget-boolean v12, v0, Lax/z6/D5;->j:Z

    .line 90
    .line 91
    if-nez v12, :cond_e

    .line 92
    .line 93
    if-lez v11, :cond_3

    .line 94
    .line 95
    iget-object v12, v0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 96
    .line 97
    invoke-virtual {v12, v6, v4, v7}, Lax/z6/B5;->a([BII)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-gez v11, :cond_4

    .line 101
    .line 102
    neg-int v12, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v12, 0x0

    .line 105
    :goto_1
    iget-object v14, v0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 106
    .line 107
    invoke-virtual {v14, v8, v12}, Lax/z6/B5;->c(II)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_e

    .line 112
    .line 113
    iget-object v12, v0, Lax/z6/D5;->i:Lax/z6/Z0;

    .line 114
    .line 115
    iget-object v14, v0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 116
    .line 117
    iget v15, v14, Lax/z6/B5;->d:I

    .line 118
    .line 119
    iget-object v13, v0, Lax/z6/D5;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v14, Lax/z6/B5;->e:[B

    .line 125
    .line 126
    iget v14, v14, Lax/z6/B5;->c:I

    .line 127
    .line 128
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v14, Lax/z6/TQ;

    .line 133
    .line 134
    array-length v1, v3

    .line 135
    invoke-direct {v14, v3, v1}, Lax/z6/TQ;-><init>([BI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v15}, Lax/z6/TQ;->o(I)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-virtual {v14, v1}, Lax/z6/TQ;->o(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 146
    .line 147
    .line 148
    const/16 v15, 0x8

    .line 149
    .line 150
    invoke-virtual {v14, v15}, Lax/z6/TQ;->n(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Lax/z6/TQ;->p()Z

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    if-eqz v18, :cond_5

    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lax/z6/TQ;->n(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v14, v1}, Lax/z6/TQ;->d(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/high16 v18, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const-string v2, "Invalid aspect ratio"

    .line 172
    .line 173
    const-string v15, "H263Reader"

    .line 174
    .line 175
    move-object/from16 v19, v3

    .line 176
    .line 177
    const/16 v3, 0xf

    .line 178
    .line 179
    if-ne v1, v3, :cond_7

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    invoke-virtual {v14, v3}, Lax/z6/TQ;->d(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v14, v3}, Lax/z6/TQ;->d(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    invoke-static {v15, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    int-to-float v1, v1

    .line 200
    int-to-float v2, v3

    .line 201
    div-float v18, v1, v2

    .line 202
    .line 203
    :goto_3
    move/from16 v1, v18

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const/4 v3, 0x7

    .line 207
    if-ge v1, v3, :cond_8

    .line 208
    .line 209
    sget-object v2, Lax/z6/D5;->l:[F

    .line 210
    .line 211
    aget v18, v2, v1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-static {v15, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_4
    invoke-virtual {v14}, Lax/z6/TQ;->p()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14}, Lax/z6/TQ;->p()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    const/16 v2, 0xf

    .line 239
    .line 240
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-virtual {v14, v3}, Lax/z6/TQ;->n(I)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0xb

    .line 263
    .line 264
    invoke-virtual {v14, v3}, Lax/z6/TQ;->n(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v2}, Lax/z6/TQ;->n(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 274
    .line 275
    .line 276
    :cond_9
    const/4 v2, 0x2

    .line 277
    invoke-virtual {v14, v2}, Lax/z6/TQ;->d(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    const-string v2, "Unhandled video object layer shape"

    .line 284
    .line 285
    invoke-static {v15, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x10

    .line 292
    .line 293
    invoke-virtual {v14, v2}, Lax/z6/TQ;->d(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14}, Lax/z6/TQ;->p()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_d

    .line 305
    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    const-string v2, "Invalid vop_increment_time_resolution"

    .line 309
    .line 310
    invoke-static {v15, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    :goto_5
    if-lez v2, :cond_c

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    shr-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_c
    invoke-virtual {v14, v3}, Lax/z6/TQ;->n(I)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_6
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 330
    .line 331
    .line 332
    const/16 v2, 0xd

    .line 333
    .line 334
    invoke-virtual {v14, v2}, Lax/z6/TQ;->d(I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v2}, Lax/z6/TQ;->d(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Lax/z6/TQ;->m()V

    .line 349
    .line 350
    .line 351
    new-instance v14, Lax/z6/fJ0;

    .line 352
    .line 353
    invoke-direct {v14}, Lax/z6/fJ0;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v13}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 357
    .line 358
    .line 359
    const-string v13, "video/mp4v-es"

    .line 360
    .line 361
    invoke-virtual {v14, v13}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v3}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v2}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v1}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    .line 371
    .line 372
    .line 373
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v14, v1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v12, v1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 385
    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    iput-boolean v2, v0, Lax/z6/D5;->j:Z

    .line 389
    .line 390
    :cond_e
    iget-object v1, v0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 391
    .line 392
    invoke-virtual {v1, v6, v4, v7}, Lax/z6/C5;->a([BII)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 396
    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    if-lez v11, :cond_f

    .line 400
    .line 401
    invoke-virtual {v1, v6, v4, v7}, Lax/z6/R5;->a([BII)V

    .line 402
    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    goto :goto_7

    .line 406
    :cond_f
    neg-int v13, v11

    .line 407
    :goto_7
    iget-object v1, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 408
    .line 409
    invoke-virtual {v1, v13}, Lax/z6/R5;->d(I)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    iget-object v1, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 416
    .line 417
    iget-object v2, v1, Lax/z6/R5;->d:[B

    .line 418
    .line 419
    iget v1, v1, Lax/z6/R5;->e:I

    .line 420
    .line 421
    invoke-static {v2, v1}, Lax/z6/ob0;->b([BI)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget-object v2, v0, Lax/z6/D5;->b:Lax/z6/uR;

    .line 426
    .line 427
    sget v3, Lax/z6/GW;->a:I

    .line 428
    .line 429
    iget-object v3, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 430
    .line 431
    iget-object v3, v3, Lax/z6/R5;->d:[B

    .line 432
    .line 433
    invoke-virtual {v2, v3, v1}, Lax/z6/uR;->j([BI)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lax/z6/D5;->a:Lax/z6/r6;

    .line 437
    .line 438
    iget-wide v2, v0, Lax/z6/D5;->k:J

    .line 439
    .line 440
    iget-object v4, v0, Lax/z6/D5;->b:Lax/z6/uR;

    .line 441
    .line 442
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/r6;->a(JLax/z6/uR;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    const/16 v1, 0xb2

    .line 446
    .line 447
    if-ne v8, v1, :cond_12

    .line 448
    .line 449
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/16 v17, 0x2

    .line 454
    .line 455
    add-int/lit8 v3, v7, 0x2

    .line 456
    .line 457
    aget-byte v2, v2, v3

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    if-ne v2, v3, :cond_11

    .line 461
    .line 462
    iget-object v2, v0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lax/z6/R5;->c(I)V

    .line 465
    .line 466
    .line 467
    :cond_11
    const/16 v8, 0xb2

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_12
    const/4 v3, 0x1

    .line 471
    const/16 v17, 0x2

    .line 472
    .line 473
    :goto_8
    sub-int v1, v5, v7

    .line 474
    .line 475
    iget-wide v11, v0, Lax/z6/D5;->g:J

    .line 476
    .line 477
    int-to-long v13, v1

    .line 478
    sub-long/2addr v11, v13

    .line 479
    iget-object v2, v0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 480
    .line 481
    iget-boolean v4, v0, Lax/z6/D5;->j:Z

    .line 482
    .line 483
    invoke-virtual {v2, v11, v12, v1, v4}, Lax/z6/C5;->b(JIZ)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 487
    .line 488
    iget-wide v11, v0, Lax/z6/D5;->k:J

    .line 489
    .line 490
    invoke-virtual {v1, v8, v11, v12}, Lax/z6/C5;->c(IJ)V

    .line 491
    .line 492
    .line 493
    move v4, v10

    .line 494
    const/4 v2, 0x3

    .line 495
    goto/16 :goto_0
.end method

.method public final c(Lax/z6/v0;Lax/z6/n6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/z6/n6;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lax/z6/n6;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/D5;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/z6/n6;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/z6/D5;->i:Lax/z6/Z0;

    .line 20
    .line 21
    new-instance v1, Lax/z6/C5;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lax/z6/C5;-><init>(Lax/z6/Z0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/D5;->a:Lax/z6/r6;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lax/z6/r6;->b(Lax/z6/v0;Lax/z6/n6;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/D5;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/ob0;->h([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/D5;->d:Lax/z6/B5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/B5;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/D5;->f:Lax/z6/C5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/z6/C5;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/D5;->e:Lax/z6/R5;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lax/z6/D5;->g:J

    .line 28
    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Lax/z6/D5;->k:J

    .line 35
    .line 36
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/D5;->k:J

    .line 2
    .line 3
    return-void
.end method
