.class public final Lax/z6/G3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;
.implements Lax/z6/S0;


# instance fields
.field private A:I

.field private B:Lax/z6/E2;

.field private final a:Lax/z6/q4;

.field private final b:I

.field private final c:Lax/z6/uR;

.field private final d:Lax/z6/uR;

.field private final e:Lax/z6/uR;

.field private final f:Lax/z6/uR;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lax/z6/K3;

.field private final i:Ljava/util/List;

.field private j:Lax/z6/ji0;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Lax/z6/uR;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lax/z6/v0;

.field private w:[Lax/z6/F3;

.field private x:[[J

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lax/z6/q4;->a:Lax/z6/q4;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lax/z6/G3;-><init>(Lax/z6/q4;I)V

    return-void
.end method

.method public constructor <init>(Lax/z6/q4;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/G3;->a:Lax/z6/q4;

    iput p2, p0, Lax/z6/G3;->b:I

    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object p1

    iput-object p1, p0, Lax/z6/G3;->j:Lax/z6/ji0;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lax/z6/G3;->k:I

    .line 3
    new-instance p1, Lax/z6/K3;

    invoke-direct {p1}, Lax/z6/K3;-><init>()V

    iput-object p1, p0, Lax/z6/G3;->h:Lax/z6/K3;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lax/z6/G3;->i:Ljava/util/List;

    .line 5
    new-instance p1, Lax/z6/uR;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/G3;->f:Lax/z6/uR;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lax/z6/uR;

    .line 7
    sget-object v0, Lax/z6/ob0;->a:[B

    invoke-direct {p1, v0}, Lax/z6/uR;-><init>([B)V

    iput-object p1, p0, Lax/z6/G3;->c:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    const/4 v0, 0x5

    .line 8
    invoke-direct {p1, v0}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/G3;->d:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 9
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    iput-object p1, p0, Lax/z6/G3;->e:Lax/z6/uR;

    const/4 p1, -0x1

    iput p1, p0, Lax/z6/G3;->p:I

    sget-object p1, Lax/z6/v0;->j0:Lax/z6/v0;

    iput-object p1, p0, Lax/z6/G3;->v:Lax/z6/v0;

    new-array p1, p2, [Lax/z6/F3;

    iput-object p1, p0, Lax/z6/G3;->w:[Lax/z6/F3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lax/z6/G3;->t:Z

    return-void
.end method

.method private static d(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method

.method private static l(Lax/z6/Q3;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/z6/Q3;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lax/z6/Q3;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static m(Lax/z6/Q3;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/G3;->l(Lax/z6/Q3;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lax/z6/Q3;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/G3;->k:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/G3;->n:I

    .line 5
    .line 6
    return-void
.end method

.method private final o(J)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    iget-object v5, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-nez v5, :cond_1d

    .line 13
    .line 14
    iget-object v5, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lax/z6/mZ;

    .line 21
    .line 22
    iget-wide v5, v5, Lax/z6/mZ;->b:J

    .line 23
    .line 24
    cmp-long v7, v5, p1

    .line 25
    .line 26
    if-nez v7, :cond_1d

    .line 27
    .line 28
    iget-object v5, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v6, v5

    .line 35
    check-cast v6, Lax/z6/mZ;

    .line 36
    .line 37
    iget v5, v6, Lax/z6/Q00;->a:I

    .line 38
    .line 39
    const v7, 0x6d6f6f76

    .line 40
    .line 41
    .line 42
    if-ne v5, v7, :cond_1c

    .line 43
    .line 44
    const v5, 0x6d657461

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Lax/z6/v3;->b(Lax/z6/mZ;)Lax/z6/Fb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v5, 0x0

    .line 64
    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v7, v0, Lax/z6/G3;->A:I

    .line 70
    .line 71
    if-ne v7, v4, :cond_2

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v12, 0x0

    .line 76
    :goto_2
    new-instance v7, Lax/z6/H0;

    .line 77
    .line 78
    invoke-direct {v7}, Lax/z6/H0;-><init>()V

    .line 79
    .line 80
    .line 81
    const v8, 0x75647461

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-static {v8}, Lax/z6/v3;->c(Lax/z6/NZ;)Lax/z6/Fb;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Lax/z6/H0;->b(Lax/z6/Fb;)Z

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v16, 0x0

    .line 101
    .line 102
    :goto_3
    new-instance v8, Lax/z6/Fb;

    .line 103
    .line 104
    const v9, 0x6d766864

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v9}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v9, v9, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 115
    .line 116
    invoke-static {v9}, Lax/z6/v3;->d(Lax/z6/uR;)Lax/z6/Z30;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-array v10, v4, [Lax/z6/eb;

    .line 121
    .line 122
    aput-object v9, v10, v3

    .line 123
    .line 124
    move-object/from16 v17, v15

    .line 125
    .line 126
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v14, v15, v10}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 132
    .line 133
    .line 134
    iget v9, v0, Lax/z6/G3;->b:I

    .line 135
    .line 136
    and-int/2addr v9, v4

    .line 137
    if-eq v4, v9, :cond_4

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const/4 v11, 0x1

    .line 142
    :goto_4
    new-instance v13, Lax/z6/E3;

    .line 143
    .line 144
    invoke-direct {v13}, Lax/z6/E3;-><init>()V

    .line 145
    .line 146
    .line 147
    move-object v10, v8

    .line 148
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v6 .. v13}, Lax/z6/v3;->f(Lax/z6/mZ;Lax/z6/H0;JLax/z6/BG0;ZZLax/z6/wg0;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-wide v11, v14

    .line 161
    move-wide/from16 v19, v11

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, -0x1

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    const-wide/16 v21, 0x0

    .line 171
    .line 172
    if-ge v9, v14, :cond_16

    .line 173
    .line 174
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lax/z6/Q3;

    .line 179
    .line 180
    iget v15, v14, Lax/z6/Q3;->b:I

    .line 181
    .line 182
    if-nez v15, :cond_5

    .line 183
    .line 184
    move-object/from16 v28, v6

    .line 185
    .line 186
    move-object/from16 v29, v7

    .line 187
    .line 188
    move v4, v9

    .line 189
    move-object/from16 v2, v17

    .line 190
    .line 191
    const/4 v1, -0x1

    .line 192
    const/4 v7, 0x3

    .line 193
    :goto_6
    const/16 v25, 0x1

    .line 194
    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_5
    iget-object v15, v14, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    new-instance v3, Lax/z6/F3;

    .line 202
    .line 203
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 204
    .line 205
    add-int/lit8 v24, v13, 0x1

    .line 206
    .line 207
    iget v4, v15, Lax/z6/N3;->b:I

    .line 208
    .line 209
    invoke-interface {v1, v13, v4}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v3, v15, v14, v1}, Lax/z6/F3;-><init>(Lax/z6/N3;Lax/z6/Q3;Lax/z6/Z0;)V

    .line 214
    .line 215
    .line 216
    move v4, v9

    .line 217
    iget-wide v8, v15, Lax/z6/N3;->e:J

    .line 218
    .line 219
    cmp-long v13, v8, v19

    .line 220
    .line 221
    if-eqz v13, :cond_6

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    iget-wide v8, v14, Lax/z6/Q3;->h:J

    .line 225
    .line 226
    :goto_7
    iget-object v13, v3, Lax/z6/F3;->c:Lax/z6/Z0;

    .line 227
    .line 228
    invoke-interface {v13, v8, v9}, Lax/z6/Z0;->f(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    iget-object v13, v15, Lax/z6/N3;->g:Lax/z6/C;

    .line 236
    .line 237
    const-string v1, "audio/true-hd"

    .line 238
    .line 239
    iget-object v13, v13, Lax/z6/C;->o:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    iget v1, v14, Lax/z6/Q3;->e:I

    .line 248
    .line 249
    mul-int/lit8 v1, v1, 0x10

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    iget v1, v14, Lax/z6/Q3;->e:I

    .line 253
    .line 254
    add-int/lit8 v1, v1, 0x1e

    .line 255
    .line 256
    :goto_8
    iget-object v13, v15, Lax/z6/N3;->g:Lax/z6/C;

    .line 257
    .line 258
    invoke-virtual {v13}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v13, v1}, Lax/z6/fJ0;->r(I)Lax/z6/fJ0;

    .line 263
    .line 264
    .line 265
    iget v1, v15, Lax/z6/N3;->b:I

    .line 266
    .line 267
    if-ne v1, v2, :cond_b

    .line 268
    .line 269
    iget-object v1, v15, Lax/z6/N3;->g:Lax/z6/C;

    .line 270
    .line 271
    const/16 v27, 0x2

    .line 272
    .line 273
    iget v2, v0, Lax/z6/G3;->b:I

    .line 274
    .line 275
    move/from16 v28, v2

    .line 276
    .line 277
    iget v2, v1, Lax/z6/C;->f:I

    .line 278
    .line 279
    and-int/lit8 v28, v28, 0x8

    .line 280
    .line 281
    if-eqz v28, :cond_9

    .line 282
    .line 283
    move-object/from16 v28, v1

    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    if-ne v10, v1, :cond_8

    .line 287
    .line 288
    move-object/from16 v1, v28

    .line 289
    .line 290
    const/16 v28, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_8
    move-object/from16 v1, v28

    .line 294
    .line 295
    const/16 v28, 0x2

    .line 296
    .line 297
    :goto_9
    or-int v2, v2, v28

    .line 298
    .line 299
    :cond_9
    iget v1, v1, Lax/z6/C;->x:F

    .line 300
    .line 301
    const/high16 v28, -0x40800000    # -1.0f

    .line 302
    .line 303
    cmpl-float v1, v1, v28

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    cmp-long v1, v8, v21

    .line 308
    .line 309
    if-lez v1, :cond_a

    .line 310
    .line 311
    iget v1, v14, Lax/z6/Q3;->b:I

    .line 312
    .line 313
    if-lez v1, :cond_a

    .line 314
    .line 315
    long-to-float v8, v8

    .line 316
    int-to-float v1, v1

    .line 317
    const v9, 0x49742400    # 1000000.0f

    .line 318
    .line 319
    .line 320
    div-float/2addr v8, v9

    .line 321
    div-float/2addr v1, v8

    .line 322
    invoke-virtual {v13, v1}, Lax/z6/fJ0;->i(F)Lax/z6/fJ0;

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v13, v2}, Lax/z6/fJ0;->y(I)Lax/z6/fJ0;

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_b
    const/16 v27, 0x2

    .line 330
    .line 331
    :goto_a
    iget v1, v15, Lax/z6/N3;->b:I

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    if-ne v1, v2, :cond_c

    .line 335
    .line 336
    invoke-virtual {v7}, Lax/z6/H0;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    iget v1, v7, Lax/z6/H0;->a:I

    .line 343
    .line 344
    invoke-virtual {v13, v1}, Lax/z6/fJ0;->g(I)Lax/z6/fJ0;

    .line 345
    .line 346
    .line 347
    iget v1, v7, Lax/z6/H0;->b:I

    .line 348
    .line 349
    invoke-virtual {v13, v1}, Lax/z6/fJ0;->h(I)Lax/z6/fJ0;

    .line 350
    .line 351
    .line 352
    :cond_c
    iget v1, v15, Lax/z6/N3;->b:I

    .line 353
    .line 354
    iget-object v2, v0, Lax/z6/G3;->i:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_d

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_b
    const/4 v2, 0x3

    .line 364
    goto :goto_c

    .line 365
    :cond_d
    iget-object v2, v0, Lax/z6/G3;->i:Ljava/util/List;

    .line 366
    .line 367
    new-instance v8, Lax/z6/Fb;

    .line 368
    .line 369
    invoke-direct {v8, v2}, Lax/z6/Fb;-><init>(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :goto_c
    new-array v9, v2, [Lax/z6/Fb;

    .line 374
    .line 375
    aput-object v8, v9, v23

    .line 376
    .line 377
    const/16 v25, 0x1

    .line 378
    .line 379
    aput-object v16, v9, v25

    .line 380
    .line 381
    aput-object v18, v9, v27

    .line 382
    .line 383
    new-instance v2, Lax/z6/Fb;

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    new-array v14, v8, [Lax/z6/eb;

    .line 387
    .line 388
    move-object/from16 v28, v6

    .line 389
    .line 390
    move-object/from16 v29, v7

    .line 391
    .line 392
    move-wide/from16 v6, v19

    .line 393
    .line 394
    invoke-direct {v2, v6, v7, v14}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 395
    .line 396
    .line 397
    if-eqz v5, :cond_11

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    :goto_d
    invoke-virtual {v5}, Lax/z6/Fb;->a()I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-ge v8, v14, :cond_11

    .line 405
    .line 406
    invoke-virtual {v5, v8}, Lax/z6/Fb;->b(I)Lax/z6/eb;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    instance-of v6, v14, Lax/z6/LY;

    .line 411
    .line 412
    if-eqz v6, :cond_f

    .line 413
    .line 414
    check-cast v14, Lax/z6/LY;

    .line 415
    .line 416
    iget-object v6, v14, Lax/z6/LY;->q:Ljava/lang/String;

    .line 417
    .line 418
    const-string v7, "com.android.capture.fps"

    .line 419
    .line 420
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_10

    .line 425
    .line 426
    const/4 v6, 0x2

    .line 427
    if-ne v1, v6, :cond_e

    .line 428
    .line 429
    const/4 v6, 0x1

    .line 430
    new-array v7, v6, [Lax/z6/eb;

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    aput-object v14, v7, v23

    .line 435
    .line 436
    invoke-virtual {v2, v7}, Lax/z6/Fb;->c([Lax/z6/eb;)Lax/z6/Fb;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_e

    .line 441
    :cond_e
    const/16 v23, 0x0

    .line 442
    .line 443
    :cond_f
    const/4 v6, 0x1

    .line 444
    goto :goto_e

    .line 445
    :cond_10
    const/4 v6, 0x1

    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    new-array v7, v6, [Lax/z6/eb;

    .line 449
    .line 450
    aput-object v14, v7, v23

    .line 451
    .line 452
    invoke-virtual {v2, v7}, Lax/z6/Fb;->c([Lax/z6/eb;)Lax/z6/Fb;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_e
    add-int/2addr v8, v6

    .line 457
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    const/16 v27, 0x2

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_11
    const/4 v6, 0x1

    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v7, 0x3

    .line 468
    :goto_f
    if-ge v1, v7, :cond_12

    .line 469
    .line 470
    aget-object v8, v9, v1

    .line 471
    .line 472
    invoke-virtual {v2, v8}, Lax/z6/Fb;->d(Lax/z6/Fb;)Lax/z6/Fb;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    add-int/2addr v1, v6

    .line 477
    goto :goto_f

    .line 478
    :cond_12
    invoke-virtual {v2}, Lax/z6/Fb;->a()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-lez v1, :cond_13

    .line 483
    .line 484
    invoke-virtual {v13, v2}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 485
    .line 486
    .line 487
    :cond_13
    iget-object v1, v3, Lax/z6/F3;->c:Lax/z6/Z0;

    .line 488
    .line 489
    invoke-virtual {v13}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v1, v2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 494
    .line 495
    .line 496
    iget v1, v15, Lax/z6/N3;->b:I

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    if-ne v1, v6, :cond_15

    .line 500
    .line 501
    const/4 v1, -0x1

    .line 502
    if-ne v10, v1, :cond_14

    .line 503
    .line 504
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    :cond_14
    :goto_10
    move-object/from16 v2, v17

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_15
    const/4 v1, -0x1

    .line 512
    goto :goto_10

    .line 513
    :goto_11
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move/from16 v13, v24

    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :goto_12
    add-int/lit8 v9, v4, 0x1

    .line 521
    .line 522
    move-object/from16 v17, v2

    .line 523
    .line 524
    move-object/from16 v6, v28

    .line 525
    .line 526
    move-object/from16 v7, v29

    .line 527
    .line 528
    const/4 v2, 0x2

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v4, 0x1

    .line 531
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    goto/16 :goto_5

    .line 537
    .line 538
    :cond_16
    move-object/from16 v2, v17

    .line 539
    .line 540
    const/4 v1, -0x1

    .line 541
    const/4 v7, 0x3

    .line 542
    iput v10, v0, Lax/z6/G3;->y:I

    .line 543
    .line 544
    iput-wide v11, v0, Lax/z6/G3;->z:J

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    new-array v3, v8, [Lax/z6/F3;

    .line 548
    .line 549
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, [Lax/z6/F3;

    .line 554
    .line 555
    iput-object v2, v0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 556
    .line 557
    array-length v3, v2

    .line 558
    new-array v4, v3, [[J

    .line 559
    .line 560
    new-array v5, v3, [I

    .line 561
    .line 562
    new-array v6, v3, [J

    .line 563
    .line 564
    new-array v3, v3, [Z

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    :goto_13
    array-length v9, v2

    .line 568
    if-ge v8, v9, :cond_17

    .line 569
    .line 570
    aget-object v9, v2, v8

    .line 571
    .line 572
    iget-object v9, v9, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 573
    .line 574
    iget v9, v9, Lax/z6/Q3;->b:I

    .line 575
    .line 576
    new-array v9, v9, [J

    .line 577
    .line 578
    aput-object v9, v4, v8

    .line 579
    .line 580
    aget-object v9, v2, v8

    .line 581
    .line 582
    iget-object v9, v9, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 583
    .line 584
    iget-object v9, v9, Lax/z6/Q3;->f:[J

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    aget-wide v10, v9, v23

    .line 589
    .line 590
    aput-wide v10, v6, v8

    .line 591
    .line 592
    const/16 v25, 0x1

    .line 593
    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_17
    const/16 v23, 0x0

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    :goto_14
    array-length v9, v2

    .line 601
    if-ge v8, v9, :cond_1b

    .line 602
    .line 603
    const-wide v9, 0x7fffffffffffffffL

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    move-wide v10, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    const/16 v26, -0x1

    .line 611
    .line 612
    :goto_15
    array-length v12, v2

    .line 613
    if-ge v9, v12, :cond_19

    .line 614
    .line 615
    aget-boolean v12, v3, v9

    .line 616
    .line 617
    if-nez v12, :cond_18

    .line 618
    .line 619
    aget-wide v12, v6, v9

    .line 620
    .line 621
    cmp-long v14, v12, v10

    .line 622
    .line 623
    if-gtz v14, :cond_18

    .line 624
    .line 625
    move/from16 v26, v9

    .line 626
    .line 627
    move-wide v10, v12

    .line 628
    :cond_18
    const/16 v25, 0x1

    .line 629
    .line 630
    add-int/lit8 v9, v9, 0x1

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_19
    const/16 v25, 0x1

    .line 634
    .line 635
    aget v9, v5, v26

    .line 636
    .line 637
    aget-object v10, v4, v26

    .line 638
    .line 639
    aput-wide v21, v10, v9

    .line 640
    .line 641
    aget-object v11, v2, v26

    .line 642
    .line 643
    iget-object v11, v11, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 644
    .line 645
    iget-object v12, v11, Lax/z6/Q3;->d:[I

    .line 646
    .line 647
    aget v12, v12, v9

    .line 648
    .line 649
    int-to-long v12, v12

    .line 650
    add-long v21, v21, v12

    .line 651
    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    aput v9, v5, v26

    .line 655
    .line 656
    array-length v10, v10

    .line 657
    if-ge v9, v10, :cond_1a

    .line 658
    .line 659
    iget-object v10, v11, Lax/z6/Q3;->f:[J

    .line 660
    .line 661
    aget-wide v9, v10, v9

    .line 662
    .line 663
    aput-wide v9, v6, v26

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_1a
    aput-boolean v25, v3, v26

    .line 667
    .line 668
    add-int/lit8 v8, v8, 0x1

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1b
    const/16 v25, 0x1

    .line 672
    .line 673
    iput-object v4, v0, Lax/z6/G3;->x:[[J

    .line 674
    .line 675
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 676
    .line 677
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 681
    .line 682
    invoke-interface {v1, v0}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 688
    .line 689
    .line 690
    const/4 v6, 0x2

    .line 691
    iput v6, v0, Lax/z6/G3;->k:I

    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :cond_1c
    const/4 v7, 0x3

    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v25, 0x1

    .line 699
    .line 700
    iget-object v1, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_0

    .line 707
    .line 708
    iget-object v1, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lax/z6/mZ;

    .line 715
    .line 716
    invoke-virtual {v1, v6}, Lax/z6/mZ;->d(Lax/z6/mZ;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_1d
    iget v1, v0, Lax/z6/G3;->k:I

    .line 722
    .line 723
    const/4 v6, 0x2

    .line 724
    if-eq v1, v6, :cond_1e

    .line 725
    .line 726
    invoke-direct {v0}, Lax/z6/G3;->n()V

    .line 727
    .line 728
    .line 729
    :cond_1e
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/G3;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lax/z6/Q0;
    .locals 12

    .line 1
    iget-object v0, p0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lax/z6/Q0;

    .line 7
    .line 8
    sget-object p2, Lax/z6/T0;->c:Lax/z6/T0;

    .line 9
    .line 10
    invoke-direct {p1, p2, p2}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v1, p0, Lax/z6/G3;->y:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget-object v0, v0, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lax/z6/G3;->l(Lax/z6/Q3;J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lax/z6/Q0;

    .line 37
    .line 38
    sget-object p2, Lax/z6/T0;->c:Lax/z6/T0;

    .line 39
    .line 40
    invoke-direct {p1, p2, p2}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v7, v0, Lax/z6/Q3;->f:[J

    .line 45
    .line 46
    aget-wide v8, v7, v1

    .line 47
    .line 48
    iget-object v7, v0, Lax/z6/Q3;->c:[J

    .line 49
    .line 50
    aget-wide v10, v7, v1

    .line 51
    .line 52
    cmp-long v7, v8, p1

    .line 53
    .line 54
    if-gez v7, :cond_2

    .line 55
    .line 56
    iget v7, v0, Lax/z6/Q3;->b:I

    .line 57
    .line 58
    add-int/2addr v7, v2

    .line 59
    if-ge v1, v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lax/z6/Q3;->b(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v2, :cond_2

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    iget-object p2, v0, Lax/z6/Q3;->f:[J

    .line 70
    .line 71
    aget-wide v1, p2, p1

    .line 72
    .line 73
    iget-object p2, v0, Lax/z6/Q3;->c:[J

    .line 74
    .line 75
    aget-wide v3, p2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-wide v1, v5

    .line 79
    :goto_0
    move-wide p1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-wide v1, v5

    .line 87
    :goto_1
    const/4 v0, 0x0

    .line 88
    :goto_2
    iget-object v7, p0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 89
    .line 90
    array-length v8, v7

    .line 91
    if-ge v0, v8, :cond_6

    .line 92
    .line 93
    iget v8, p0, Lax/z6/G3;->y:I

    .line 94
    .line 95
    if-eq v0, v8, :cond_5

    .line 96
    .line 97
    aget-object v7, v7, v0

    .line 98
    .line 99
    iget-object v7, v7, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 100
    .line 101
    invoke-static {v7, p1, p2, v10, v11}, Lax/z6/G3;->m(Lax/z6/Q3;JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v10, v1, v5

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-static {v7, v1, v2, v3, v4}, Lax/z6/G3;->m(Lax/z6/Q3;JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    :cond_4
    move-wide v10, v8

    .line 114
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v0, Lax/z6/T0;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2, v10, v11}, Lax/z6/T0;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    cmp-long p1, v1, v5

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    new-instance p1, Lax/z6/Q0;

    .line 127
    .line 128
    invoke-direct {p1, v0, v0}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    new-instance p1, Lax/z6/T0;

    .line 133
    .line 134
    invoke-direct {p1, v1, v2, v3, v4}, Lax/z6/T0;-><init>(JJ)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lax/z6/Q0;

    .line 138
    .line 139
    invoke-direct {p2, v0, p1}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method

.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/G3;->j:Lax/z6/ji0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lax/z6/G3;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lax/z6/G3;->p:I

    .line 11
    .line 12
    iput v0, p0, Lax/z6/G3;->q:I

    .line 13
    .line 14
    iput v0, p0, Lax/z6/G3;->r:I

    .line 15
    .line 16
    iput v0, p0, Lax/z6/G3;->s:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lax/z6/G3;->t:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, p1, v2

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lax/z6/G3;->k:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lax/z6/G3;->n()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lax/z6/G3;->h:Lax/z6/K3;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/z6/K3;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/z6/G3;->i:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 48
    .line 49
    array-length p2, p1

    .line 50
    :goto_0
    if-ge v0, p2, :cond_4

    .line 51
    .line 52
    aget-object v2, p1, v0

    .line 53
    .line 54
    iget-object v3, v2, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 55
    .line 56
    invoke-virtual {v3, p3, p4}, Lax/z6/Q3;->a(J)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v4, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, p3, p4}, Lax/z6/Q3;->b(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_2
    iput v4, v2, Lax/z6/F3;->e:I

    .line 67
    .line 68
    iget-object v2, v2, Lax/z6/F3;->d:Lax/z6/a1;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lax/z6/a1;->b()V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/G3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/G3;->a:Lax/z6/q4;

    .line 8
    .line 9
    new-instance v1, Lax/z6/t4;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lax/z6/t4;-><init>(Lax/z6/v0;Lax/z6/q4;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 16
    .line 17
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/G3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lax/z6/M3;->b(Lax/z6/t0;Z)Lax/z6/W0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lax/z6/G3;->j:Lax/z6/ji0;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 35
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x1

    .line 9
    :goto_0
    iget v7, v0, Lax/z6/G3;->k:I

    .line 10
    .line 11
    const v8, 0x66747970

    .line 12
    .line 13
    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/16 v14, 0x8

    .line 18
    .line 19
    if-eqz v7, :cond_26

    .line 20
    .line 21
    if-eq v7, v6, :cond_1c

    .line 22
    .line 23
    if-eq v7, v13, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lax/z6/G3;->h:Lax/z6/K3;

    .line 26
    .line 27
    iget-object v4, v0, Lax/z6/G3;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v4}, Lax/z6/K3;->a(Lax/z6/t0;Lax/z6/P0;Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    iget-wide v1, v2, Lax/z6/P0;->a:J

    .line 33
    .line 34
    cmp-long v3, v1, v11

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-direct {v0}, Lax/z6/G3;->n()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v6

    .line 42
    :cond_1
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget v14, v0, Lax/z6/G3;->p:I

    .line 47
    .line 48
    if-ne v14, v5, :cond_b

    .line 49
    .line 50
    const-wide v17, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-wide/from16 v19, v17

    .line 56
    .line 57
    move-wide/from16 v22, v19

    .line 58
    .line 59
    move-wide/from16 v24, v22

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v21, 0x1

    .line 63
    .line 64
    const/16 v26, -0x1

    .line 65
    .line 66
    const/16 v27, -0x1

    .line 67
    .line 68
    const/16 v28, 0x1

    .line 69
    .line 70
    const-wide/32 v29, 0x40000

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v15, v0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 74
    .line 75
    move-wide/from16 v31, v11

    .line 76
    .line 77
    array-length v11, v15

    .line 78
    if-ge v14, v11, :cond_9

    .line 79
    .line 80
    aget-object v11, v15, v14

    .line 81
    .line 82
    iget v12, v11, Lax/z6/F3;->e:I

    .line 83
    .line 84
    iget-object v11, v11, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 85
    .line 86
    iget v15, v11, Lax/z6/Q3;->b:I

    .line 87
    .line 88
    if-ne v12, v15, :cond_2

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_2
    iget-object v11, v11, Lax/z6/Q3;->c:[J

    .line 92
    .line 93
    aget-wide v15, v11, v12

    .line 94
    .line 95
    iget-object v11, v0, Lax/z6/G3;->x:[[J

    .line 96
    .line 97
    sget v33, Lax/z6/GW;->a:I

    .line 98
    .line 99
    aget-object v11, v11, v14

    .line 100
    .line 101
    aget-wide v33, v11, v12

    .line 102
    .line 103
    sub-long/2addr v15, v7

    .line 104
    cmp-long v11, v15, v31

    .line 105
    .line 106
    if-ltz v11, :cond_3

    .line 107
    .line 108
    cmp-long v11, v15, v29

    .line 109
    .line 110
    if-ltz v11, :cond_4

    .line 111
    .line 112
    :cond_3
    const/4 v11, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v11, 0x0

    .line 115
    :goto_2
    if-nez v11, :cond_5

    .line 116
    .line 117
    if-nez v28, :cond_6

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move/from16 v12, v28

    .line 122
    .line 123
    :goto_3
    if-ne v11, v12, :cond_7

    .line 124
    .line 125
    cmp-long v28, v15, v24

    .line 126
    .line 127
    if-gez v28, :cond_7

    .line 128
    .line 129
    :cond_6
    move/from16 v28, v11

    .line 130
    .line 131
    move/from16 v27, v14

    .line 132
    .line 133
    move-wide/from16 v24, v15

    .line 134
    .line 135
    move-wide/from16 v22, v33

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move/from16 v28, v12

    .line 139
    .line 140
    :goto_4
    cmp-long v12, v33, v19

    .line 141
    .line 142
    if-gez v12, :cond_8

    .line 143
    .line 144
    move/from16 v21, v11

    .line 145
    .line 146
    move/from16 v26, v14

    .line 147
    .line 148
    move-wide/from16 v19, v33

    .line 149
    .line 150
    :cond_8
    :goto_5
    add-int/2addr v14, v6

    .line 151
    move-wide/from16 v11, v31

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    cmp-long v11, v19, v17

    .line 155
    .line 156
    if-eqz v11, :cond_a

    .line 157
    .line 158
    if-eqz v21, :cond_a

    .line 159
    .line 160
    const-wide/32 v11, 0xa00000

    .line 161
    .line 162
    .line 163
    add-long v19, v19, v11

    .line 164
    .line 165
    cmp-long v11, v22, v19

    .line 166
    .line 167
    if-ltz v11, :cond_a

    .line 168
    .line 169
    move/from16 v14, v26

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move/from16 v14, v27

    .line 173
    .line 174
    :goto_6
    iput v14, v0, Lax/z6/G3;->p:I

    .line 175
    .line 176
    if-ne v14, v5, :cond_c

    .line 177
    .line 178
    return v5

    .line 179
    :cond_b
    move-wide/from16 v31, v11

    .line 180
    .line 181
    const-wide/32 v29, 0x40000

    .line 182
    .line 183
    .line 184
    :cond_c
    iget-object v11, v0, Lax/z6/G3;->w:[Lax/z6/F3;

    .line 185
    .line 186
    aget-object v11, v11, v14

    .line 187
    .line 188
    iget-object v14, v11, Lax/z6/F3;->c:Lax/z6/Z0;

    .line 189
    .line 190
    iget v12, v11, Lax/z6/F3;->e:I

    .line 191
    .line 192
    iget-object v15, v11, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 193
    .line 194
    const/16 v16, 0x2

    .line 195
    .line 196
    iget-object v13, v15, Lax/z6/Q3;->c:[J

    .line 197
    .line 198
    const/16 v17, 0x4

    .line 199
    .line 200
    aget-wide v9, v13, v12

    .line 201
    .line 202
    iget-object v13, v15, Lax/z6/Q3;->d:[I

    .line 203
    .line 204
    aget v13, v13, v12

    .line 205
    .line 206
    iget-object v15, v11, Lax/z6/F3;->d:Lax/z6/a1;

    .line 207
    .line 208
    sub-long v7, v9, v7

    .line 209
    .line 210
    const/16 v23, -0x1

    .line 211
    .line 212
    iget v5, v0, Lax/z6/G3;->q:I

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    int-to-long v3, v5

    .line 217
    add-long/2addr v7, v3

    .line 218
    cmp-long v3, v7, v31

    .line 219
    .line 220
    if-ltz v3, :cond_1b

    .line 221
    .line 222
    cmp-long v3, v7, v29

    .line 223
    .line 224
    if-ltz v3, :cond_d

    .line 225
    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :cond_d
    iget-object v2, v11, Lax/z6/F3;->a:Lax/z6/N3;

    .line 229
    .line 230
    iget v2, v2, Lax/z6/N3;->h:I

    .line 231
    .line 232
    if-ne v2, v6, :cond_e

    .line 233
    .line 234
    const-wide/16 v2, 0x8

    .line 235
    .line 236
    add-long/2addr v7, v2

    .line 237
    add-int/lit8 v13, v13, -0x8

    .line 238
    .line 239
    :cond_e
    long-to-int v2, v7

    .line 240
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v11, Lax/z6/F3;->a:Lax/z6/N3;

    .line 244
    .line 245
    iget-object v2, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 246
    .line 247
    iget-object v2, v2, Lax/z6/C;->o:Ljava/lang/String;

    .line 248
    .line 249
    const-string v3, "video/avc"

    .line 250
    .line 251
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_f

    .line 256
    .line 257
    iput-boolean v6, v0, Lax/z6/G3;->t:Z

    .line 258
    .line 259
    :cond_f
    iget-object v2, v11, Lax/z6/F3;->a:Lax/z6/N3;

    .line 260
    .line 261
    iget v3, v2, Lax/z6/N3;->k:I

    .line 262
    .line 263
    if-eqz v3, :cond_14

    .line 264
    .line 265
    iget-object v2, v0, Lax/z6/G3;->d:Lax/z6/uR;

    .line 266
    .line 267
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    aput-byte v24, v2, v24

    .line 272
    .line 273
    aput-byte v24, v2, v6

    .line 274
    .line 275
    aput-byte v24, v2, v16

    .line 276
    .line 277
    add-int/lit8 v4, v3, 0x1

    .line 278
    .line 279
    rsub-int/lit8 v10, v3, 0x4

    .line 280
    .line 281
    :goto_7
    iget v3, v0, Lax/z6/G3;->r:I

    .line 282
    .line 283
    if-ge v3, v13, :cond_13

    .line 284
    .line 285
    iget v3, v0, Lax/z6/G3;->s:I

    .line 286
    .line 287
    if-nez v3, :cond_12

    .line 288
    .line 289
    invoke-interface {v1, v2, v10, v4}, Lax/z6/t0;->I([BII)V

    .line 290
    .line 291
    .line 292
    iget v3, v0, Lax/z6/G3;->q:I

    .line 293
    .line 294
    add-int/2addr v3, v4

    .line 295
    iput v3, v0, Lax/z6/G3;->q:I

    .line 296
    .line 297
    iget-object v3, v0, Lax/z6/G3;->d:Lax/z6/uR;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-virtual {v3, v5}, Lax/z6/uR;->l(I)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lax/z6/G3;->d:Lax/z6/uR;

    .line 304
    .line 305
    invoke-virtual {v3}, Lax/z6/uR;->w()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-lez v3, :cond_11

    .line 310
    .line 311
    add-int/lit8 v3, v3, -0x1

    .line 312
    .line 313
    iput v3, v0, Lax/z6/G3;->s:I

    .line 314
    .line 315
    iget-object v3, v0, Lax/z6/G3;->c:Lax/z6/uR;

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lax/z6/uR;->l(I)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lax/z6/G3;->c:Lax/z6/uR;

    .line 321
    .line 322
    const/4 v5, 0x4

    .line 323
    invoke-interface {v14, v3, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lax/z6/G3;->d:Lax/z6/uR;

    .line 327
    .line 328
    invoke-interface {v14, v3, v6}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 329
    .line 330
    .line 331
    iget v3, v0, Lax/z6/G3;->r:I

    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x5

    .line 334
    .line 335
    iput v3, v0, Lax/z6/G3;->r:I

    .line 336
    .line 337
    add-int/2addr v13, v10

    .line 338
    iget-boolean v3, v0, Lax/z6/G3;->t:Z

    .line 339
    .line 340
    if-nez v3, :cond_10

    .line 341
    .line 342
    aget-byte v3, v2, v5

    .line 343
    .line 344
    invoke-static {v3}, Lax/z6/ob0;->i(B)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    iput-boolean v6, v0, Lax/z6/G3;->t:Z

    .line 351
    .line 352
    :cond_10
    :goto_8
    const/16 v17, 0x4

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_11
    const-string v1, "Invalid NAL length"

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    throw v1

    .line 365
    :cond_12
    const/4 v5, 0x0

    .line 366
    invoke-interface {v14, v1, v3, v5}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget v5, v0, Lax/z6/G3;->q:I

    .line 371
    .line 372
    add-int/2addr v5, v3

    .line 373
    iput v5, v0, Lax/z6/G3;->q:I

    .line 374
    .line 375
    iget v5, v0, Lax/z6/G3;->r:I

    .line 376
    .line 377
    add-int/2addr v5, v3

    .line 378
    iput v5, v0, Lax/z6/G3;->r:I

    .line 379
    .line 380
    iget v5, v0, Lax/z6/G3;->s:I

    .line 381
    .line 382
    sub-int/2addr v5, v3

    .line 383
    iput v5, v0, Lax/z6/G3;->s:I

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_13
    move/from16 v18, v13

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_14
    iget-object v2, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 390
    .line 391
    const-string v3, "audio/ac4"

    .line 392
    .line 393
    iget-object v2, v2, Lax/z6/C;->o:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_16

    .line 400
    .line 401
    iget v2, v0, Lax/z6/G3;->r:I

    .line 402
    .line 403
    if-nez v2, :cond_15

    .line 404
    .line 405
    iget-object v2, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 406
    .line 407
    invoke-static {v13, v2}, Lax/z6/U;->b(ILax/z6/uR;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    invoke-interface {v14, v2, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 414
    .line 415
    .line 416
    iget v2, v0, Lax/z6/G3;->r:I

    .line 417
    .line 418
    add-int/2addr v2, v3

    .line 419
    iput v2, v0, Lax/z6/G3;->r:I

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_15
    const/4 v3, 0x7

    .line 423
    :goto_9
    add-int/2addr v13, v3

    .line 424
    goto :goto_a

    .line 425
    :cond_16
    if-eqz v15, :cond_17

    .line 426
    .line 427
    invoke-virtual {v15, v1}, Lax/z6/a1;->d(Lax/z6/t0;)V

    .line 428
    .line 429
    .line 430
    :cond_17
    :goto_a
    iget v2, v0, Lax/z6/G3;->r:I

    .line 431
    .line 432
    if-ge v2, v13, :cond_13

    .line 433
    .line 434
    sub-int v2, v13, v2

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-interface {v14, v1, v2, v5}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget v3, v0, Lax/z6/G3;->q:I

    .line 442
    .line 443
    add-int/2addr v3, v2

    .line 444
    iput v3, v0, Lax/z6/G3;->q:I

    .line 445
    .line 446
    iget v3, v0, Lax/z6/G3;->r:I

    .line 447
    .line 448
    add-int/2addr v3, v2

    .line 449
    iput v3, v0, Lax/z6/G3;->r:I

    .line 450
    .line 451
    iget v3, v0, Lax/z6/G3;->s:I

    .line 452
    .line 453
    sub-int/2addr v3, v2

    .line 454
    iput v3, v0, Lax/z6/G3;->s:I

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_b
    iget-object v1, v11, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 458
    .line 459
    iget-object v2, v1, Lax/z6/Q3;->f:[J

    .line 460
    .line 461
    aget-wide v16, v2, v12

    .line 462
    .line 463
    iget-object v1, v1, Lax/z6/Q3;->g:[I

    .line 464
    .line 465
    aget v1, v1, v12

    .line 466
    .line 467
    iget-boolean v2, v0, Lax/z6/G3;->t:Z

    .line 468
    .line 469
    if-nez v2, :cond_18

    .line 470
    .line 471
    const/high16 v2, 0x4000000

    .line 472
    .line 473
    or-int/2addr v1, v2

    .line 474
    :cond_18
    if-eqz v15, :cond_19

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    move-object/from16 v19, v15

    .line 481
    .line 482
    move-object v15, v14

    .line 483
    move-object/from16 v14, v19

    .line 484
    .line 485
    move/from16 v19, v18

    .line 486
    .line 487
    move/from16 v18, v1

    .line 488
    .line 489
    invoke-virtual/range {v14 .. v21}, Lax/z6/a1;->c(Lax/z6/Z0;JIIILax/z6/Y0;)V

    .line 490
    .line 491
    .line 492
    move-object v1, v14

    .line 493
    move-object v14, v15

    .line 494
    add-int/2addr v12, v6

    .line 495
    iget-object v2, v11, Lax/z6/F3;->b:Lax/z6/Q3;

    .line 496
    .line 497
    iget v2, v2, Lax/z6/Q3;->b:I

    .line 498
    .line 499
    if-ne v12, v2, :cond_1a

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v1, v14, v2}, Lax/z6/a1;->a(Lax/z6/Z0;Lax/z6/Y0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_19
    move-wide/from16 v15, v16

    .line 507
    .line 508
    move/from16 v17, v1

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    invoke-interface/range {v14 .. v20}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 515
    .line 516
    .line 517
    :cond_1a
    :goto_c
    iget v1, v11, Lax/z6/F3;->e:I

    .line 518
    .line 519
    add-int/2addr v1, v6

    .line 520
    iput v1, v11, Lax/z6/F3;->e:I

    .line 521
    .line 522
    const/4 v1, -0x1

    .line 523
    iput v1, v0, Lax/z6/G3;->p:I

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    iput v5, v0, Lax/z6/G3;->q:I

    .line 527
    .line 528
    iput v5, v0, Lax/z6/G3;->r:I

    .line 529
    .line 530
    iput v5, v0, Lax/z6/G3;->s:I

    .line 531
    .line 532
    iput-boolean v6, v0, Lax/z6/G3;->t:Z

    .line 533
    .line 534
    return v5

    .line 535
    :cond_1b
    :goto_d
    iput-wide v9, v2, Lax/z6/P0;->a:J

    .line 536
    .line 537
    return v6

    .line 538
    :cond_1c
    const/4 v3, 0x7

    .line 539
    const/16 v16, 0x2

    .line 540
    .line 541
    const-wide/32 v29, 0x40000

    .line 542
    .line 543
    .line 544
    iget-wide v4, v0, Lax/z6/G3;->m:J

    .line 545
    .line 546
    iget v7, v0, Lax/z6/G3;->n:I

    .line 547
    .line 548
    int-to-long v9, v7

    .line 549
    sub-long/2addr v4, v9

    .line 550
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    add-long/2addr v9, v4

    .line 555
    iget-object v7, v0, Lax/z6/G3;->o:Lax/z6/uR;

    .line 556
    .line 557
    if-eqz v7, :cond_22

    .line 558
    .line 559
    invoke-virtual {v7}, Lax/z6/uR;->n()[B

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    iget v12, v0, Lax/z6/G3;->n:I

    .line 564
    .line 565
    long-to-int v5, v4

    .line 566
    invoke-interface {v1, v11, v12, v5}, Lax/z6/t0;->I([BII)V

    .line 567
    .line 568
    .line 569
    iget v4, v0, Lax/z6/G3;->l:I

    .line 570
    .line 571
    if-ne v4, v8, :cond_21

    .line 572
    .line 573
    iput-boolean v6, v0, Lax/z6/G3;->u:Z

    .line 574
    .line 575
    invoke-virtual {v7, v14}, Lax/z6/uR;->l(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7}, Lax/z6/uR;->w()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-static {v4}, Lax/z6/G3;->d(I)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_1d

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1d
    const/4 v5, 0x4

    .line 590
    invoke-virtual {v7, v5}, Lax/z6/uR;->m(I)V

    .line 591
    .line 592
    .line 593
    :cond_1e
    invoke-virtual {v7}, Lax/z6/uR;->r()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-lez v4, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v7}, Lax/z6/uR;->w()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static {v4}, Lax/z6/G3;->d(I)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_1e

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_1f
    const/4 v4, 0x0

    .line 611
    :goto_e
    iput v4, v0, Lax/z6/G3;->A:I

    .line 612
    .line 613
    :cond_20
    :goto_f
    const/4 v4, 0x0

    .line 614
    goto :goto_10

    .line 615
    :cond_21
    iget-object v4, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-nez v4, :cond_20

    .line 622
    .line 623
    iget-object v4, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lax/z6/mZ;

    .line 630
    .line 631
    new-instance v5, Lax/z6/NZ;

    .line 632
    .line 633
    iget v8, v0, Lax/z6/G3;->l:I

    .line 634
    .line 635
    invoke-direct {v5, v8, v7}, Lax/z6/NZ;-><init>(ILax/z6/uR;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v5}, Lax/z6/mZ;->e(Lax/z6/NZ;)V

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_22
    iget-boolean v7, v0, Lax/z6/G3;->u:Z

    .line 643
    .line 644
    if-nez v7, :cond_23

    .line 645
    .line 646
    iget v7, v0, Lax/z6/G3;->l:I

    .line 647
    .line 648
    const v8, 0x6d646174

    .line 649
    .line 650
    .line 651
    if-ne v7, v8, :cond_23

    .line 652
    .line 653
    iput v6, v0, Lax/z6/G3;->A:I

    .line 654
    .line 655
    :cond_23
    cmp-long v7, v4, v29

    .line 656
    .line 657
    if-gez v7, :cond_24

    .line 658
    .line 659
    long-to-int v5, v4

    .line 660
    invoke-interface {v1, v5}, Lax/z6/t0;->E(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_24
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    add-long/2addr v7, v4

    .line 669
    iput-wide v7, v2, Lax/z6/P0;->a:J

    .line 670
    .line 671
    const/4 v4, 0x1

    .line 672
    :goto_10
    invoke-direct {v0, v9, v10}, Lax/z6/G3;->o(J)V

    .line 673
    .line 674
    .line 675
    if-eqz v4, :cond_25

    .line 676
    .line 677
    iget v4, v0, Lax/z6/G3;->k:I

    .line 678
    .line 679
    const/4 v5, 0x2

    .line 680
    if-eq v4, v5, :cond_25

    .line 681
    .line 682
    return v6

    .line 683
    :cond_25
    :goto_11
    const/4 v5, -0x1

    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_26
    move-wide/from16 v31, v11

    .line 687
    .line 688
    const/4 v3, 0x7

    .line 689
    const/4 v5, 0x2

    .line 690
    iget v4, v0, Lax/z6/G3;->n:I

    .line 691
    .line 692
    if-nez v4, :cond_2a

    .line 693
    .line 694
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 695
    .line 696
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-interface {v1, v4, v7, v14, v6}, Lax/z6/t0;->F([BIIZ)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-nez v4, :cond_29

    .line 706
    .line 707
    iget v1, v0, Lax/z6/G3;->A:I

    .line 708
    .line 709
    if-ne v1, v5, :cond_28

    .line 710
    .line 711
    iget v1, v0, Lax/z6/G3;->b:I

    .line 712
    .line 713
    and-int/2addr v1, v5

    .line 714
    if-eqz v1, :cond_28

    .line 715
    .line 716
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 717
    .line 718
    const/4 v5, 0x4

    .line 719
    invoke-interface {v1, v7, v5}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget-object v2, v0, Lax/z6/G3;->B:Lax/z6/E2;

    .line 724
    .line 725
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    if-nez v2, :cond_27

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    goto :goto_12

    .line 734
    :cond_27
    new-instance v9, Lax/z6/Fb;

    .line 735
    .line 736
    new-array v5, v6, [Lax/z6/eb;

    .line 737
    .line 738
    aput-object v2, v5, v7

    .line 739
    .line 740
    invoke-direct {v9, v3, v4, v5}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 741
    .line 742
    .line 743
    :goto_12
    new-instance v2, Lax/z6/fJ0;

    .line 744
    .line 745
    invoke-direct {v2}, Lax/z6/fJ0;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v9}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v1, v2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 759
    .line 760
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lax/z6/G3;->v:Lax/z6/v0;

    .line 764
    .line 765
    new-instance v2, Lax/z6/R0;

    .line 766
    .line 767
    move-wide/from16 v5, v31

    .line 768
    .line 769
    invoke-direct {v2, v3, v4, v5, v6}, Lax/z6/R0;-><init>(JJ)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v1, v2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 773
    .line 774
    .line 775
    :cond_28
    const/16 v23, -0x1

    .line 776
    .line 777
    return v23

    .line 778
    :cond_29
    const/16 v23, -0x1

    .line 779
    .line 780
    iput v14, v0, Lax/z6/G3;->n:I

    .line 781
    .line 782
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-virtual {v4, v5}, Lax/z6/uR;->l(I)V

    .line 786
    .line 787
    .line 788
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 789
    .line 790
    invoke-virtual {v4}, Lax/z6/uR;->K()J

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    iput-wide v4, v0, Lax/z6/G3;->m:J

    .line 795
    .line 796
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 797
    .line 798
    invoke-virtual {v4}, Lax/z6/uR;->w()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    iput v4, v0, Lax/z6/G3;->l:I

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_2a
    const/16 v23, -0x1

    .line 806
    .line 807
    :goto_13
    iget-wide v4, v0, Lax/z6/G3;->m:J

    .line 808
    .line 809
    const-wide/16 v9, 0x1

    .line 810
    .line 811
    cmp-long v7, v4, v9

    .line 812
    .line 813
    if-nez v7, :cond_2b

    .line 814
    .line 815
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 816
    .line 817
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-interface {v1, v4, v14, v14}, Lax/z6/t0;->I([BII)V

    .line 822
    .line 823
    .line 824
    iget v4, v0, Lax/z6/G3;->n:I

    .line 825
    .line 826
    add-int/2addr v4, v14

    .line 827
    iput v4, v0, Lax/z6/G3;->n:I

    .line 828
    .line 829
    iget-object v4, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 830
    .line 831
    invoke-virtual {v4}, Lax/z6/uR;->M()J

    .line 832
    .line 833
    .line 834
    move-result-wide v4

    .line 835
    iput-wide v4, v0, Lax/z6/G3;->m:J

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_2b
    const-wide/16 v31, 0x0

    .line 839
    .line 840
    cmp-long v7, v4, v31

    .line 841
    .line 842
    if-nez v7, :cond_2e

    .line 843
    .line 844
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    const-wide/16 v9, -0x1

    .line 849
    .line 850
    cmp-long v7, v4, v9

    .line 851
    .line 852
    if-nez v7, :cond_2d

    .line 853
    .line 854
    iget-object v4, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lax/z6/mZ;

    .line 861
    .line 862
    if-eqz v4, :cond_2c

    .line 863
    .line 864
    iget-wide v4, v4, Lax/z6/mZ;->b:J

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_2c
    move-wide v4, v9

    .line 868
    :cond_2d
    :goto_14
    cmp-long v7, v4, v9

    .line 869
    .line 870
    if-eqz v7, :cond_2e

    .line 871
    .line 872
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 873
    .line 874
    .line 875
    move-result-wide v9

    .line 876
    sub-long/2addr v4, v9

    .line 877
    iget v7, v0, Lax/z6/G3;->n:I

    .line 878
    .line 879
    int-to-long v9, v7

    .line 880
    add-long/2addr v4, v9

    .line 881
    iput-wide v4, v0, Lax/z6/G3;->m:J

    .line 882
    .line 883
    :cond_2e
    :goto_15
    iget-wide v4, v0, Lax/z6/G3;->m:J

    .line 884
    .line 885
    iget v7, v0, Lax/z6/G3;->n:I

    .line 886
    .line 887
    int-to-long v9, v7

    .line 888
    cmp-long v11, v4, v9

    .line 889
    .line 890
    if-ltz v11, :cond_38

    .line 891
    .line 892
    iget v4, v0, Lax/z6/G3;->l:I

    .line 893
    .line 894
    const v5, 0x6d6f6f76

    .line 895
    .line 896
    .line 897
    const v9, 0x6d657461

    .line 898
    .line 899
    .line 900
    if-eq v4, v5, :cond_35

    .line 901
    .line 902
    const v5, 0x7472616b

    .line 903
    .line 904
    .line 905
    if-eq v4, v5, :cond_35

    .line 906
    .line 907
    const v5, 0x6d646961

    .line 908
    .line 909
    .line 910
    if-eq v4, v5, :cond_35

    .line 911
    .line 912
    const v5, 0x6d696e66

    .line 913
    .line 914
    .line 915
    if-eq v4, v5, :cond_35

    .line 916
    .line 917
    const v5, 0x7374626c

    .line 918
    .line 919
    .line 920
    if-eq v4, v5, :cond_35

    .line 921
    .line 922
    const v5, 0x65647473

    .line 923
    .line 924
    .line 925
    if-eq v4, v5, :cond_35

    .line 926
    .line 927
    if-eq v4, v9, :cond_35

    .line 928
    .line 929
    const v5, 0x65647664

    .line 930
    .line 931
    .line 932
    if-ne v4, v5, :cond_2f

    .line 933
    .line 934
    goto/16 :goto_19

    .line 935
    .line 936
    :cond_2f
    const v5, 0x6d646864

    .line 937
    .line 938
    .line 939
    if-eq v4, v5, :cond_32

    .line 940
    .line 941
    const v5, 0x6d766864

    .line 942
    .line 943
    .line 944
    if-eq v4, v5, :cond_32

    .line 945
    .line 946
    const v5, 0x68646c72    # 4.3148E24f

    .line 947
    .line 948
    .line 949
    if-eq v4, v5, :cond_32

    .line 950
    .line 951
    const v5, 0x73747364

    .line 952
    .line 953
    .line 954
    if-eq v4, v5, :cond_32

    .line 955
    .line 956
    const v5, 0x73747473

    .line 957
    .line 958
    .line 959
    if-eq v4, v5, :cond_32

    .line 960
    .line 961
    const v5, 0x73747373

    .line 962
    .line 963
    .line 964
    if-eq v4, v5, :cond_32

    .line 965
    .line 966
    const v5, 0x63747473

    .line 967
    .line 968
    .line 969
    if-eq v4, v5, :cond_32

    .line 970
    .line 971
    const v5, 0x656c7374

    .line 972
    .line 973
    .line 974
    if-eq v4, v5, :cond_32

    .line 975
    .line 976
    const v5, 0x73747363

    .line 977
    .line 978
    .line 979
    if-eq v4, v5, :cond_32

    .line 980
    .line 981
    const v5, 0x7374737a

    .line 982
    .line 983
    .line 984
    if-eq v4, v5, :cond_32

    .line 985
    .line 986
    const v5, 0x73747a32

    .line 987
    .line 988
    .line 989
    if-eq v4, v5, :cond_32

    .line 990
    .line 991
    const v5, 0x7374636f

    .line 992
    .line 993
    .line 994
    if-eq v4, v5, :cond_32

    .line 995
    .line 996
    const v5, 0x636f3634

    .line 997
    .line 998
    .line 999
    if-eq v4, v5, :cond_32

    .line 1000
    .line 1001
    const v5, 0x746b6864

    .line 1002
    .line 1003
    .line 1004
    if-eq v4, v5, :cond_32

    .line 1005
    .line 1006
    if-eq v4, v8, :cond_32

    .line 1007
    .line 1008
    const v5, 0x75647461

    .line 1009
    .line 1010
    .line 1011
    if-eq v4, v5, :cond_32

    .line 1012
    .line 1013
    const v5, 0x6b657973

    .line 1014
    .line 1015
    .line 1016
    if-eq v4, v5, :cond_32

    .line 1017
    .line 1018
    const v5, 0x696c7374

    .line 1019
    .line 1020
    .line 1021
    if-ne v4, v5, :cond_30

    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_30
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v4

    .line 1028
    iget v7, v0, Lax/z6/G3;->n:I

    .line 1029
    .line 1030
    int-to-long v7, v7

    .line 1031
    sub-long v12, v4, v7

    .line 1032
    .line 1033
    iget v4, v0, Lax/z6/G3;->l:I

    .line 1034
    .line 1035
    const v5, 0x6d707664

    .line 1036
    .line 1037
    .line 1038
    if-ne v4, v5, :cond_31

    .line 1039
    .line 1040
    add-long v16, v12, v7

    .line 1041
    .line 1042
    new-instance v9, Lax/z6/E2;

    .line 1043
    .line 1044
    iget-wide v4, v0, Lax/z6/G3;->m:J

    .line 1045
    .line 1046
    sub-long v18, v4, v7

    .line 1047
    .line 1048
    const-wide/16 v10, 0x0

    .line 1049
    .line 1050
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    invoke-direct/range {v9 .. v19}, Lax/z6/E2;-><init>(JJJJJ)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v9, v0, Lax/z6/G3;->B:Lax/z6/E2;

    .line 1059
    .line 1060
    :cond_31
    const/4 v4, 0x0

    .line 1061
    iput-object v4, v0, Lax/z6/G3;->o:Lax/z6/uR;

    .line 1062
    .line 1063
    iput v6, v0, Lax/z6/G3;->k:I

    .line 1064
    .line 1065
    goto/16 :goto_11

    .line 1066
    .line 1067
    :cond_32
    :goto_16
    if-ne v7, v14, :cond_33

    .line 1068
    .line 1069
    const/4 v4, 0x1

    .line 1070
    goto :goto_17

    .line 1071
    :cond_33
    const/4 v4, 0x0

    .line 1072
    :goto_17
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 1073
    .line 1074
    .line 1075
    iget-wide v4, v0, Lax/z6/G3;->m:J

    .line 1076
    .line 1077
    const-wide/32 v7, 0x7fffffff

    .line 1078
    .line 1079
    .line 1080
    cmp-long v9, v4, v7

    .line 1081
    .line 1082
    if-gtz v9, :cond_34

    .line 1083
    .line 1084
    const/4 v4, 0x1

    .line 1085
    goto :goto_18

    .line 1086
    :cond_34
    const/4 v4, 0x0

    .line 1087
    :goto_18
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v4, Lax/z6/uR;

    .line 1091
    .line 1092
    iget-wide v7, v0, Lax/z6/G3;->m:J

    .line 1093
    .line 1094
    long-to-int v5, v7

    .line 1095
    invoke-direct {v4, v5}, Lax/z6/uR;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v5, v0, Lax/z6/G3;->f:Lax/z6/uR;

    .line 1099
    .line 1100
    invoke-virtual {v5}, Lax/z6/uR;->n()[B

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    const/4 v8, 0x0

    .line 1109
    invoke-static {v5, v8, v7, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v4, v0, Lax/z6/G3;->o:Lax/z6/uR;

    .line 1113
    .line 1114
    iput v6, v0, Lax/z6/G3;->k:I

    .line 1115
    .line 1116
    goto/16 :goto_11

    .line 1117
    .line 1118
    :cond_35
    :goto_19
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v4

    .line 1122
    iget-wide v7, v0, Lax/z6/G3;->m:J

    .line 1123
    .line 1124
    add-long/2addr v4, v7

    .line 1125
    iget v10, v0, Lax/z6/G3;->n:I

    .line 1126
    .line 1127
    int-to-long v10, v10

    .line 1128
    cmp-long v12, v7, v10

    .line 1129
    .line 1130
    if-eqz v12, :cond_36

    .line 1131
    .line 1132
    iget v7, v0, Lax/z6/G3;->l:I

    .line 1133
    .line 1134
    if-ne v7, v9, :cond_36

    .line 1135
    .line 1136
    iget-object v7, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 1137
    .line 1138
    invoke-virtual {v7, v14}, Lax/z6/uR;->i(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v7, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lax/z6/uR;->n()[B

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    const/4 v8, 0x0

    .line 1148
    invoke-interface {v1, v7, v8, v14}, Lax/z6/t0;->J([BII)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v7, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 1152
    .line 1153
    invoke-static {v7}, Lax/z6/v3;->g(Lax/z6/uR;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v7, v0, Lax/z6/G3;->e:Lax/z6/uR;

    .line 1157
    .line 1158
    invoke-virtual {v7}, Lax/z6/uR;->t()I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-interface {v1, v7}, Lax/z6/t0;->E(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_36
    const/4 v8, 0x0

    .line 1170
    :goto_1a
    sub-long/2addr v4, v10

    .line 1171
    iget-object v7, v0, Lax/z6/G3;->g:Ljava/util/ArrayDeque;

    .line 1172
    .line 1173
    new-instance v9, Lax/z6/mZ;

    .line 1174
    .line 1175
    iget v10, v0, Lax/z6/G3;->l:I

    .line 1176
    .line 1177
    invoke-direct {v9, v10, v4, v5}, Lax/z6/mZ;-><init>(IJ)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v7, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-wide v9, v0, Lax/z6/G3;->m:J

    .line 1184
    .line 1185
    iget v7, v0, Lax/z6/G3;->n:I

    .line 1186
    .line 1187
    int-to-long v11, v7

    .line 1188
    cmp-long v7, v9, v11

    .line 1189
    .line 1190
    if-nez v7, :cond_37

    .line 1191
    .line 1192
    invoke-direct {v0, v4, v5}, Lax/z6/G3;->o(J)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_11

    .line 1196
    .line 1197
    :cond_37
    invoke-direct {v0}, Lax/z6/G3;->n()V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_11

    .line 1201
    .line 1202
    :cond_38
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1203
    .line 1204
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    throw v1
.end method
