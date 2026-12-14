.class public final Lax/z6/TE0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:[B

.field private static final e:[B


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/z6/TE0;->d:[B

    .line 9
    .line 10
    const/16 v0, 0x2c

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/z6/TE0;->e:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lax/z6/TE0;->c:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lax/z6/TE0;->b:I

    .line 13
    .line 14
    return-void
.end method

.method private static final c(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 2

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x67

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x53

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p5, :cond_0

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p5, 0x2

    .line 29
    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    int-to-long p1, p4

    .line 45
    invoke-static {p1, p2}, Lax/z6/Sj0;->a(J)B

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Xz0;Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v1, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v2, v0, Lax/z6/TE0;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v2, v5, :cond_2

    .line 31
    .line 32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v4, :cond_1

    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v7, 0x3

    .line 43
    if-ne v2, v7, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, [B

    .line 53
    .line 54
    :cond_2
    iget-object v2, v1, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int v9, v8, v7

    .line 65
    .line 66
    iget v10, v0, Lax/z6/TE0;->b:I

    .line 67
    .line 68
    add-int/lit16 v11, v9, 0xff

    .line 69
    .line 70
    const/16 v12, 0xff

    .line 71
    .line 72
    div-int/2addr v11, v12

    .line 73
    add-int/lit8 v13, v11, 0x1b

    .line 74
    .line 75
    add-int/2addr v13, v9

    .line 76
    if-ne v10, v5, :cond_4

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    array-length v10, v3

    .line 81
    add-int/lit8 v10, v10, 0x1c

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/16 v10, 0x2f

    .line 85
    .line 86
    :goto_0
    add-int/lit8 v14, v10, 0x2c

    .line 87
    .line 88
    add-int/2addr v13, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v10, 0x0

    .line 91
    :goto_1
    iget-object v14, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-ge v14, v13, :cond_5

    .line 98
    .line 99
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iput-object v13, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v13, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object v13, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget v14, v0, Lax/z6/TE0;->b:I

    .line 120
    .line 121
    const/16 v15, 0x16

    .line 122
    .line 123
    if-ne v14, v5, :cond_7

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    const/16 v18, 0x1

    .line 128
    .line 129
    const/16 v19, 0x1

    .line 130
    .line 131
    const/16 v14, 0x16

    .line 132
    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move-object v14, v13

    .line 138
    const/16 v13, 0x16

    .line 139
    .line 140
    invoke-static/range {v14 .. v19}, Lax/z6/TE0;->c(Ljava/nio/ByteBuffer;JIIZ)V

    .line 141
    .line 142
    .line 143
    array-length v15, v3

    .line 144
    const/16 v19, 0x1

    .line 145
    .line 146
    int-to-long v4, v15

    .line 147
    invoke-static {v4, v5}, Lax/z6/Sj0;->a(J)B

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/lit8 v15, v15, 0x1c

    .line 166
    .line 167
    invoke-static {v3, v4, v15, v6}, Lax/z6/GW;->x([BIII)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v14, v13, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v14, v13

    .line 179
    const/16 v13, 0x16

    .line 180
    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    sget-object v3, Lax/z6/TE0;->d:[B

    .line 184
    .line 185
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v3, Lax/z6/TE0;->e:[B

    .line 189
    .line 190
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object v14, v13

    .line 195
    const/16 v13, 0x16

    .line 196
    .line 197
    const/16 v19, 0x1

    .line 198
    .line 199
    :goto_4
    invoke-static {v2}, Lax/z6/O0;->c(Ljava/nio/ByteBuffer;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v4, v0, Lax/z6/TE0;->c:I

    .line 204
    .line 205
    add-int/2addr v4, v3

    .line 206
    iput v4, v0, Lax/z6/TE0;->c:I

    .line 207
    .line 208
    iget v3, v0, Lax/z6/TE0;->b:I

    .line 209
    .line 210
    int-to-long v4, v4

    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move/from16 v16, v3

    .line 214
    .line 215
    move/from16 v17, v11

    .line 216
    .line 217
    move-object v13, v14

    .line 218
    const/16 v3, 0x16

    .line 219
    .line 220
    move-wide v14, v4

    .line 221
    invoke-static/range {v13 .. v18}, Lax/z6/TE0;->c(Ljava/nio/ByteBuffer;JIIZ)V

    .line 222
    .line 223
    .line 224
    move-object v14, v13

    .line 225
    const/4 v4, 0x0

    .line 226
    :goto_5
    if-ge v4, v11, :cond_9

    .line 227
    .line 228
    if-lt v9, v12, :cond_8

    .line 229
    .line 230
    const/4 v5, -0x1

    .line 231
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    add-int/lit16 v9, v9, -0xff

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    int-to-byte v5, v9

    .line 238
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    :goto_7
    if-ge v7, v8, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v7, v7, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 265
    .line 266
    .line 267
    iget v2, v0, Lax/z6/TE0;->b:I

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    if-ne v2, v4, :cond_b

    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    add-int/2addr v3, v10

    .line 281
    add-int/lit8 v3, v3, 0x2c

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    sub-int/2addr v4, v5

    .line 292
    invoke-static {v2, v3, v4, v6}, Lax/z6/GW;->x([BIII)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/lit8 v10, v10, 0x42

    .line 297
    .line 298
    invoke-virtual {v14, v10, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sub-int/2addr v5, v7

    .line 319
    invoke-static {v2, v4, v5, v6}, Lax/z6/GW;->x([BIII)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v14, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    :goto_8
    iget v2, v0, Lax/z6/TE0;->b:I

    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    iput v2, v0, Lax/z6/TE0;->b:I

    .line 331
    .line 332
    iput-object v14, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {v1}, Lax/z6/Hx0;->b()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1, v2}, Lax/z6/Xz0;->j(I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    iget-object v3, v0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lax/z6/Xz0;->k()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lax/z6/bv;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lax/z6/TE0;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lax/z6/TE0;->c:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lax/z6/TE0;->b:I

    .line 10
    .line 11
    return-void
.end method
