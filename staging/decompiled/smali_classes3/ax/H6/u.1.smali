.class public final Lax/H6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/s;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/H6/s;",
        "Ljava/lang/Iterable<",
        "Lax/H6/s;",
        ">;"
    }
.end annotation


# instance fields
.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method static bridge synthetic j(Lax/H6/u;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Lax/H6/s;
    .locals 2

    .line 1
    new-instance v0, Lax/H6/u;

    .line 2
    .line 3
    iget-object v1, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lax/H6/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/H6/u;

    .line 12
    .line 13
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lax/H6/u;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final g()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/H6/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/H6/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/H6/x;-><init>(Lax/H6/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Ljava/lang/String;Lax/H6/b3;Ljava/util/List;)Lax/H6/s;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/H6/b3;",
            "Ljava/util/List<",
            "Lax/H6/s;",
            ">;)",
            "Lax/H6/s;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v6, "trim"

    .line 4
    .line 5
    const-string v7, "concat"

    .line 6
    .line 7
    const-string v11, "charAt"

    .line 8
    .line 9
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    const-string v13, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v14, "toString"

    .line 16
    .line 17
    const-string v15, "toLocaleLowerCase"

    .line 18
    .line 19
    const/16 v16, -0x1

    .line 20
    .line 21
    const-string v5, "toLowerCase"

    .line 22
    .line 23
    const-string v4, "substring"

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const-string v9, "split"

    .line 28
    .line 29
    const-string v8, "slice"

    .line 30
    .line 31
    const-string v10, "search"

    .line 32
    .line 33
    move/from16 v20, v12

    .line 34
    .line 35
    const-string v12, "replace"

    .line 36
    .line 37
    const-string v2, "match"

    .line 38
    .line 39
    const-string v0, "lastIndexOf"

    .line 40
    .line 41
    const-string v3, "indexOf"

    .line 42
    .line 43
    move-object/from16 v21, v11

    .line 44
    .line 45
    const-string v11, "hasOwnProperty"

    .line 46
    .line 47
    move-object/from16 v22, v6

    .line 48
    .line 49
    const-string v6, "toUpperCase"

    .line 50
    .line 51
    if-nez v20, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    if-nez v20, :cond_1

    .line 58
    .line 59
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    if-nez v20, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v20

    .line 69
    if-nez v20, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    if-nez v20, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v20

    .line 81
    if-nez v20, :cond_1

    .line 82
    .line 83
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    if-nez v20, :cond_1

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    if-nez v20, :cond_1

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    if-nez v20, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    if-nez v20, :cond_1

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    if-nez v20, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    if-nez v20, :cond_1

    .line 118
    .line 119
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    if-nez v20, :cond_1

    .line 124
    .line 125
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-nez v20, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    if-nez v20, :cond_1

    .line 136
    .line 137
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    if-nez v20, :cond_1

    .line 142
    .line 143
    move-object/from16 v20, v11

    .line 144
    .line 145
    move-object/from16 v11, v22

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    if-eqz v22, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string v2, "%s is not a String function"

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v3, v17

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_1
    move-object/from16 v20, v11

    .line 172
    .line 173
    move-object/from16 v11, v22

    .line 174
    .line 175
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v14

    .line 179
    .line 180
    move-object/from16 v23, v15

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    sparse-switch v24, :sswitch_data_0

    .line 187
    .line 188
    .line 189
    :goto_1
    move-object/from16 v15, v20

    .line 190
    .line 191
    move-object/from16 v7, v21

    .line 192
    .line 193
    move-object/from16 v14, v22

    .line 194
    .line 195
    move-object/from16 v11, v23

    .line 196
    .line 197
    :goto_2
    const/4 v1, -0x1

    .line 198
    :goto_3
    const-wide/16 v23, 0x0

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_2

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    const/16 v1, 0x10

    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/16 v1, 0xf

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    const/16 v1, 0xe

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_5

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    const/16 v1, 0xd

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_6

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    const/16 v1, 0xc

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    const/16 v1, 0xb

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_8
    const/16 v1, 0xa

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    const/16 v1, 0x9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :sswitch_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_a

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_a
    const/16 v1, 0x8

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :sswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_b

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_b
    const/4 v1, 0x7

    .line 304
    goto :goto_4

    .line 305
    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_c

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_c
    const/4 v1, 0x6

    .line 313
    goto :goto_4

    .line 314
    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_d
    const/4 v1, 0x5

    .line 323
    goto :goto_4

    .line 324
    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_e
    const/4 v1, 0x4

    .line 333
    :goto_4
    move-object/from16 v15, v20

    .line 334
    .line 335
    move-object/from16 v7, v21

    .line 336
    .line 337
    move-object/from16 v14, v22

    .line 338
    .line 339
    move-object/from16 v11, v23

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :sswitch_d
    move-object/from16 v7, v21

    .line 344
    .line 345
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    move-object/from16 v15, v20

    .line 350
    .line 351
    move-object/from16 v14, v22

    .line 352
    .line 353
    move-object/from16 v11, v23

    .line 354
    .line 355
    if-nez v1, :cond_f

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_f
    const/4 v1, 0x3

    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :sswitch_e
    move-object/from16 v7, v21

    .line 363
    .line 364
    move-object/from16 v11, v23

    .line 365
    .line 366
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move-object/from16 v15, v20

    .line 371
    .line 372
    move-object/from16 v14, v22

    .line 373
    .line 374
    if-nez v1, :cond_10

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_10
    const/4 v1, 0x2

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :sswitch_f
    move-object/from16 v7, v21

    .line 382
    .line 383
    move-object/from16 v14, v22

    .line 384
    .line 385
    move-object/from16 v11, v23

    .line 386
    .line 387
    const-wide/16 v23, 0x0

    .line 388
    .line 389
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    move-object/from16 v15, v20

    .line 394
    .line 395
    if-nez v1, :cond_11

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_11
    const/4 v1, 0x1

    .line 399
    goto :goto_6

    .line 400
    :sswitch_10
    move-object/from16 v15, v20

    .line 401
    .line 402
    move-object/from16 v7, v21

    .line 403
    .line 404
    move-object/from16 v14, v22

    .line 405
    .line 406
    move-object/from16 v11, v23

    .line 407
    .line 408
    const-wide/16 v23, 0x0

    .line 409
    .line 410
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_12

    .line 415
    .line 416
    :goto_5
    const/4 v1, -0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_12
    const/4 v1, 0x0

    .line 419
    :goto_6
    packed-switch v1, :pswitch_data_0

    .line 420
    .line 421
    .line 422
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    const-string v1, "Command not supported"

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :pswitch_0
    move-object/from16 v1, p3

    .line 431
    .line 432
    const/4 v0, 0x2

    .line 433
    invoke-static {v3, v0, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v3, p0

    .line 437
    .line 438
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-gtz v2, :cond_13

    .line 445
    .line 446
    sget-object v2, Lax/H6/s;->c:Lax/H6/s;

    .line 447
    .line 448
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_13
    const/4 v2, 0x0

    .line 456
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lax/H6/s;

    .line 461
    .line 462
    move-object/from16 v5, p2

    .line 463
    .line 464
    invoke-virtual {v5, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const/4 v6, 0x2

    .line 477
    if-ge v4, v6, :cond_14

    .line 478
    .line 479
    move-wide/from16 v14, v23

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_14
    const/4 v4, 0x1

    .line 483
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lax/H6/s;

    .line 488
    .line 489
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    :goto_8
    invoke-static {v14, v15}, Lax/H6/A2;->a(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    new-instance v1, Lax/H6/k;

    .line 506
    .line 507
    double-to-int v4, v4

    .line 508
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-double v4, v0

    .line 513
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-direct {v1, v0}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_1
    move-object/from16 v3, p0

    .line 522
    .line 523
    move-object/from16 v5, p2

    .line 524
    .line 525
    move-object/from16 v1, p3

    .line 526
    .line 527
    const/4 v0, 0x2

    .line 528
    invoke-static {v12, v0, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 532
    .line 533
    invoke-interface {v0}, Lax/H6/s;->e()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-nez v4, :cond_15

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lax/H6/s;

    .line 549
    .line 550
    invoke-virtual {v5, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v6, 0x1

    .line 563
    if-le v4, v6, :cond_15

    .line 564
    .line 565
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lax/H6/s;

    .line 570
    .line 571
    invoke-virtual {v5, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    :cond_15
    iget-object v1, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-gez v4, :cond_16

    .line 582
    .line 583
    goto/16 :goto_1a

    .line 584
    .line 585
    :cond_16
    instance-of v6, v0, Lax/H6/n;

    .line 586
    .line 587
    if-eqz v6, :cond_17

    .line 588
    .line 589
    check-cast v0, Lax/H6/n;

    .line 590
    .line 591
    new-instance v6, Lax/H6/u;

    .line 592
    .line 593
    invoke-direct {v6, v2}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v7, Lax/H6/k;

    .line 597
    .line 598
    int-to-double v8, v4

    .line 599
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-direct {v7, v8}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x3

    .line 607
    new-array v8, v8, [Lax/H6/s;

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    aput-object v6, v8, v9

    .line 611
    .line 612
    const/16 v19, 0x1

    .line 613
    .line 614
    aput-object v7, v8, v19

    .line 615
    .line 616
    const/16 v18, 0x2

    .line 617
    .line 618
    aput-object v3, v8, v18

    .line 619
    .line 620
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v0, v5, v6}, Lax/H6/n;->a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    goto :goto_9

    .line 629
    :cond_17
    const/4 v9, 0x0

    .line 630
    :goto_9
    new-instance v5, Lax/H6/u;

    .line 631
    .line 632
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-interface {v0}, Lax/H6/s;->e()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    add-int/2addr v4, v2

    .line 645
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-direct {v5, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v5

    .line 671
    :pswitch_2
    move-object/from16 v3, p0

    .line 672
    .line 673
    move-object/from16 v5, p2

    .line 674
    .line 675
    move-object/from16 v1, p3

    .line 676
    .line 677
    const/4 v0, 0x2

    .line 678
    invoke-static {v4, v0, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_18

    .line 688
    .line 689
    const/4 v2, 0x0

    .line 690
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lax/H6/s;

    .line 695
    .line 696
    invoke-virtual {v5, v4}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-interface {v2}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    invoke-static {v6, v7}, Lax/H6/A2;->a(D)D

    .line 709
    .line 710
    .line 711
    move-result-wide v6

    .line 712
    double-to-int v2, v6

    .line 713
    goto :goto_a

    .line 714
    :cond_18
    const/4 v2, 0x0

    .line 715
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    const/4 v6, 0x1

    .line 720
    if-le v4, v6, :cond_19

    .line 721
    .line 722
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lax/H6/s;

    .line 727
    .line 728
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    invoke-static {v4, v5}, Lax/H6/A2;->a(D)D

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    double-to-int v1, v4

    .line 745
    :goto_b
    const/4 v4, 0x0

    .line 746
    goto :goto_c

    .line 747
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    goto :goto_b

    .line 752
    :goto_c
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    new-instance v4, Lax/H6/u;

    .line 777
    .line 778
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-direct {v4, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-object v4

    .line 794
    :pswitch_3
    move-object/from16 v3, p0

    .line 795
    .line 796
    move-object/from16 v5, p2

    .line 797
    .line 798
    move-object/from16 v1, p3

    .line 799
    .line 800
    const/4 v0, 0x2

    .line 801
    invoke-static {v9, v0, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_1a

    .line 811
    .line 812
    new-instance v0, Lax/H6/g;

    .line 813
    .line 814
    const/4 v6, 0x1

    .line 815
    new-array v1, v6, [Lax/H6/s;

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    aput-object v3, v1, v2

    .line 819
    .line 820
    invoke-direct {v0, v1}, Lax/H6/g;-><init>([Lax/H6/s;)V

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :cond_1a
    const/4 v2, 0x0

    .line 825
    new-instance v4, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-eqz v6, :cond_1b

    .line 835
    .line 836
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto/16 :goto_10

    .line 840
    .line 841
    :cond_1b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lax/H6/s;

    .line 846
    .line 847
    invoke-virtual {v5, v6}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    const/4 v7, 0x1

    .line 860
    if-le v6, v7, :cond_1c

    .line 861
    .line 862
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lax/H6/s;

    .line 867
    .line 868
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    invoke-static {v5, v6}, Lax/H6/A2;->m(D)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    goto :goto_d

    .line 885
    :cond_1c
    const-wide/32 v5, 0x7fffffff

    .line 886
    .line 887
    .line 888
    :goto_d
    const-wide/16 v7, 0x0

    .line 889
    .line 890
    cmp-long v1, v5, v7

    .line 891
    .line 892
    if-nez v1, :cond_1d

    .line 893
    .line 894
    new-instance v0, Lax/H6/g;

    .line 895
    .line 896
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :cond_1d
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    long-to-int v7, v5

    .line 905
    const/16 v19, 0x1

    .line 906
    .line 907
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    array-length v1, v0

    .line 914
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_1e

    .line 919
    .line 920
    array-length v2, v0

    .line 921
    if-lez v2, :cond_1e

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    aget-object v2, v0, v17

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    array-length v2, v0

    .line 932
    add-int/lit8 v2, v2, -0x1

    .line 933
    .line 934
    aget-object v2, v0, v2

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_1f

    .line 941
    .line 942
    array-length v1, v0

    .line 943
    add-int/lit8 v1, v1, -0x1

    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_1e
    const/4 v9, 0x0

    .line 947
    :cond_1f
    :goto_e
    array-length v2, v0

    .line 948
    int-to-long v7, v2

    .line 949
    cmp-long v2, v7, v5

    .line 950
    .line 951
    if-lez v2, :cond_20

    .line 952
    .line 953
    add-int/lit8 v1, v1, -0x1

    .line 954
    .line 955
    :cond_20
    :goto_f
    if-ge v9, v1, :cond_21

    .line 956
    .line 957
    new-instance v2, Lax/H6/u;

    .line 958
    .line 959
    aget-object v5, v0, v9

    .line 960
    .line 961
    invoke-direct {v2, v5}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    const/16 v19, 0x1

    .line 968
    .line 969
    add-int/lit8 v9, v9, 0x1

    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_21
    :goto_10
    new-instance v0, Lax/H6/g;

    .line 973
    .line 974
    invoke-direct {v0, v4}, Lax/H6/g;-><init>(Ljava/util/List;)V

    .line 975
    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_4
    move-object/from16 v3, p0

    .line 979
    .line 980
    move-object/from16 v5, p2

    .line 981
    .line 982
    move-object/from16 v1, p3

    .line 983
    .line 984
    const/4 v0, 0x2

    .line 985
    invoke-static {v8, v0, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 986
    .line 987
    .line 988
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 989
    .line 990
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-nez v2, :cond_22

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Lax/H6/s;

    .line 1002
    .line 1003
    invoke-virtual {v5, v4}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-interface {v2}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v6

    .line 1015
    goto :goto_11

    .line 1016
    :cond_22
    move-wide/from16 v6, v23

    .line 1017
    .line 1018
    :goto_11
    invoke-static {v6, v7}, Lax/H6/A2;->a(D)D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v6

    .line 1022
    cmpg-double v2, v6, v23

    .line 1023
    .line 1024
    if-gez v2, :cond_23

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    int-to-double v8, v2

    .line 1031
    add-double/2addr v8, v6

    .line 1032
    move-wide/from16 v6, v23

    .line 1033
    .line 1034
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v8

    .line 1038
    goto :goto_12

    .line 1039
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    int-to-double v8, v2

    .line 1044
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v8

    .line 1048
    :goto_12
    double-to-int v2, v8

    .line 1049
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    const/4 v6, 0x1

    .line 1054
    if-le v4, v6, :cond_24

    .line 1055
    .line 1056
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lax/H6/s;

    .line 1061
    .line 1062
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v4

    .line 1074
    goto :goto_13

    .line 1075
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    int-to-double v4, v1

    .line 1080
    :goto_13
    invoke-static {v4, v5}, Lax/H6/A2;->a(D)D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v4

    .line 1084
    const-wide/16 v6, 0x0

    .line 1085
    .line 1086
    cmpg-double v1, v4, v6

    .line 1087
    .line 1088
    if-gez v1, :cond_25

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    int-to-double v8, v1

    .line 1095
    add-double/2addr v8, v4

    .line 1096
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    goto :goto_14

    .line 1101
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    int-to-double v6, v1

    .line 1106
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v4

    .line 1110
    :goto_14
    double-to-int v1, v4

    .line 1111
    sub-int/2addr v1, v2

    .line 1112
    const/4 v4, 0x0

    .line 1113
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    add-int/2addr v1, v2

    .line 1118
    new-instance v4, Lax/H6/u;

    .line 1119
    .line 1120
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-direct {v4, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v4

    .line 1128
    :pswitch_5
    move-object/from16 v3, p0

    .line 1129
    .line 1130
    move-object/from16 v5, p2

    .line 1131
    .line 1132
    move-object/from16 v1, p3

    .line 1133
    .line 1134
    const/4 v6, 0x1

    .line 1135
    invoke-static {v2, v6, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-gtz v2, :cond_26

    .line 1145
    .line 1146
    const-string v1, ""

    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :cond_26
    const/4 v2, 0x0

    .line 1150
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lax/H6/s;

    .line 1155
    .line 1156
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-interface {v1}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    :goto_15
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_27

    .line 1177
    .line 1178
    new-instance v1, Lax/H6/g;

    .line 1179
    .line 1180
    new-instance v2, Lax/H6/u;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-direct {v2, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v6, 0x1

    .line 1190
    new-array v0, v6, [Lax/H6/s;

    .line 1191
    .line 1192
    const/4 v4, 0x0

    .line 1193
    aput-object v2, v0, v4

    .line 1194
    .line 1195
    invoke-direct {v1, v0}, Lax/H6/g;-><init>([Lax/H6/s;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v1

    .line 1199
    :cond_27
    sget-object v0, Lax/H6/s;->d:Lax/H6/s;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :pswitch_6
    const/4 v4, 0x0

    .line 1203
    move-object/from16 v3, p0

    .line 1204
    .line 1205
    move-object/from16 v1, p3

    .line 1206
    .line 1207
    invoke-static {v6, v4, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1211
    .line 1212
    new-instance v1, Lax/H6/u;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v1

    .line 1222
    :pswitch_7
    const/4 v4, 0x0

    .line 1223
    move-object/from16 v3, p0

    .line 1224
    .line 1225
    move-object/from16 v1, p3

    .line 1226
    .line 1227
    invoke-static {v6, v4, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1231
    .line 1232
    new-instance v1, Lax/H6/u;

    .line 1233
    .line 1234
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v1

    .line 1244
    :pswitch_8
    move-object/from16 v3, p0

    .line 1245
    .line 1246
    move-object/from16 v5, p2

    .line 1247
    .line 1248
    move-object/from16 v1, p3

    .line 1249
    .line 1250
    const/4 v6, 0x2

    .line 1251
    invoke-static {v0, v6, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-gtz v2, :cond_28

    .line 1261
    .line 1262
    sget-object v2, Lax/H6/s;->c:Lax/H6/s;

    .line 1263
    .line 1264
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    goto :goto_16

    .line 1269
    :cond_28
    const/4 v2, 0x0

    .line 1270
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lax/H6/s;

    .line 1275
    .line 1276
    invoke-virtual {v5, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    const/4 v6, 0x2

    .line 1289
    if-ge v4, v6, :cond_29

    .line 1290
    .line 1291
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1292
    .line 1293
    goto :goto_17

    .line 1294
    :cond_29
    const/4 v6, 0x1

    .line 1295
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Lax/H6/s;

    .line 1300
    .line 1301
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v4

    .line 1313
    :goto_17
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_2a

    .line 1318
    .line 1319
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1320
    .line 1321
    goto :goto_18

    .line 1322
    :cond_2a
    invoke-static {v4, v5}, Lax/H6/A2;->a(D)D

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v4

    .line 1326
    :goto_18
    new-instance v1, Lax/H6/k;

    .line 1327
    .line 1328
    double-to-int v4, v4

    .line 1329
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    int-to-double v4, v0

    .line 1334
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-direct {v1, v0}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v1

    .line 1342
    :pswitch_9
    const/4 v2, 0x0

    .line 1343
    move-object/from16 v3, p0

    .line 1344
    .line 1345
    move-object/from16 v1, p3

    .line 1346
    .line 1347
    invoke-static {v13, v2, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1351
    .line 1352
    new-instance v1, Lax/H6/u;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v1

    .line 1362
    :pswitch_a
    move-object/from16 v3, p0

    .line 1363
    .line 1364
    move-object/from16 v5, p2

    .line 1365
    .line 1366
    move-object/from16 v1, p3

    .line 1367
    .line 1368
    const/4 v2, 0x0

    .line 1369
    const/4 v6, 0x1

    .line 1370
    invoke-static {v10, v6, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_2b

    .line 1378
    .line 1379
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lax/H6/s;

    .line 1384
    .line 1385
    invoke-virtual {v5, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v0}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    goto :goto_19

    .line 1394
    :cond_2b
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 1395
    .line 1396
    invoke-interface {v0}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    :goto_19
    iget-object v1, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_2c

    .line 1415
    .line 1416
    new-instance v1, Lax/H6/k;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    int-to-double v4, v0

    .line 1423
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-direct {v1, v0}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v1

    .line 1431
    :cond_2c
    new-instance v0, Lax/H6/k;

    .line 1432
    .line 1433
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1434
    .line 1435
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-direct {v0, v1}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_b
    const/4 v2, 0x0

    .line 1444
    move-object/from16 v3, p0

    .line 1445
    .line 1446
    move-object/from16 v1, p3

    .line 1447
    .line 1448
    invoke-static {v5, v2, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1452
    .line 1453
    new-instance v1, Lax/H6/u;

    .line 1454
    .line 1455
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1456
    .line 1457
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v1

    .line 1465
    :pswitch_c
    move-object/from16 v3, p0

    .line 1466
    .line 1467
    move-object/from16 v5, p2

    .line 1468
    .line 1469
    move-object/from16 v1, p3

    .line 1470
    .line 1471
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_2d

    .line 1476
    .line 1477
    :goto_1a
    return-object v3

    .line 1478
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    iget-object v2, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v9, 0x0

    .line 1486
    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-ge v9, v2, :cond_2e

    .line 1491
    .line 1492
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lax/H6/s;

    .line 1497
    .line 1498
    invoke-virtual {v5, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-interface {v2}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    const/4 v6, 0x1

    .line 1510
    add-int/2addr v9, v6

    .line 1511
    goto :goto_1b

    .line 1512
    :cond_2e
    new-instance v1, Lax/H6/u;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    return-object v1

    .line 1522
    :pswitch_d
    move-object/from16 v3, p0

    .line 1523
    .line 1524
    move-object/from16 v5, p2

    .line 1525
    .line 1526
    move-object/from16 v1, p3

    .line 1527
    .line 1528
    const/4 v6, 0x1

    .line 1529
    invoke-static {v7, v6, v1}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-nez v0, :cond_2f

    .line 1537
    .line 1538
    const/4 v2, 0x0

    .line 1539
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Lax/H6/s;

    .line 1544
    .line 1545
    invoke-virtual {v5, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-interface {v0}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v0

    .line 1557
    invoke-static {v0, v1}, Lax/H6/A2;->a(D)D

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v0

    .line 1561
    double-to-int v9, v0

    .line 1562
    goto :goto_1c

    .line 1563
    :cond_2f
    const/4 v9, 0x0

    .line 1564
    :goto_1c
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1565
    .line 1566
    if-ltz v9, :cond_31

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-lt v9, v1, :cond_30

    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :cond_30
    new-instance v1, Lax/H6/u;

    .line 1576
    .line 1577
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    return-object v1

    .line 1589
    :cond_31
    :goto_1d
    sget-object v0, Lax/H6/s;->j:Lax/H6/s;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :pswitch_e
    const/4 v2, 0x0

    .line 1593
    move-object/from16 v3, p0

    .line 1594
    .line 1595
    move-object/from16 v1, p3

    .line 1596
    .line 1597
    invoke-static {v11, v2, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1601
    .line 1602
    new-instance v1, Lax/H6/u;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v1

    .line 1612
    :pswitch_f
    const/4 v2, 0x0

    .line 1613
    move-object/from16 v3, p0

    .line 1614
    .line 1615
    move-object/from16 v1, p3

    .line 1616
    .line 1617
    invoke-static {v14, v2, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v3

    .line 1621
    :pswitch_10
    move-object/from16 v3, p0

    .line 1622
    .line 1623
    move-object/from16 v5, p2

    .line 1624
    .line 1625
    move-object/from16 v1, p3

    .line 1626
    .line 1627
    const/4 v2, 0x0

    .line 1628
    const/4 v6, 0x1

    .line 1629
    invoke-static {v15, v6, v1}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v0, v3, Lax/H6/u;->q:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    check-cast v1, Lax/H6/s;

    .line 1639
    .line 1640
    invoke-virtual {v5, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-interface {v1}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    const-string v4, "length"

    .line 1649
    .line 1650
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    if-eqz v2, :cond_32

    .line 1655
    .line 1656
    sget-object v0, Lax/H6/s;->h:Lax/H6/s;

    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :cond_32
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v1

    .line 1667
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v4

    .line 1671
    cmpl-double v6, v1, v4

    .line 1672
    .line 1673
    if-nez v6, :cond_33

    .line 1674
    .line 1675
    double-to-int v1, v1

    .line 1676
    if-ltz v1, :cond_33

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-ge v1, v0, :cond_33

    .line 1683
    .line 1684
    sget-object v0, Lax/H6/s;->h:Lax/H6/s;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :cond_33
    sget-object v0, Lax/H6/s;->i:Lax/H6/s;

    .line 1688
    .line 1689
    return-object v0

    .line 1690
    nop

    .line 1691
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/H6/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/H6/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/H6/w;-><init>(Lax/H6/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/H6/u;->q:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\""

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
