.class public final Lax/z6/M3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/z6/M3;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lax/z6/t0;)Lax/z6/W0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lax/z6/M3;->c(Lax/z6/t0;ZZ)Lax/z6/W0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lax/z6/t0;Z)Lax/z6/W0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lax/z6/M3;->c(Lax/z6/t0;ZZ)Lax/z6/W0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static c(Lax/z6/t0;ZZ)Lax/z6/W0;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/t0;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x1000

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-eqz v8, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v4

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :cond_1
    :goto_0
    new-instance v9, Lax/z6/uR;

    .line 24
    .line 25
    const/16 v10, 0x40

    .line 26
    .line 27
    invoke-direct {v9, v10}, Lax/z6/uR;-><init>(I)V

    .line 28
    .line 29
    .line 30
    long-to-int v5, v4

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_1
    if-ge v10, v5, :cond_2

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v9, v13}, Lax/z6/uR;->i(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/4 v15, 0x1

    .line 46
    invoke-interface {v0, v14, v4, v13, v15}, Lax/z6/t0;->H([BIIZ)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-nez v14, :cond_3

    .line 51
    .line 52
    :cond_2
    const/16 v20, 0x0

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v9}, Lax/z6/uR;->K()J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const-wide/16 v18, 0x1

    .line 65
    .line 66
    cmp-long v20, v16, v18

    .line 67
    .line 68
    if-nez v20, :cond_4

    .line 69
    .line 70
    move-wide/from16 v18, v6

    .line 71
    .line 72
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v0, v6, v13, v13}, Lax/z6/t0;->J([BII)V

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Lax/z6/uR;->k(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lax/z6/uR;->J()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    move-wide/from16 v12, v16

    .line 89
    .line 90
    :goto_2
    const/16 v20, 0x0

    .line 91
    .line 92
    move/from16 v17, v8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-wide/from16 v18, v6

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    cmp-long v20, v16, v6

    .line 100
    .line 101
    if-nez v20, :cond_5

    .line 102
    .line 103
    invoke-interface {v0}, Lax/z6/t0;->f()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmp-long v20, v6, v18

    .line 108
    .line 109
    if-eqz v20, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Lax/z6/t0;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    sub-long v6, v6, v16

    .line 116
    .line 117
    const-wide/16 v16, 0x8

    .line 118
    .line 119
    add-long v16, v6, v16

    .line 120
    .line 121
    :cond_5
    move-wide/from16 v12, v16

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    int-to-long v7, v6

    .line 127
    cmp-long v21, v12, v7

    .line 128
    .line 129
    if-gez v21, :cond_6

    .line 130
    .line 131
    new-instance v0, Lax/z6/i3;

    .line 132
    .line 133
    invoke-direct {v0, v14, v12, v13, v6}, Lax/z6/i3;-><init>(IJI)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    add-int/2addr v10, v6

    .line 138
    const v6, 0x6d6f6f76

    .line 139
    .line 140
    .line 141
    if-ne v14, v6, :cond_8

    .line 142
    .line 143
    long-to-int v6, v12

    .line 144
    add-int/2addr v5, v6

    .line 145
    if-eqz v17, :cond_7

    .line 146
    .line 147
    int-to-long v6, v5

    .line 148
    cmp-long v8, v6, v2

    .line 149
    .line 150
    if-lez v8, :cond_7

    .line 151
    .line 152
    long-to-int v5, v2

    .line 153
    :cond_7
    move/from16 v8, v17

    .line 154
    .line 155
    move-wide/from16 v6, v18

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const v6, 0x6d6f6f66

    .line 159
    .line 160
    .line 161
    if-eq v14, v6, :cond_9

    .line 162
    .line 163
    const v6, 0x6d766578

    .line 164
    .line 165
    .line 166
    if-ne v14, v6, :cond_a

    .line 167
    .line 168
    :cond_9
    const/4 v4, 0x1

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_a
    const v6, 0x6d646174

    .line 172
    .line 173
    .line 174
    if-ne v14, v6, :cond_b

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_b
    const/4 v6, 0x1

    .line 179
    :goto_4
    xor-int/2addr v6, v15

    .line 180
    or-int/2addr v11, v6

    .line 181
    move-wide/from16 v21, v2

    .line 182
    .line 183
    int-to-long v2, v10

    .line 184
    add-long/2addr v2, v12

    .line 185
    move-wide/from16 v23, v2

    .line 186
    .line 187
    int-to-long v2, v5

    .line 188
    sub-long v23, v23, v7

    .line 189
    .line 190
    cmp-long v6, v23, v2

    .line 191
    .line 192
    if-ltz v6, :cond_c

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    sub-long/2addr v12, v7

    .line 197
    long-to-int v2, v12

    .line 198
    add-int/2addr v10, v2

    .line 199
    const v3, 0x66747970

    .line 200
    .line 201
    .line 202
    if-ne v14, v3, :cond_12

    .line 203
    .line 204
    const/16 v6, 0x8

    .line 205
    .line 206
    if-ge v2, v6, :cond_d

    .line 207
    .line 208
    int-to-long v0, v2

    .line 209
    new-instance v2, Lax/z6/i3;

    .line 210
    .line 211
    invoke-direct {v2, v3, v0, v1, v6}, Lax/z6/i3;-><init>(IJI)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_d
    invoke-virtual {v9, v2}, Lax/z6/uR;->i(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v0, v3, v4, v2}, Lax/z6/t0;->J([BII)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2, v1}, Lax/z6/M3;->d(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    or-int/2addr v3, v11

    .line 234
    const/4 v6, 0x4

    .line 235
    invoke-virtual {v9, v6}, Lax/z6/uR;->m(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Lax/z6/uR;->r()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    div-int/2addr v7, v6

    .line 243
    if-nez v3, :cond_10

    .line 244
    .line 245
    if-lez v7, :cond_10

    .line 246
    .line 247
    new-array v12, v7, [I

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    :goto_5
    if-ge v6, v7, :cond_f

    .line 251
    .line 252
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    aput v8, v12, v6

    .line 257
    .line 258
    invoke-static {v8, v1}, Lax/z6/M3;->d(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    move v15, v3

    .line 269
    goto :goto_6

    .line 270
    :cond_10
    move v15, v3

    .line 271
    move-object/from16 v12, v20

    .line 272
    .line 273
    :goto_6
    if-eqz v15, :cond_11

    .line 274
    .line 275
    move v11, v15

    .line 276
    goto :goto_7

    .line 277
    :cond_11
    new-instance v0, Lax/z6/R3;

    .line 278
    .line 279
    invoke-direct {v0, v2, v12}, Lax/z6/R3;-><init>(I[I)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_12
    if-eqz v2, :cond_13

    .line 284
    .line 285
    invoke-interface {v0, v2}, Lax/z6/t0;->D(I)V

    .line 286
    .line 287
    .line 288
    :cond_13
    :goto_7
    move/from16 v8, v17

    .line 289
    .line 290
    move-wide/from16 v6, v18

    .line 291
    .line 292
    move-wide/from16 v2, v21

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :goto_8
    if-nez v11, :cond_14

    .line 297
    .line 298
    sget-object v0, Lax/z6/H3;->a:Lax/z6/H3;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_14
    move/from16 v0, p1

    .line 302
    .line 303
    if-eq v0, v4, :cond_16

    .line 304
    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    sget-object v0, Lax/z6/C3;->a:Lax/z6/C3;

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_15
    sget-object v0, Lax/z6/C3;->b:Lax/z6/C3;

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_16
    return-object v20
.end method

.method private static d(IZ)Z
    .locals 4

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const p0, 0x68656963

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2

    .line 22
    :cond_2
    :goto_0
    sget-object p1, Lax/z6/M3;->a:[I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_1
    const/16 v3, 0x1d

    .line 27
    .line 28
    if-ge v1, v3, :cond_4

    .line 29
    .line 30
    aget v3, p1, v1

    .line 31
    .line 32
    if-ne v3, p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    return v0
.end method
