.class public final Lax/z6/F5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# instance fields
.field private final a:Lax/z6/d6;

.field private final b:Lax/z6/R5;

.field private final c:Lax/z6/R5;

.field private final d:Lax/z6/R5;

.field private e:J

.field private final f:[Z

.field private g:Ljava/lang/String;

.field private h:Lax/z6/Z0;

.field private i:Lax/z6/E5;

.field private j:Z

.field private k:J

.field private l:Z

.field private final m:Lax/z6/uR;


# direct methods
.method public constructor <init>(Lax/z6/d6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/F5;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lax/z6/R5;

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lax/z6/R5;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 20
    .line 21
    new-instance p1, Lax/z6/R5;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lax/z6/R5;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 29
    .line 30
    new-instance p1, Lax/z6/R5;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p2, p3}, Lax/z6/R5;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 37
    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lax/z6/F5;->k:J

    .line 44
    .line 45
    new-instance p1, Lax/z6/uR;

    .line 46
    .line 47
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lax/z6/F5;->m:Lax/z6/uR;

    .line 51
    .line 52
    return-void
.end method

.method private final f([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/F5;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/R5;->a([BII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/F5;->h:Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lax/z6/GW;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/z6/d6;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 16
    .line 17
    iget-wide v0, p0, Lax/z6/F5;->e:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lax/z6/E5;->a(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/F5;->h:Lax/z6/Z0;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget v1, Lax/z6/GW;->a:I

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->t()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->u()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->n()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v4, v0, Lax/z6/F5;->e:J

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    int-to-long v6, v6

    .line 29
    add-long/2addr v4, v6

    .line 30
    iput-wide v4, v0, Lax/z6/F5;->e:J

    .line 31
    .line 32
    iget-object v4, v0, Lax/z6/F5;->h:Lax/z6/Z0;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lax/z6/uR;->r()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-interface {v4, v6, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v4, v0, Lax/z6/F5;->f:[Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v4}, Lax/z6/ob0;->a([BII[Z)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v4, v2, :cond_a

    .line 50
    .line 51
    add-int/lit8 v5, v4, 0x3

    .line 52
    .line 53
    aget-byte v6, v3, v5

    .line 54
    .line 55
    and-int/lit8 v10, v6, 0x1f

    .line 56
    .line 57
    sub-int v6, v4, v1

    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v4}, Lax/z6/F5;->f([BII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sub-int v1, v2, v4

    .line 65
    .line 66
    iget-wide v7, v0, Lax/z6/F5;->e:J

    .line 67
    .line 68
    int-to-long v11, v1

    .line 69
    sub-long/2addr v7, v11

    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-int v6, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :goto_1
    iget-wide v11, v0, Lax/z6/F5;->k:J

    .line 76
    .line 77
    iget-boolean v9, v0, Lax/z6/F5;->j:Z

    .line 78
    .line 79
    const/4 v13, 0x4

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    :cond_2
    move/from16 v17, v2

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    iget-object v9, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 89
    .line 90
    invoke-virtual {v9, v6}, Lax/z6/R5;->d(I)Z

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 94
    .line 95
    invoke-virtual {v9, v6}, Lax/z6/R5;->d(I)Z

    .line 96
    .line 97
    .line 98
    iget-boolean v9, v0, Lax/z6/F5;->j:Z

    .line 99
    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    iget-object v9, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 103
    .line 104
    invoke-virtual {v9}, Lax/z6/R5;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    iget-object v9, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 111
    .line 112
    invoke-virtual {v9}, Lax/z6/R5;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v14, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 124
    .line 125
    iget-object v15, v14, Lax/z6/R5;->d:[B

    .line 126
    .line 127
    iget v14, v14, Lax/z6/R5;->e:I

    .line 128
    .line 129
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 137
    .line 138
    iget-object v15, v14, Lax/z6/R5;->d:[B

    .line 139
    .line 140
    iget v14, v14, Lax/z6/R5;->e:I

    .line 141
    .line 142
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v14, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 150
    .line 151
    iget-object v15, v14, Lax/z6/R5;->d:[B

    .line 152
    .line 153
    iget v14, v14, Lax/z6/R5;->e:I

    .line 154
    .line 155
    invoke-static {v15, v13, v14}, Lax/z6/ob0;->f([BII)Lax/z6/Na0;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v15, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 160
    .line 161
    iget-object v4, v15, Lax/z6/R5;->d:[B

    .line 162
    .line 163
    iget v15, v15, Lax/z6/R5;->e:I

    .line 164
    .line 165
    invoke-static {v4, v13, v15}, Lax/z6/ob0;->e([BII)Lax/z6/ma0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget v15, v14, Lax/z6/Na0;->a:I

    .line 170
    .line 171
    iget v13, v14, Lax/z6/Na0;->b:I

    .line 172
    .line 173
    move/from16 v16, v5

    .line 174
    .line 175
    iget v5, v14, Lax/z6/Na0;->c:I

    .line 176
    .line 177
    invoke-static {v15, v13, v5}, Lax/z6/TD;->c(III)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v13, v0, Lax/z6/F5;->h:Lax/z6/Z0;

    .line 182
    .line 183
    new-instance v15, Lax/z6/fJ0;

    .line 184
    .line 185
    invoke-direct {v15}, Lax/z6/fJ0;-><init>()V

    .line 186
    .line 187
    .line 188
    move/from16 v17, v2

    .line 189
    .line 190
    iget-object v2, v0, Lax/z6/F5;->g:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 193
    .line 194
    .line 195
    const-string v2, "video/avc"

    .line 196
    .line 197
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v5}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 201
    .line 202
    .line 203
    iget v2, v14, Lax/z6/Na0;->e:I

    .line 204
    .line 205
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 206
    .line 207
    .line 208
    iget v2, v14, Lax/z6/Na0;->f:I

    .line 209
    .line 210
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lax/z6/qA0;

    .line 214
    .line 215
    invoke-direct {v2}, Lax/z6/qA0;-><init>()V

    .line 216
    .line 217
    .line 218
    iget v5, v14, Lax/z6/Na0;->j:I

    .line 219
    .line 220
    invoke-virtual {v2, v5}, Lax/z6/qA0;->c(I)Lax/z6/qA0;

    .line 221
    .line 222
    .line 223
    iget v5, v14, Lax/z6/Na0;->k:I

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Lax/z6/qA0;->b(I)Lax/z6/qA0;

    .line 226
    .line 227
    .line 228
    iget v5, v14, Lax/z6/Na0;->l:I

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Lax/z6/qA0;->d(I)Lax/z6/qA0;

    .line 231
    .line 232
    .line 233
    iget v5, v14, Lax/z6/Na0;->h:I

    .line 234
    .line 235
    add-int/lit8 v5, v5, 0x8

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lax/z6/qA0;->f(I)Lax/z6/qA0;

    .line 238
    .line 239
    .line 240
    iget v5, v14, Lax/z6/Na0;->i:I

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x8

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Lax/z6/qA0;->a(I)Lax/z6/qA0;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->b(Lax/z6/sB0;)Lax/z6/fJ0;

    .line 252
    .line 253
    .line 254
    iget v2, v14, Lax/z6/Na0;->g:F

    .line 255
    .line 256
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v9}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 260
    .line 261
    .line 262
    iget v2, v14, Lax/z6/Na0;->m:I

    .line 263
    .line 264
    invoke-virtual {v15, v2}, Lax/z6/fJ0;->s(I)Lax/z6/fJ0;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v13, v2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    iput-boolean v2, v0, Lax/z6/F5;->j:Z

    .line 276
    .line 277
    iget-object v2, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 278
    .line 279
    invoke-virtual {v2, v14}, Lax/z6/E5;->c(Lax/z6/Na0;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lax/z6/E5;->b(Lax/z6/ma0;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 288
    .line 289
    invoke-virtual {v2}, Lax/z6/R5;->b()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 293
    .line 294
    invoke-virtual {v2}, Lax/z6/R5;->b()V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    move/from16 v17, v2

    .line 299
    .line 300
    move/from16 v16, v5

    .line 301
    .line 302
    iget-object v2, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 303
    .line 304
    invoke-virtual {v2}, Lax/z6/R5;->e()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_5

    .line 309
    .line 310
    iget-object v4, v2, Lax/z6/R5;->d:[B

    .line 311
    .line 312
    iget v2, v2, Lax/z6/R5;->e:I

    .line 313
    .line 314
    const/4 v5, 0x4

    .line 315
    invoke-static {v4, v5, v2}, Lax/z6/ob0;->f([BII)Lax/z6/Na0;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, v0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 320
    .line 321
    iget v5, v2, Lax/z6/Na0;->m:I

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lax/z6/d6;->e(I)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 327
    .line 328
    invoke-virtual {v4, v2}, Lax/z6/E5;->c(Lax/z6/Na0;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 332
    .line 333
    invoke-virtual {v2}, Lax/z6/R5;->b()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    iget-object v2, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 338
    .line 339
    invoke-virtual {v2}, Lax/z6/R5;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_6

    .line 344
    .line 345
    iget-object v4, v2, Lax/z6/R5;->d:[B

    .line 346
    .line 347
    iget v2, v2, Lax/z6/R5;->e:I

    .line 348
    .line 349
    const/4 v5, 0x4

    .line 350
    invoke-static {v4, v5, v2}, Lax/z6/ob0;->e([BII)Lax/z6/ma0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v4, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 355
    .line 356
    invoke-virtual {v4, v2}, Lax/z6/E5;->b(Lax/z6/ma0;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 360
    .line 361
    invoke-virtual {v2}, Lax/z6/R5;->b()V

    .line 362
    .line 363
    .line 364
    :cond_6
    :goto_2
    iget-object v2, v0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 365
    .line 366
    invoke-virtual {v2, v6}, Lax/z6/R5;->d(I)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_7

    .line 371
    .line 372
    iget-object v2, v0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 373
    .line 374
    iget-object v4, v2, Lax/z6/R5;->d:[B

    .line 375
    .line 376
    iget v2, v2, Lax/z6/R5;->e:I

    .line 377
    .line 378
    invoke-static {v4, v2}, Lax/z6/ob0;->b([BI)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iget-object v4, v0, Lax/z6/F5;->m:Lax/z6/uR;

    .line 383
    .line 384
    iget-object v5, v0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 385
    .line 386
    iget-object v5, v5, Lax/z6/R5;->d:[B

    .line 387
    .line 388
    invoke-virtual {v4, v5, v2}, Lax/z6/uR;->j([BI)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lax/z6/F5;->m:Lax/z6/uR;

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 398
    .line 399
    iget-object v4, v0, Lax/z6/F5;->m:Lax/z6/uR;

    .line 400
    .line 401
    invoke-virtual {v2, v11, v12, v4}, Lax/z6/d6;->a(JLax/z6/uR;)V

    .line 402
    .line 403
    .line 404
    :cond_7
    iget-object v2, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 405
    .line 406
    iget-boolean v4, v0, Lax/z6/F5;->j:Z

    .line 407
    .line 408
    invoke-virtual {v2, v7, v8, v1, v4}, Lax/z6/E5;->f(JIZ)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_8

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    iput-boolean v1, v0, Lax/z6/F5;->l:Z

    .line 416
    .line 417
    :cond_8
    iget-wide v11, v0, Lax/z6/F5;->k:J

    .line 418
    .line 419
    iget-boolean v1, v0, Lax/z6/F5;->j:Z

    .line 420
    .line 421
    if-nez v1, :cond_9

    .line 422
    .line 423
    iget-object v1, v0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 424
    .line 425
    invoke-virtual {v1, v10}, Lax/z6/R5;->c(I)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 429
    .line 430
    invoke-virtual {v1, v10}, Lax/z6/R5;->c(I)V

    .line 431
    .line 432
    .line 433
    :cond_9
    iget-object v1, v0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 434
    .line 435
    invoke-virtual {v1, v10}, Lax/z6/R5;->c(I)V

    .line 436
    .line 437
    .line 438
    move-wide v8, v7

    .line 439
    iget-object v7, v0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 440
    .line 441
    iget-boolean v13, v0, Lax/z6/F5;->l:Z

    .line 442
    .line 443
    invoke-virtual/range {v7 .. v13}, Lax/z6/E5;->e(JIJZ)V

    .line 444
    .line 445
    .line 446
    move/from16 v1, v16

    .line 447
    .line 448
    move/from16 v2, v17

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_a
    invoke-direct {v0, v3, v1, v2}, Lax/z6/F5;->f([BII)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public final c(Lax/z6/v0;Lax/z6/n6;)V
    .locals 3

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
    iput-object v0, p0, Lax/z6/F5;->g:Ljava/lang/String;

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
    iput-object v0, p0, Lax/z6/F5;->h:Lax/z6/Z0;

    .line 20
    .line 21
    new-instance v1, Lax/z6/E5;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v2}, Lax/z6/E5;-><init>(Lax/z6/Z0;ZZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lax/z6/d6;->b(Lax/z6/v0;Lax/z6/n6;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/z6/F5;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lax/z6/F5;->l:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lax/z6/F5;->k:J

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/F5;->f:[Z

    .line 16
    .line 17
    invoke-static {v0}, Lax/z6/ob0;->h([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/F5;->b:Lax/z6/R5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/F5;->c:Lax/z6/R5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/F5;->d:Lax/z6/R5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/R5;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/z6/F5;->a:Lax/z6/d6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/z6/d6;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/F5;->i:Lax/z6/E5;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/E5;->d()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/F5;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p3, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lax/z6/F5;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lax/z6/F5;->l:Z

    .line 14
    .line 15
    return-void
.end method
