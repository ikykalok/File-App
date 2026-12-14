.class final Lax/z6/h4;
.super Lax/z6/f4;
.source "SourceFile"


# instance fields
.field private n:Lax/z6/g4;

.field private o:I

.field private p:Z

.field private q:Lax/z6/e1;

.field private r:Lax/z6/c1;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/f4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a(Lax/z6/uR;)J
    .locals 12

    .line 1
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    iget-object v3, p0, Lax/z6/h4;->n:Lax/z6/g4;

    .line 22
    .line 23
    invoke-static {v3}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v4, v3, Lax/z6/g4;->e:I

    .line 27
    .line 28
    shr-int/2addr v0, v2

    .line 29
    iget-object v5, v3, Lax/z6/g4;->d:[Lax/z6/d1;

    .line 30
    .line 31
    const/16 v6, 0xff

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    ushr-int v4, v6, v4

    .line 38
    .line 39
    and-int/2addr v0, v4

    .line 40
    aget-object v0, v5, v0

    .line 41
    .line 42
    iget-boolean v0, v0, Lax/z6/d1;->a:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lax/z6/g4;->a:Lax/z6/e1;

    .line 47
    .line 48
    iget v0, v0, Lax/z6/e1;->e:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v3, Lax/z6/g4;->a:Lax/z6/e1;

    .line 52
    .line 53
    iget v0, v0, Lax/z6/e1;->f:I

    .line 54
    .line 55
    :goto_0
    iget-boolean v3, p0, Lax/z6/h4;->p:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lax/z6/h4;->o:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    div-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lax/z6/uR;->s()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    if-ge v3, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/lit8 v4, v4, 0x4

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    array-length v4, v3

    .line 91
    invoke-virtual {p1, v3, v4}, Lax/z6/uR;->j([BI)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lax/z6/uR;->k(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    int-to-long v3, v1

    .line 105
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/lit8 v5, v5, -0x4

    .line 114
    .line 115
    const-wide/16 v8, 0xff

    .line 116
    .line 117
    and-long v10, v3, v8

    .line 118
    .line 119
    long-to-int v6, v10

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v1, v5

    .line 122
    .line 123
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/lit8 v5, v5, -0x3

    .line 128
    .line 129
    ushr-long v6, v3, v7

    .line 130
    .line 131
    and-long/2addr v6, v8

    .line 132
    long-to-int v7, v6

    .line 133
    int-to-byte v6, v7

    .line 134
    aput-byte v6, v1, v5

    .line 135
    .line 136
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/lit8 v5, v5, -0x2

    .line 141
    .line 142
    const/16 v6, 0x10

    .line 143
    .line 144
    ushr-long v6, v3, v6

    .line 145
    .line 146
    and-long/2addr v6, v8

    .line 147
    long-to-int v7, v6

    .line 148
    int-to-byte v6, v7

    .line 149
    aput-byte v6, v1, v5

    .line 150
    .line 151
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    const/16 v5, 0x18

    .line 158
    .line 159
    ushr-long v5, v3, v5

    .line 160
    .line 161
    and-long/2addr v5, v8

    .line 162
    long-to-int v6, v5

    .line 163
    int-to-byte v5, v6

    .line 164
    aput-byte v5, v1, p1

    .line 165
    .line 166
    iput-boolean v2, p0, Lax/z6/h4;->p:Z

    .line 167
    .line 168
    iput v0, p0, Lax/z6/h4;->o:I

    .line 169
    .line 170
    return-wide v3
.end method

.method protected final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/z6/f4;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lax/z6/h4;->n:Lax/z6/g4;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/h4;->q:Lax/z6/e1;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/h4;->r:Lax/z6/c1;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lax/z6/h4;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lax/z6/h4;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method protected final c(Lax/z6/uR;JLax/z6/c4;)Z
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lax/z6/h4;->n:Lax/z6/g4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lax/z6/c4;->a:Lax/z6/C;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Lax/z6/h4;->q:Lax/z6/e1;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-nez v6, :cond_5

    .line 22
    .line 23
    invoke-static {v11, v1, v4}, Lax/z6/f1;->d(ILax/z6/uR;Z)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lax/z6/uR;->z()I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    invoke-virtual {v1}, Lax/z6/uR;->z()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    invoke-virtual {v1}, Lax/z6/uR;->y()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-gtz v6, :cond_1

    .line 43
    .line 44
    const/16 v16, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move/from16 v16, v6

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Lax/z6/uR;->y()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gtz v6, :cond_2

    .line 54
    .line 55
    const/16 v17, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move/from16 v17, v6

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1}, Lax/z6/uR;->y()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-gtz v6, :cond_3

    .line 65
    .line 66
    const/16 v18, -0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move/from16 v18, v6

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    and-int/lit8 v6, v3, 0xf

    .line 76
    .line 77
    int-to-double v8, v6

    .line 78
    const/16 p2, 0x4

    .line 79
    .line 80
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 81
    .line 82
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    double-to-int v8, v8

    .line 87
    and-int/lit16 v3, v3, 0xf0

    .line 88
    .line 89
    shr-int/lit8 v3, v3, 0x4

    .line 90
    .line 91
    int-to-double v9, v3

    .line 92
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    double-to-int v3, v5

    .line 97
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    and-int/2addr v5, v11

    .line 102
    if-eq v11, v5, :cond_4

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v21, 0x1

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1}, Lax/z6/uR;->u()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 118
    .line 119
    .line 120
    move-result-object v22

    .line 121
    new-instance v12, Lax/z6/e1;

    .line 122
    .line 123
    move/from16 v20, v3

    .line 124
    .line 125
    move/from16 v19, v8

    .line 126
    .line 127
    invoke-direct/range {v12 .. v22}, Lax/z6/e1;-><init>(IIIIIIIIZ[B)V

    .line 128
    .line 129
    .line 130
    iput-object v12, v0, Lax/z6/h4;->q:Lax/z6/e1;

    .line 131
    .line 132
    :goto_4
    const/4 v7, 0x0

    .line 133
    goto/16 :goto_22

    .line 134
    .line 135
    :cond_5
    const/16 p2, 0x4

    .line 136
    .line 137
    iget-object v5, v0, Lax/z6/h4;->r:Lax/z6/c1;

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    invoke-static {v1, v11, v11}, Lax/z6/f1;->c(Lax/z6/uR;ZZ)Lax/z6/c1;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lax/z6/h4;->r:Lax/z6/c1;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-virtual {v1}, Lax/z6/uR;->u()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    new-array v8, v8, [B

    .line 153
    .line 154
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v1}, Lax/z6/uR;->u()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v9, v4, v8, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iget v9, v6, Lax/z6/e1;->a:I

    .line 166
    .line 167
    const/4 v10, 0x5

    .line 168
    invoke-static {v10, v1, v4}, Lax/z6/f1;->d(ILax/z6/uR;Z)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    add-int/2addr v12, v11

    .line 176
    new-instance v13, Lax/z6/b1;

    .line 177
    .line 178
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-direct {v13, v14}, Lax/z6/b1;-><init>([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v14, 0x8

    .line 190
    .line 191
    mul-int/lit8 v1, v1, 0x8

    .line 192
    .line 193
    invoke-virtual {v13, v1}, Lax/z6/b1;->c(I)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_5
    const/16 v15, 0x18

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    const/16 v4, 0x10

    .line 201
    .line 202
    if-ge v1, v12, :cond_11

    .line 203
    .line 204
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const v7, 0x564342

    .line 209
    .line 210
    .line 211
    if-ne v14, v7, :cond_10

    .line 212
    .line 213
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-nez v14, :cond_a

    .line 226
    .line 227
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    const/4 v15, 0x0

    .line 232
    :goto_6
    if-ge v15, v7, :cond_9

    .line 233
    .line 234
    if-eqz v14, :cond_7

    .line 235
    .line 236
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    if-eqz v18, :cond_8

    .line 241
    .line 242
    invoke-virtual {v13, v10}, Lax/z6/b1;->c(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual {v13, v10}, Lax/z6/b1;->c(I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    const/4 v14, 0x4

    .line 253
    goto :goto_9

    .line 254
    :cond_a
    invoke-virtual {v13, v10}, Lax/z6/b1;->c(I)V

    .line 255
    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_8
    if-ge v14, v7, :cond_9

    .line 259
    .line 260
    sub-int v15, v7, v14

    .line 261
    .line 262
    invoke-static {v15}, Lax/z6/f1;->a(I)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    add-int/2addr v14, v15

    .line 271
    goto :goto_8

    .line 272
    :goto_9
    invoke-virtual {v13, v14}, Lax/z6/b1;->b(I)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-gt v15, v3, :cond_f

    .line 277
    .line 278
    if-eq v15, v11, :cond_c

    .line 279
    .line 280
    if-ne v15, v3, :cond_b

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    const/4 v14, 0x1

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    move v3, v15

    .line 286
    :goto_a
    const/16 v15, 0x20

    .line 287
    .line 288
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v14}, Lax/z6/b1;->b(I)I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    add-int/2addr v15, v11

    .line 299
    invoke-virtual {v13, v11}, Lax/z6/b1;->c(I)V

    .line 300
    .line 301
    .line 302
    if-ne v3, v11, :cond_e

    .line 303
    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    int-to-long v10, v7

    .line 308
    int-to-long v3, v4

    .line 309
    long-to-double v3, v3

    .line 310
    long-to-double v10, v10

    .line 311
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 312
    .line 313
    div-double v3, v19, v3

    .line 314
    .line 315
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    double-to-long v3, v3

    .line 324
    goto :goto_b

    .line 325
    :cond_d
    const/4 v14, 0x1

    .line 326
    const-wide/16 v3, 0x0

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_e
    const/4 v14, 0x1

    .line 330
    int-to-long v3, v4

    .line 331
    int-to-long v10, v7

    .line 332
    mul-long v3, v3, v10

    .line 333
    .line 334
    :goto_b
    int-to-long v10, v15

    .line 335
    mul-long v3, v3, v10

    .line 336
    .line 337
    long-to-int v4, v3

    .line 338
    invoke-virtual {v13, v4}, Lax/z6/b1;->c(I)V

    .line 339
    .line 340
    .line 341
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    const/16 p2, 0x4

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v10, 0x5

    .line 347
    const/4 v11, 0x1

    .line 348
    const/16 v14, 0x8

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    throw v1

    .line 375
    :cond_10
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v13}, Lax/z6/b1;->a()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v4, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    throw v1

    .line 402
    :cond_11
    const/4 v14, 0x1

    .line 403
    const/4 v1, 0x6

    .line 404
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    add-int/2addr v7, v14

    .line 409
    const/4 v10, 0x0

    .line 410
    :goto_d
    if-ge v10, v7, :cond_13

    .line 411
    .line 412
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-nez v11, :cond_12

    .line 417
    .line 418
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_12
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    throw v1

    .line 429
    :cond_13
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    add-int/2addr v7, v14

    .line 434
    const/4 v10, 0x0

    .line 435
    :goto_e
    const/4 v11, 0x3

    .line 436
    if-ge v10, v7, :cond_1d

    .line 437
    .line 438
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_1b

    .line 443
    .line 444
    if-ne v12, v14, :cond_1a

    .line 445
    .line 446
    const/4 v14, 0x5

    .line 447
    invoke-virtual {v13, v14}, Lax/z6/b1;->b(I)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    new-array v14, v12, [I

    .line 452
    .line 453
    const/4 v1, -0x1

    .line 454
    const/4 v15, 0x0

    .line 455
    :goto_f
    if-ge v15, v12, :cond_15

    .line 456
    .line 457
    const/4 v4, 0x4

    .line 458
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    aput v3, v14, v15

    .line 463
    .line 464
    if-le v3, v1, :cond_14

    .line 465
    .line 466
    move v1, v3

    .line 467
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 468
    .line 469
    const/4 v3, 0x2

    .line 470
    const/16 v4, 0x10

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    new-array v3, v1, [I

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    :goto_10
    if-ge v4, v1, :cond_18

    .line 479
    .line 480
    invoke-virtual {v13, v11}, Lax/z6/b1;->b(I)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    const/16 v19, 0x1

    .line 485
    .line 486
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    aput v15, v3, v4

    .line 489
    .line 490
    const/4 v15, 0x2

    .line 491
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 492
    .line 493
    .line 494
    move-result v23

    .line 495
    if-lez v23, :cond_16

    .line 496
    .line 497
    const/16 v15, 0x8

    .line 498
    .line 499
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 500
    .line 501
    .line 502
    :goto_11
    move/from16 v24, v1

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    goto :goto_12

    .line 506
    :cond_16
    const/16 v15, 0x8

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :goto_12
    shl-int v1, v19, v23

    .line 510
    .line 511
    move-object/from16 v19, v14

    .line 512
    .line 513
    if-ge v11, v1, :cond_17

    .line 514
    .line 515
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    move-object/from16 v14, v19

    .line 521
    .line 522
    const/16 v15, 0x8

    .line 523
    .line 524
    const/16 v19, 0x1

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 528
    .line 529
    move-object/from16 v14, v19

    .line 530
    .line 531
    move/from16 v1, v24

    .line 532
    .line 533
    const/4 v11, 0x3

    .line 534
    goto :goto_10

    .line 535
    :cond_18
    move-object/from16 v19, v14

    .line 536
    .line 537
    const/4 v15, 0x2

    .line 538
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x4

    .line 542
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    :goto_13
    if-ge v4, v12, :cond_1c

    .line 550
    .line 551
    aget v23, v19, v4

    .line 552
    .line 553
    aget v23, v3, v23

    .line 554
    .line 555
    add-int v11, v11, v23

    .line 556
    .line 557
    :goto_14
    if-ge v15, v11, :cond_19

    .line 558
    .line 559
    invoke-virtual {v13, v1}, Lax/z6/b1;->c(I)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v15, v15, 0x1

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v2, "floor type greater than 1 not decodable: "

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    throw v1

    .line 591
    :cond_1b
    const/16 v15, 0x8

    .line 592
    .line 593
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 594
    .line 595
    .line 596
    const/16 v1, 0x10

    .line 597
    .line 598
    invoke-virtual {v13, v1}, Lax/z6/b1;->c(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v1}, Lax/z6/b1;->c(I)V

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x6

    .line 605
    invoke-virtual {v13, v1}, Lax/z6/b1;->c(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 609
    .line 610
    .line 611
    const/4 v4, 0x4

    .line 612
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const/4 v14, 0x1

    .line 617
    add-int/2addr v1, v14

    .line 618
    const/4 v3, 0x0

    .line 619
    :goto_15
    if-ge v3, v1, :cond_1c

    .line 620
    .line 621
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    const/16 v15, 0x8

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 630
    .line 631
    const/4 v1, 0x6

    .line 632
    const/4 v3, 0x2

    .line 633
    const/16 v4, 0x10

    .line 634
    .line 635
    const/4 v14, 0x1

    .line 636
    const/16 v15, 0x18

    .line 637
    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_1d
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/4 v14, 0x1

    .line 645
    add-int/2addr v3, v14

    .line 646
    const/4 v4, 0x0

    .line 647
    :goto_16
    if-ge v4, v3, :cond_24

    .line 648
    .line 649
    const/16 v7, 0x10

    .line 650
    .line 651
    invoke-virtual {v13, v7}, Lax/z6/b1;->b(I)I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    const/4 v15, 0x2

    .line 656
    if-gt v10, v15, :cond_23

    .line 657
    .line 658
    const/16 v7, 0x18

    .line 659
    .line 660
    invoke-virtual {v13, v7}, Lax/z6/b1;->c(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v7}, Lax/z6/b1;->c(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v7}, Lax/z6/b1;->c(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    add-int/2addr v10, v14

    .line 674
    const/16 v15, 0x8

    .line 675
    .line 676
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 677
    .line 678
    .line 679
    new-array v1, v10, [I

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    :goto_17
    if-ge v11, v10, :cond_1f

    .line 683
    .line 684
    const/4 v12, 0x3

    .line 685
    invoke-virtual {v13, v12}, Lax/z6/b1;->b(I)I

    .line 686
    .line 687
    .line 688
    move-result v19

    .line 689
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 690
    .line 691
    .line 692
    move-result v20

    .line 693
    if-eqz v20, :cond_1e

    .line 694
    .line 695
    const/4 v7, 0x5

    .line 696
    invoke-virtual {v13, v7}, Lax/z6/b1;->b(I)I

    .line 697
    .line 698
    .line 699
    move-result v18

    .line 700
    goto :goto_18

    .line 701
    :cond_1e
    const/4 v7, 0x5

    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    :goto_18
    mul-int/lit8 v18, v18, 0x8

    .line 705
    .line 706
    add-int v18, v18, v19

    .line 707
    .line 708
    aput v18, v1, v11

    .line 709
    .line 710
    add-int/lit8 v11, v11, 0x1

    .line 711
    .line 712
    const/16 v7, 0x18

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :cond_1f
    const/4 v12, 0x3

    .line 716
    const/4 v11, 0x0

    .line 717
    :goto_19
    const/4 v7, 0x5

    .line 718
    if-ge v11, v10, :cond_22

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    :goto_1a
    if-ge v7, v15, :cond_21

    .line 722
    .line 723
    aget v19, v1, v11

    .line 724
    .line 725
    const/4 v14, 0x1

    .line 726
    shl-int v23, v14, v7

    .line 727
    .line 728
    and-int v19, v19, v23

    .line 729
    .line 730
    if-eqz v19, :cond_20

    .line 731
    .line 732
    invoke-virtual {v13, v15}, Lax/z6/b1;->c(I)V

    .line 733
    .line 734
    .line 735
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    const/16 v15, 0x8

    .line 738
    .line 739
    goto :goto_1a

    .line 740
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 741
    .line 742
    const/16 v15, 0x8

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 746
    .line 747
    const/4 v1, 0x6

    .line 748
    const/4 v14, 0x1

    .line 749
    goto :goto_16

    .line 750
    :cond_23
    const-string v1, "residueType greater than 2 is not decodable"

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    throw v1

    .line 758
    :cond_24
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    const/4 v14, 0x1

    .line 763
    add-int/2addr v3, v14

    .line 764
    const/4 v1, 0x0

    .line 765
    :goto_1b
    if-ge v1, v3, :cond_2b

    .line 766
    .line 767
    const/16 v7, 0x10

    .line 768
    .line 769
    invoke-virtual {v13, v7}, Lax/z6/b1;->b(I)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_25

    .line 774
    .line 775
    new-instance v7, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    const-string v10, "mapping type other than 0 not supported: "

    .line 781
    .line 782
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const-string v7, "VorbisUtil"

    .line 793
    .line 794
    invoke-static {v7, v4}, Lax/z6/kM;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x4

    .line 798
    const/4 v15, 0x2

    .line 799
    goto :goto_20

    .line 800
    :cond_25
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_26

    .line 805
    .line 806
    const/4 v4, 0x4

    .line 807
    invoke-virtual {v13, v4}, Lax/z6/b1;->b(I)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    const/4 v14, 0x1

    .line 812
    add-int/lit8 v4, v7, 0x1

    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_26
    const/4 v14, 0x1

    .line 816
    const/4 v4, 0x1

    .line 817
    :goto_1c
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_27

    .line 822
    .line 823
    const/16 v15, 0x8

    .line 824
    .line 825
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    add-int/2addr v7, v14

    .line 830
    const/4 v10, 0x0

    .line 831
    :goto_1d
    if-ge v10, v7, :cond_27

    .line 832
    .line 833
    add-int/lit8 v11, v9, -0x1

    .line 834
    .line 835
    invoke-static {v11}, Lax/z6/f1;->a(I)I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    invoke-virtual {v13, v12}, Lax/z6/b1;->c(I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v11}, Lax/z6/f1;->a(I)I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    invoke-virtual {v13, v11}, Lax/z6/b1;->c(I)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v10, v10, 0x1

    .line 850
    .line 851
    goto :goto_1d

    .line 852
    :cond_27
    const/4 v15, 0x2

    .line 853
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-nez v7, :cond_2a

    .line 858
    .line 859
    const/4 v14, 0x1

    .line 860
    if-le v4, v14, :cond_28

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    :goto_1e
    if-ge v7, v9, :cond_28

    .line 864
    .line 865
    const/4 v10, 0x4

    .line 866
    invoke-virtual {v13, v10}, Lax/z6/b1;->c(I)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v7, v7, 0x1

    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :cond_28
    const/4 v10, 0x4

    .line 873
    const/4 v7, 0x0

    .line 874
    :goto_1f
    if-ge v7, v4, :cond_29

    .line 875
    .line 876
    const/16 v11, 0x8

    .line 877
    .line 878
    invoke-virtual {v13, v11}, Lax/z6/b1;->c(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v11}, Lax/z6/b1;->c(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13, v11}, Lax/z6/b1;->c(I)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v7, v7, 0x1

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_29
    :goto_20
    add-int/lit8 v1, v1, 0x1

    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_2a
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 894
    .line 895
    const/4 v2, 0x0

    .line 896
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    throw v1

    .line 901
    :cond_2b
    const/4 v1, 0x6

    .line 902
    invoke-virtual {v13, v1}, Lax/z6/b1;->b(I)I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    add-int/lit8 v3, v1, 0x1

    .line 907
    .line 908
    new-array v9, v3, [Lax/z6/d1;

    .line 909
    .line 910
    const/4 v4, 0x0

    .line 911
    :goto_21
    if-ge v4, v3, :cond_2c

    .line 912
    .line 913
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    const/16 v10, 0x10

    .line 918
    .line 919
    invoke-virtual {v13, v10}, Lax/z6/b1;->b(I)I

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    invoke-virtual {v13, v10}, Lax/z6/b1;->b(I)I

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    const/16 v15, 0x8

    .line 928
    .line 929
    invoke-virtual {v13, v15}, Lax/z6/b1;->b(I)I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    new-instance v14, Lax/z6/d1;

    .line 934
    .line 935
    invoke-direct {v14, v7, v11, v12, v10}, Lax/z6/d1;-><init>(ZIII)V

    .line 936
    .line 937
    .line 938
    aput-object v14, v9, v4

    .line 939
    .line 940
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    goto :goto_21

    .line 943
    :cond_2c
    invoke-virtual {v13}, Lax/z6/b1;->d()Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_2e

    .line 948
    .line 949
    move-object v7, v5

    .line 950
    new-instance v5, Lax/z6/g4;

    .line 951
    .line 952
    invoke-static {v1}, Lax/z6/f1;->a(I)I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    invoke-direct/range {v5 .. v10}, Lax/z6/g4;-><init>(Lax/z6/e1;Lax/z6/c1;[B[Lax/z6/d1;I)V

    .line 957
    .line 958
    .line 959
    move-object v7, v5

    .line 960
    :goto_22
    iput-object v7, v0, Lax/z6/h4;->n:Lax/z6/g4;

    .line 961
    .line 962
    if-nez v7, :cond_2d

    .line 963
    .line 964
    const/4 v14, 0x1

    .line 965
    return v14

    .line 966
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v3, v7, Lax/z6/g4;->a:Lax/z6/e1;

    .line 972
    .line 973
    iget-object v4, v3, Lax/z6/e1;->g:[B

    .line 974
    .line 975
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    iget-object v4, v7, Lax/z6/g4;->c:[B

    .line 979
    .line 980
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    iget-object v4, v7, Lax/z6/g4;->b:Lax/z6/c1;

    .line 984
    .line 985
    iget-object v4, v4, Lax/z6/c1;->a:[Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v4}, Lax/z6/ji0;->u([Ljava/lang/Object;)Lax/z6/ji0;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-static {v4}, Lax/z6/f1;->b(Ljava/util/List;)Lax/z6/Fb;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    new-instance v5, Lax/z6/fJ0;

    .line 996
    .line 997
    invoke-direct {v5}, Lax/z6/fJ0;-><init>()V

    .line 998
    .line 999
    .line 1000
    const-string v6, "audio/vorbis"

    .line 1001
    .line 1002
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 1003
    .line 1004
    .line 1005
    iget v6, v3, Lax/z6/e1;->d:I

    .line 1006
    .line 1007
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->q0(I)Lax/z6/fJ0;

    .line 1008
    .line 1009
    .line 1010
    iget v6, v3, Lax/z6/e1;->c:I

    .line 1011
    .line 1012
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->v(I)Lax/z6/fJ0;

    .line 1013
    .line 1014
    .line 1015
    iget v6, v3, Lax/z6/e1;->a:I

    .line 1016
    .line 1017
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 1018
    .line 1019
    .line 1020
    iget v3, v3, Lax/z6/e1;->b:I

    .line 1021
    .line 1022
    invoke-virtual {v5, v3}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5, v1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v4}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    iput-object v1, v2, Lax/z6/c4;->a:Lax/z6/C;

    .line 1036
    .line 1037
    const/4 v14, 0x1

    .line 1038
    return v14

    .line 1039
    :cond_2e
    const-string v1, "framing bit after modes not set as expected"

    .line 1040
    .line 1041
    const/4 v2, 0x0

    .line 1042
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    throw v1
.end method

.method protected final h(J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lax/z6/f4;->h(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p1, v0

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lax/z6/h4;->p:Z

    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/h4;->q:Lax/z6/e1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v2, p1, Lax/z6/e1;->e:I

    .line 21
    .line 22
    :cond_1
    iput v2, p0, Lax/z6/h4;->o:I

    .line 23
    .line 24
    return-void
.end method
