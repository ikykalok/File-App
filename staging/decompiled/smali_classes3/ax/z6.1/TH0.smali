.class public final Lax/z6/TH0;
.super Lax/z6/VH0;
.source "SourceFile"


# direct methods
.method protected constructor <init>(Lax/z6/Xm;[IILax/z6/OI0;JJJIIFFLjava/util/List;Lax/z6/sD;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lax/z6/VH0;-><init>(Lax/z6/Xm;[II)V

    .line 3
    .line 4
    .line 5
    invoke-static {p15}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a([Lax/z6/yI0;)Lax/z6/ji0;
    .locals 23

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v2, v5, :cond_1

    .line 13
    .line 14
    aget-object v5, p0, v2

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v5, Lax/z6/yI0;->b:[I

    .line 19
    .line 20
    array-length v5, v5

    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    new-instance v5, Lax/z6/gi0;

    .line 24
    .line 25
    invoke-direct {v5}, Lax/z6/gi0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lax/z6/RH0;

    .line 29
    .line 30
    invoke-direct {v6, v3, v4, v3, v4}, Lax/z6/RH0;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-array v2, v5, [[J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_2
    const-wide/16 v8, -0x1

    .line 51
    .line 52
    if-ge v7, v5, :cond_5

    .line 53
    .line 54
    aget-object v10, p0, v7

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    new-array v8, v1, [J

    .line 59
    .line 60
    aput-object v8, v2, v7

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-object v11, v10, Lax/z6/yI0;->b:[I

    .line 64
    .line 65
    array-length v11, v11

    .line 66
    new-array v11, v11, [J

    .line 67
    .line 68
    aput-object v11, v2, v7

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_3
    iget-object v12, v10, Lax/z6/yI0;->b:[I

    .line 72
    .line 73
    array-length v13, v12

    .line 74
    if-ge v11, v13, :cond_4

    .line 75
    .line 76
    iget-object v13, v10, Lax/z6/yI0;->a:Lax/z6/Xm;

    .line 77
    .line 78
    aget v12, v12, v11

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget v12, v12, Lax/z6/C;->j:I

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    aget-object v14, v2, v7

    .line 88
    .line 89
    cmp-long v15, v12, v8

    .line 90
    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    move-wide v12, v3

    .line 94
    :cond_3
    aput-wide v12, v14, v11

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    aget-object v8, v2, v7

    .line 100
    .line 101
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 102
    .line 103
    .line 104
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-array v7, v5, [I

    .line 108
    .line 109
    new-array v10, v5, [J

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    :goto_5
    if-ge v11, v5, :cond_7

    .line 113
    .line 114
    aget-object v12, v2, v11

    .line 115
    .line 116
    array-length v13, v12

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    move-wide v13, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-wide v13, v12, v1

    .line 122
    .line 123
    :goto_6
    aput-wide v13, v10, v11

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {v0, v10}, Lax/z6/TH0;->c(Ljava/util/List;[J)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lax/z6/Ui0;->c()Lax/z6/Ui0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lax/z6/Pi0;->b(Ljava/util/Comparator;)Lax/z6/Ni0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v5}, Lax/z6/Ni0;->b(I)Lax/z6/Li0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lax/z6/Li0;->c()Lax/z6/ui0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_7
    if-ge v4, v5, :cond_d

    .line 149
    .line 150
    aget-object v11, v2, v4

    .line 151
    .line 152
    array-length v11, v11

    .line 153
    if-gt v11, v6, :cond_9

    .line 154
    .line 155
    move-object/from16 v18, v2

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :cond_8
    const/16 v19, 0x1

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_9
    new-array v12, v11, [D

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_8
    aget-object v14, v2, v4

    .line 165
    .line 166
    array-length v15, v14

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    if-ge v13, v15, :cond_b

    .line 170
    .line 171
    move-object/from16 v18, v2

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    aget-wide v1, v14, v13

    .line 175
    .line 176
    cmp-long v14, v1, v8

    .line 177
    .line 178
    if-nez v14, :cond_a

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_a
    long-to-double v1, v1

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    :goto_9
    aput-wide v16, v12, v13

    .line 187
    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    move-object/from16 v2, v18

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    move-object/from16 v18, v2

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    add-int/lit8 v11, v11, -0x1

    .line 198
    .line 199
    aget-wide v1, v12, v11

    .line 200
    .line 201
    aget-wide v13, v12, v15

    .line 202
    .line 203
    sub-double/2addr v1, v13

    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_a
    if-ge v13, v11, :cond_8

    .line 206
    .line 207
    aget-wide v19, v12, v13

    .line 208
    .line 209
    add-int/lit8 v13, v13, 0x1

    .line 210
    .line 211
    aget-wide v21, v12, v13

    .line 212
    .line 213
    add-double v19, v19, v21

    .line 214
    .line 215
    cmpl-double v14, v1, v16

    .line 216
    .line 217
    if-nez v14, :cond_c

    .line 218
    .line 219
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_c
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 223
    .line 224
    mul-double v19, v19, v21

    .line 225
    .line 226
    aget-wide v21, v12, v15

    .line 227
    .line 228
    sub-double v19, v19, v21

    .line 229
    .line 230
    div-double v19, v19, v1

    .line 231
    .line 232
    :goto_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const/16 v19, 0x1

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v3, v14, v6}, Lax/z6/Hi0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    goto :goto_a

    .line 247
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    move-object/from16 v2, v18

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v6, 0x1

    .line 253
    goto :goto_7

    .line 254
    :cond_d
    move-object/from16 v18, v2

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v19, 0x1

    .line 258
    .line 259
    invoke-interface {v3}, Lax/z6/Hi0;->t()Ljava/util/Collection;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x0

    .line 268
    :goto_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ge v2, v3, :cond_e

    .line 273
    .line 274
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    aget v4, v7, v3

    .line 285
    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    aput v4, v7, v3

    .line 289
    .line 290
    aget-object v6, v18, v3

    .line 291
    .line 292
    aget-wide v8, v6, v4

    .line 293
    .line 294
    aput-wide v8, v10, v3

    .line 295
    .line 296
    invoke-static {v0, v10}, Lax/z6/TH0;->c(Ljava/util/List;[J)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_e
    const/4 v1, 0x0

    .line 303
    :goto_e
    if-ge v1, v5, :cond_10

    .line 304
    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    aget-wide v2, v10, v1

    .line 312
    .line 313
    add-long/2addr v2, v2

    .line 314
    aput-wide v2, v10, v1

    .line 315
    .line 316
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_10
    invoke-static {v0, v10}, Lax/z6/TH0;->c(Ljava/util/List;[J)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lax/z6/gi0;

    .line 323
    .line 324
    invoke-direct {v1}, Lax/z6/gi0;-><init>()V

    .line 325
    .line 326
    .line 327
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-ge v15, v2, :cond_12

    .line 332
    .line 333
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lax/z6/gi0;

    .line 338
    .line 339
    if-nez v2, :cond_11

    .line 340
    .line 341
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_10

    .line 346
    :cond_11
    invoke-virtual {v2}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_10
    invoke-virtual {v1, v2}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v15, v15, 0x1

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_12
    invoke-virtual {v1}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0
.end method

.method private static c(Ljava/util/List;[J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v1, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lax/z6/gi0;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lax/z6/RH0;

    .line 29
    .line 30
    aget-wide v5, p1, v0

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v5, v6}, Lax/z6/RH0;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
.end method
