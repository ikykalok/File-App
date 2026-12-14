.class Lax/u4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:[F

.field private static final c:[F


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lax/u4/d;->b:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/u4/d;->c:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
        0x51ba43b7    # 9.9999998E10f
        0x5368d4a5    # 1.0E12f
        0x551184e7    # 9.9999998E12f
        0x56b5e621    # 1.0E14f
        0x58635fa9    # 9.9999999E14f
        0x5a0e1bca    # 1.00000003E16f
        0x5bb1a2bc    # 9.9999998E16f
        0x5d5e0b6b    # 9.9999998E17f
        0x5f0ac723    # 1.0E19f
        0x60ad78ec    # 1.0E20f
        0x6258d727    # 1.0E21f
        0x64078678    # 1.0E22f
        0x65a96816    # 1.0E23f
        0x6753c21c    # 1.0E24f
        0x69045951    # 1.0E25f
        0x6aa56fa6    # 1.0E26f
        0x6c4ecb8f    # 1.0E27f
        0x6e013f39    # 1.0E28f
        0x6fa18f08    # 1.0E29f
        0x7149f2ca    # 1.0E30f
        0x72fc6f7c    # 1.0E31f
        0x749dc5ae    # 1.0E32f
        0x76453719    # 1.0E33f
        0x77f684df    # 1.0E34f
        0x799a130c    # 1.0E35f
        0x7b4097ce    # 1.0E36f
        0x7cf0bdc2    # 1.0E37f
        0x7e967699    # 1.0E38f
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
        0x3c23d70a    # 0.01f
        0x3a83126f    # 0.001f
        0x38d1b717    # 1.0E-4f
        0x3727c5ac    # 1.0E-5f
        0x358637bd    # 1.0E-6f
        0x33d6bf95    # 1.0E-7f
        0x322bcc77    # 1.0E-8f
        0x3089705f    # 1.0E-9f
        0x2edbe6ff    # 1.0E-10f
        0x2d2febff    # 1.0E-11f
        0x2b8cbccc    # 1.0E-12f
        0x29e12e13    # 1.0E-13f
        0x283424dc    # 1.0E-14f
        0x26901d7d    # 1.0E-15f
        0x24e69595    # 1.0E-16f
        0x233877aa    # 1.0E-17f
        0x219392ef    # 1.0E-18f
        0x1fec1e4a    # 1.0E-19f
        0x1e3ce508    # 1.0E-20f
        0x1c971da0    # 1.0E-21f
        0x1af1c901    # 1.0E-22f
        0x19416d9a    # 1.0E-23f
        0x179abe15    # 1.0E-24f
        0x15f79688    # 1.0E-25f
        0x14461206    # 1.0E-26f
        0x129e74d2    # 1.0E-27f
        0x10fd87b6    # 1.0E-28f
        0xf4ad2f8    # 1.0E-29f
        0xda24260    # 1.0E-30f
        0xc01ceb3    # 1.0E-31f
        0xa4fb11f    # 1.0E-32f
        0x8a6274c    # 1.0E-33f
        0x704ec3d    # 1.0E-34f
        0x554ad2e    # 1.0E-35f
        0x3aa2425    # 1.0E-36f
        0x2081cea    # 1.0E-37f
        0x6ce3ee    # 1.0E-38f
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/u4/d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method b(Ljava/lang/String;II)F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput v2, v0, Lax/u4/d;->a:I

    .line 10
    .line 11
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v5, 0x2d

    .line 21
    .line 22
    const/16 v6, 0x2b

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v2, v6, :cond_2

    .line 26
    .line 27
    if-eq v2, v5, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget v9, v0, Lax/u4/d;->a:I

    .line 35
    .line 36
    add-int/2addr v9, v7

    .line 37
    iput v9, v0, Lax/u4/d;->a:I

    .line 38
    .line 39
    :goto_1
    iget v9, v0, Lax/u4/d;->a:I

    .line 40
    .line 41
    const/16 p2, 0x1

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :goto_2
    iget v4, v0, Lax/u4/d;->a:I

    .line 54
    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    const/16 v10, 0x39

    .line 58
    .line 59
    const/16 v11, 0x30

    .line 60
    .line 61
    const-wide v20, 0xcccccccccccccccL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-ge v4, v3, :cond_b

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v11, :cond_4

    .line 73
    .line 74
    if-nez v12, :cond_3

    .line 75
    .line 76
    add-int/lit8 v14, v14, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v11, 0x31

    .line 83
    .line 84
    if-lt v4, v11, :cond_8

    .line 85
    .line 86
    if-gt v4, v10, :cond_8

    .line 87
    .line 88
    add-int/2addr v12, v13

    .line 89
    :goto_3
    const-wide/16 v10, 0xa

    .line 90
    .line 91
    if-lez v13, :cond_6

    .line 92
    .line 93
    cmp-long v22, v7, v20

    .line 94
    .line 95
    if-lez v22, :cond_5

    .line 96
    .line 97
    return v17

    .line 98
    :cond_5
    mul-long v7, v7, v10

    .line 99
    .line 100
    add-int/lit8 v13, v13, -0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    cmp-long v22, v7, v20

    .line 104
    .line 105
    if-lez v22, :cond_7

    .line 106
    .line 107
    return v17

    .line 108
    :cond_7
    mul-long v7, v7, v10

    .line 109
    .line 110
    add-int/lit8 v4, v4, -0x30

    .line 111
    .line 112
    int-to-long v10, v4

    .line 113
    add-long/2addr v7, v10

    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    cmp-long v4, v7, v18

    .line 117
    .line 118
    if-gez v4, :cond_a

    .line 119
    .line 120
    return v17

    .line 121
    :cond_8
    const/16 v11, 0x2e

    .line 122
    .line 123
    if-ne v4, v11, :cond_b

    .line 124
    .line 125
    if-eqz v15, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    iget v4, v0, Lax/u4/d;->a:I

    .line 129
    .line 130
    sub-int v16, v4, v9

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    :cond_a
    :goto_4
    iget v4, v0, Lax/u4/d;->a:I

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    iput v4, v0, Lax/u4/d;->a:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_b
    :goto_5
    if-eqz v15, :cond_c

    .line 141
    .line 142
    iget v4, v0, Lax/u4/d;->a:I

    .line 143
    .line 144
    add-int/lit8 v9, v16, 0x1

    .line 145
    .line 146
    if-ne v4, v9, :cond_c

    .line 147
    .line 148
    return v17

    .line 149
    :cond_c
    if-nez v12, :cond_e

    .line 150
    .line 151
    if-nez v14, :cond_d

    .line 152
    .line 153
    return v17

    .line 154
    :cond_d
    const/4 v12, 0x1

    .line 155
    :cond_e
    if-eqz v15, :cond_f

    .line 156
    .line 157
    sub-int v16, v16, v14

    .line 158
    .line 159
    sub-int v13, v16, v12

    .line 160
    .line 161
    :cond_f
    iget v4, v0, Lax/u4/d;->a:I

    .line 162
    .line 163
    if-ge v4, v3, :cond_18

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/16 v9, 0x45

    .line 170
    .line 171
    if-eq v4, v9, :cond_10

    .line 172
    .line 173
    const/16 v9, 0x65

    .line 174
    .line 175
    if-ne v4, v9, :cond_18

    .line 176
    .line 177
    :cond_10
    iget v4, v0, Lax/u4/d;->a:I

    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    iput v4, v0, Lax/u4/d;->a:I

    .line 182
    .line 183
    if-ne v4, v3, :cond_11

    .line 184
    .line 185
    return v17

    .line 186
    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eq v4, v6, :cond_13

    .line 191
    .line 192
    if-eq v4, v5, :cond_12

    .line 193
    .line 194
    packed-switch v4, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    iget v4, v0, Lax/u4/d;->a:I

    .line 198
    .line 199
    add-int/lit8 v4, v4, -0x1

    .line 200
    .line 201
    iput v4, v0, Lax/u4/d;->a:I

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_8

    .line 206
    :pswitch_0
    const/4 v4, 0x0

    .line 207
    :goto_6
    const/4 v5, 0x0

    .line 208
    goto :goto_8

    .line 209
    :cond_12
    const/4 v4, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_13
    const/4 v4, 0x0

    .line 212
    :goto_7
    iget v5, v0, Lax/u4/d;->a:I

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    iput v5, v0, Lax/u4/d;->a:I

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_8
    if-nez v5, :cond_18

    .line 220
    .line 221
    iget v5, v0, Lax/u4/d;->a:I

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    :goto_9
    iget v9, v0, Lax/u4/d;->a:I

    .line 225
    .line 226
    if-ge v9, v3, :cond_15

    .line 227
    .line 228
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const/16 v11, 0x30

    .line 233
    .line 234
    if-lt v9, v11, :cond_15

    .line 235
    .line 236
    if-gt v9, v10, :cond_15

    .line 237
    .line 238
    int-to-long v14, v6

    .line 239
    cmp-long v16, v14, v20

    .line 240
    .line 241
    if-lez v16, :cond_14

    .line 242
    .line 243
    return v17

    .line 244
    :cond_14
    mul-int/lit8 v6, v6, 0xa

    .line 245
    .line 246
    add-int/lit8 v9, v9, -0x30

    .line 247
    .line 248
    add-int/2addr v6, v9

    .line 249
    iget v9, v0, Lax/u4/d;->a:I

    .line 250
    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    iput v9, v0, Lax/u4/d;->a:I

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_15
    iget v1, v0, Lax/u4/d;->a:I

    .line 257
    .line 258
    if-ne v1, v5, :cond_16

    .line 259
    .line 260
    return v17

    .line 261
    :cond_16
    if-eqz v4, :cond_17

    .line 262
    .line 263
    sub-int/2addr v13, v6

    .line 264
    goto :goto_a

    .line 265
    :cond_17
    add-int/2addr v13, v6

    .line 266
    :cond_18
    :goto_a
    add-int/2addr v12, v13

    .line 267
    const/16 v1, 0x27

    .line 268
    .line 269
    if-gt v12, v1, :cond_1e

    .line 270
    .line 271
    const/16 v1, -0x2c

    .line 272
    .line 273
    if-ge v12, v1, :cond_19

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_19
    long-to-float v1, v7

    .line 277
    cmp-long v3, v7, v18

    .line 278
    .line 279
    if-eqz v3, :cond_1c

    .line 280
    .line 281
    if-lez v13, :cond_1a

    .line 282
    .line 283
    sget-object v3, Lax/u4/d;->b:[F

    .line 284
    .line 285
    aget v3, v3, v13

    .line 286
    .line 287
    :goto_b
    mul-float v1, v1, v3

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_1a
    if-gez v13, :cond_1c

    .line 291
    .line 292
    const/16 v3, -0x26

    .line 293
    .line 294
    if-ge v13, v3, :cond_1b

    .line 295
    .line 296
    float-to-double v3, v1

    .line 297
    const-wide v5, 0x3bc79ca10c924223L    # 1.0E-20

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    mul-double v3, v3, v5

    .line 303
    .line 304
    double-to-float v1, v3

    .line 305
    add-int/lit8 v13, v13, 0x14

    .line 306
    .line 307
    :cond_1b
    sget-object v3, Lax/u4/d;->c:[F

    .line 308
    .line 309
    neg-int v4, v13

    .line 310
    aget v3, v3, v4

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_1c
    :goto_c
    if-eqz v2, :cond_1d

    .line 314
    .line 315
    neg-float v1, v1

    .line 316
    :cond_1d
    return v1

    .line 317
    :cond_1e
    :goto_d
    return v17

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
