.class final Lax/z6/HB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/xl;

.field private final b:Lax/z6/Yl;

.field private final c:Lax/z6/nC0;

.field private final d:Lax/z6/DI;

.field private e:J

.field private f:I

.field private g:Z

.field private h:Lax/z6/CA0;

.field private i:Lax/z6/EB0;

.field private j:Lax/z6/EB0;

.field private k:Lax/z6/EB0;

.field private l:Lax/z6/EB0;

.field private m:I

.field private n:Ljava/lang/Object;

.field private o:J

.field private p:Ljava/util/List;

.field private final q:Lax/z6/kB0;


# direct methods
.method public constructor <init>(Lax/z6/nC0;Lax/z6/DI;Lax/z6/kB0;Lax/z6/CA0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/HB0;->c:Lax/z6/nC0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/HB0;->d:Lax/z6/DI;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/HB0;->q:Lax/z6/kB0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/HB0;->h:Lax/z6/CA0;

    .line 11
    .line 12
    new-instance p1, Lax/z6/xl;

    .line 13
    .line 14
    invoke-direct {p1}, Lax/z6/xl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 18
    .line 19
    new-instance p1, Lax/z6/Yl;

    .line 20
    .line 21
    invoke-direct {p1}, Lax/z6/Yl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method static C(JJ)Z
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    cmp-long v0, p0, p2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private final K(Lax/z6/ym;Ljava/lang/Object;I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lax/z6/xl;->g(I)J

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 12
    .line 13
    iget-object p1, p1, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide p1, p1, Lax/z6/a;->g:J

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    return-wide p1
.end method

.method private final a(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/z6/EB0;

    .line 17
    .line 18
    iget-object v2, v1, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 27
    .line 28
    iget-object p1, p1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 29
    .line 30
    iget-wide v0, p1, Lax/z6/IG0;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method private final b(Lax/z6/ym;Lax/z6/EB0;J)Lax/z6/FB0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v9, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 8
    .line 9
    invoke-virtual {v9}, Lax/z6/EB0;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v10, Lax/z6/FB0;->e:J

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    iget-boolean v4, v10, Lax/z6/FB0;->g:Z

    .line 17
    .line 18
    sub-long v7, v2, p3

    .line 19
    .line 20
    const/4 v11, -0x1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget-object v4, v10, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 26
    .line 27
    iget-object v4, v4, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v0, Lax/z6/HB0;->f:I

    .line 34
    .line 35
    iget-boolean v6, v0, Lax/z6/HB0;->g:Z

    .line 36
    .line 37
    move-wide v14, v2

    .line 38
    move v2, v4

    .line 39
    iget-object v4, v0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 40
    .line 41
    iget-object v3, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 42
    .line 43
    move-wide v12, v14

    .line 44
    const/16 p3, 0x0

    .line 45
    .line 46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lax/z6/ym;->i(ILax/z6/xl;Lax/z6/Yl;IZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v11, :cond_0

    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_0
    iget-object v3, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v3, Lax/z6/xl;->c:I

    .line 66
    .line 67
    iget-object v3, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 68
    .line 69
    iget-object v3, v3, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v10, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 75
    .line 76
    iget-wide v5, v5, Lax/z6/IG0;->d:J

    .line 77
    .line 78
    iget-object v11, v0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v11, v12, v13}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget v11, v11, Lax/z6/Yl;->m:I

    .line 85
    .line 86
    if-ne v11, v2, :cond_4

    .line 87
    .line 88
    iget-object v2, v0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 89
    .line 90
    iget-object v3, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 91
    .line 92
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-virtual/range {v1 .. v8}, Lax/z6/ym;->m(Lax/z6/Yl;Lax/z6/xl;IJJ)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {v9}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iget-object v5, v4, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    iget-object v4, v4, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 133
    .line 134
    iget-object v4, v4, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 135
    .line 136
    iget-wide v5, v4, Lax/z6/IG0;->d:J

    .line 137
    .line 138
    :goto_0
    move-wide v12, v1

    .line 139
    move-object v2, v3

    .line 140
    move-wide v3, v12

    .line 141
    move-wide/from16 v12, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-direct {v0, v3}, Lax/z6/HB0;->a(Ljava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    const-wide/16 v6, -0x1

    .line 149
    .line 150
    cmp-long v8, v4, v6

    .line 151
    .line 152
    if-nez v8, :cond_3

    .line 153
    .line 154
    iget-wide v4, v0, Lax/z6/HB0;->e:J

    .line 155
    .line 156
    const-wide/16 v6, 0x1

    .line 157
    .line 158
    add-long/2addr v6, v4

    .line 159
    iput-wide v6, v0, Lax/z6/HB0;->e:J

    .line 160
    .line 161
    :cond_3
    move-wide v5, v4

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object v2, v3

    .line 164
    move-wide v3, v12

    .line 165
    :goto_1
    iget-object v7, v0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 166
    .line 167
    iget-object v8, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    invoke-static/range {v1 .. v8}, Lax/z6/HB0;->f(Lax/z6/ym;Ljava/lang/Object;JJLax/z6/Yl;Lax/z6/xl;)Lax/z6/IG0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    cmp-long v5, v12, v16

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    iget-wide v5, v10, Lax/z6/FB0;->c:J

    .line 180
    .line 181
    cmp-long v7, v5, v16

    .line 182
    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    iget-object v5, v10, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 186
    .line 187
    iget-object v5, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v6, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 190
    .line 191
    invoke-virtual {v1, v5, v6}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Lax/z6/xl;->b()I

    .line 196
    .line 197
    .line 198
    iget-object v5, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 199
    .line 200
    iget-object v5, v5, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 201
    .line 202
    iget v5, v5, Lax/z6/Hc;->c:I

    .line 203
    .line 204
    :cond_5
    move-wide v5, v3

    .line 205
    move-wide v3, v12

    .line 206
    invoke-direct/range {v0 .. v6}, Lax/z6/HB0;->c(Lax/z6/ym;Lax/z6/IG0;JJ)Lax/z6/FB0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :cond_6
    move-wide v12, v2

    .line 212
    const/16 p3, 0x0

    .line 213
    .line 214
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    iget-object v9, v10, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 220
    .line 221
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v3, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lax/z6/IG0;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    iget v3, v9, Lax/z6/IG0;->b:I

    .line 235
    .line 236
    iget-object v2, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lax/z6/xl;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v2, v11, :cond_7

    .line 243
    .line 244
    return-object p3

    .line 245
    :cond_7
    iget-object v2, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 246
    .line 247
    iget v4, v9, Lax/z6/IG0;->c:I

    .line 248
    .line 249
    iget-object v2, v2, Lax/z6/xl;->g:Lax/z6/Hc;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lax/z6/Hc;->a(I)Lax/z6/a;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v4}, Lax/z6/a;->a(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-gez v4, :cond_8

    .line 260
    .line 261
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-wide v5, v10, Lax/z6/FB0;->c:J

    .line 264
    .line 265
    iget-wide v7, v9, Lax/z6/IG0;->d:J

    .line 266
    .line 267
    invoke-direct/range {v0 .. v8}, Lax/z6/HB0;->d(Lax/z6/ym;Ljava/lang/Object;IIJJ)Lax/z6/FB0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v11, v0

    .line 272
    return-object v1

    .line 273
    :cond_8
    move-object v11, v0

    .line 274
    iget-wide v0, v10, Lax/z6/FB0;->c:J

    .line 275
    .line 276
    cmp-long v2, v0, v16

    .line 277
    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    iget-object v1, v11, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 281
    .line 282
    iget-object v2, v11, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 283
    .line 284
    iget v3, v2, Lax/z6/xl;->c:I

    .line 285
    .line 286
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v7}, Lax/z6/ym;->m(Lax/z6/Yl;Lax/z6/xl;IJJ)Landroid/util/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v2, v0

    .line 302
    if-nez v1, :cond_9

    .line 303
    .line 304
    return-object p3

    .line 305
    :cond_9
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    goto :goto_2

    .line 314
    :cond_a
    move-object/from16 v2, p1

    .line 315
    .line 316
    :goto_2
    iget-object v3, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iget v4, v9, Lax/z6/IG0;->b:I

    .line 319
    .line 320
    invoke-direct {v11, v2, v3, v4}, Lax/z6/HB0;->K(Lax/z6/ym;Ljava/lang/Object;I)J

    .line 321
    .line 322
    .line 323
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    iget-wide v5, v10, Lax/z6/FB0;->c:J

    .line 330
    .line 331
    iget-wide v7, v9, Lax/z6/IG0;->d:J

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    move-object v0, v11

    .line 336
    invoke-direct/range {v0 .. v8}, Lax/z6/HB0;->e(Lax/z6/ym;Ljava/lang/Object;JJJ)Lax/z6/FB0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    return-object v1

    .line 341
    :cond_b
    iget v1, v9, Lax/z6/IG0;->e:I

    .line 342
    .line 343
    if-eq v1, v11, :cond_c

    .line 344
    .line 345
    iget-object v2, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lax/z6/xl;->j(I)Z

    .line 348
    .line 349
    .line 350
    :cond_c
    iget-object v1, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 351
    .line 352
    iget v2, v9, Lax/z6/IG0;->e:I

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lax/z6/xl;->e(I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v1, v2}, Lax/z6/xl;->k(I)Z

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 362
    .line 363
    iget v2, v9, Lax/z6/IG0;->e:I

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lax/z6/xl;->a(I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eq v4, v1, :cond_d

    .line 370
    .line 371
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    iget v3, v9, Lax/z6/IG0;->e:I

    .line 374
    .line 375
    iget-wide v5, v10, Lax/z6/FB0;->e:J

    .line 376
    .line 377
    iget-wide v7, v9, Lax/z6/IG0;->d:J

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    invoke-direct/range {v0 .. v8}, Lax/z6/HB0;->d(Lax/z6/ym;Ljava/lang/Object;IIJJ)Lax/z6/FB0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    return-object v1

    .line 386
    :cond_d
    move-object/from16 v1, p1

    .line 387
    .line 388
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iget v3, v9, Lax/z6/IG0;->e:I

    .line 391
    .line 392
    invoke-direct {v0, v1, v2, v3}, Lax/z6/HB0;->K(Lax/z6/ym;Ljava/lang/Object;I)J

    .line 393
    .line 394
    .line 395
    iget-object v2, v9, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iget-wide v5, v10, Lax/z6/FB0;->e:J

    .line 398
    .line 399
    iget-wide v7, v9, Lax/z6/IG0;->d:J

    .line 400
    .line 401
    const-wide/16 v3, 0x0

    .line 402
    .line 403
    invoke-direct/range {v0 .. v8}, Lax/z6/HB0;->e(Lax/z6/ym;Ljava/lang/Object;JJJ)Lax/z6/FB0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    return-object v1
.end method

.method private final c(Lax/z6/ym;Lax/z6/IG0;JJ)Lax/z6/FB0;
    .locals 10

    .line 1
    iget-object v0, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lax/z6/IG0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v4, p2, Lax/z6/IG0;->b:I

    .line 17
    .line 18
    iget v5, p2, Lax/z6/IG0;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lax/z6/IG0;->d:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-wide v6, p3

    .line 25
    invoke-direct/range {v1 .. v9}, Lax/z6/HB0;->d(Lax/z6/ym;Ljava/lang/Object;IIJJ)Lax/z6/FB0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-wide v7, p2, Lax/z6/IG0;->d:J

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-wide v5, p3

    .line 37
    move-wide v3, p5

    .line 38
    invoke-direct/range {v0 .. v8}, Lax/z6/HB0;->e(Lax/z6/ym;Ljava/lang/Object;JJJ)Lax/z6/FB0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final d(Lax/z6/ym;Ljava/lang/Object;IIJJ)Lax/z6/FB0;
    .locals 14

    .line 1
    new-instance v0, Lax/z6/IG0;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lax/z6/IG0;-><init>(Ljava/lang/Object;IIJ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, v0, Lax/z6/IG0;->b:I

    .line 17
    .line 18
    iget v3, v0, Lax/z6/IG0;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v4}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2, v3}, Lax/z6/xl;->f(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 31
    .line 32
    move/from16 v2, p3

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lax/z6/xl;->e(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move/from16 v3, p4

    .line 39
    .line 40
    if-ne v3, p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/z6/xl;->h()J

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 48
    .line 49
    iget v1, v0, Lax/z6/IG0;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lax/z6/xl;->k(I)Z

    .line 52
    .line 53
    .line 54
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long p1, v8, v1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    cmp-long p1, v8, v3

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    const-wide/16 v1, -0x1

    .line 70
    .line 71
    add-long/2addr v1, v8

    .line 72
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :cond_1
    move-object v1, v0

    .line 77
    move-wide v2, v3

    .line 78
    new-instance v0, Lax/z6/FB0;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    move-wide/from16 v4, p5

    .line 90
    .line 91
    invoke-direct/range {v0 .. v13}, Lax/z6/FB0;-><init>(Lax/z6/IG0;JJJJZZZZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private final e(Lax/z6/ym;Ljava/lang/Object;JJJ)Lax/z6/FB0;
    .locals 22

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Lax/z6/xl;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lax/z6/xl;->j(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    iget-object v7, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 31
    .line 32
    invoke-virtual {v7}, Lax/z6/xl;->b()I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v7, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lax/z6/xl;->k(I)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v9, Lax/z6/IG0;

    .line 42
    .line 43
    move-wide/from16 v7, p7

    .line 44
    .line 45
    invoke-direct {v9, v2, v7, v8, v5}, Lax/z6/IG0;-><init>(Ljava/lang/Object;JI)V

    .line 46
    .line 47
    .line 48
    invoke-static {v9}, Lax/z6/HB0;->k(Lax/z6/IG0;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v1, v9}, Lax/z6/HB0;->i(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 53
    .line 54
    .line 55
    move-result v20

    .line 56
    invoke-direct {v0, v1, v9, v2}, Lax/z6/HB0;->h(Lax/z6/ym;Lax/z6/IG0;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    if-eq v5, v6, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lax/z6/xl;->k(I)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lax/z6/xl;->g(I)J

    .line 79
    .line 80
    .line 81
    move-wide v5, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-wide v5, v7

    .line 84
    :goto_1
    cmp-long v1, v5, v7

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    move-wide v14, v10

    .line 89
    move-wide/from16 v16, v14

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v1, v0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 93
    .line 94
    iget-wide v12, v1, Lax/z6/xl;->d:J

    .line 95
    .line 96
    move-wide v14, v5

    .line 97
    move-wide/from16 v16, v12

    .line 98
    .line 99
    :goto_2
    cmp-long v1, v16, v7

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    cmp-long v1, v3, v16

    .line 104
    .line 105
    if-ltz v1, :cond_5

    .line 106
    .line 107
    const-wide/16 v3, -0x1

    .line 108
    .line 109
    add-long v3, v16, v3

    .line 110
    .line 111
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :cond_5
    move-wide v10, v3

    .line 116
    new-instance v8, Lax/z6/FB0;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-wide/from16 v12, p5

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    invoke-direct/range {v8 .. v21}, Lax/z6/FB0;-><init>(Lax/z6/IG0;JJJJZZZZ)V

    .line 125
    .line 126
    .line 127
    return-object v8
.end method

.method private static f(Lax/z6/ym;Ljava/lang/Object;JJLax/z6/Yl;Lax/z6/xl;)Lax/z6/IG0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p7}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lax/z6/xl;->c:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p6, v1, v2}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7}, Lax/z6/xl;->b()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p7}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 18
    .line 19
    .line 20
    move-wide v0, p2

    .line 21
    invoke-virtual {p7, v0, v1}, Lax/z6/xl;->d(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p0, -0x1

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p7, v0, v1}, Lax/z6/xl;->c(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance p2, Lax/z6/IG0;

    .line 33
    .line 34
    invoke-direct {p2, p1, p4, p5, p0}, Lax/z6/IG0;-><init>(Ljava/lang/Object;JI)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    invoke-virtual {p7, p2}, Lax/z6/xl;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    new-instance p0, Lax/z6/IG0;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p5}, Lax/z6/IG0;-><init>(Ljava/lang/Object;IIJ)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method private final g()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/gi0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/gi0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 11
    .line 12
    iget-object v2, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 29
    .line 30
    iget-object v1, v1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lax/z6/HB0;->d:Lax/z6/DI;

    .line 33
    .line 34
    new-instance v3, Lax/z6/GB0;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v1}, Lax/z6/GB0;-><init>(Lax/z6/HB0;Lax/z6/gi0;Lax/z6/IG0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final h(Lax/z6/ym;Lax/z6/IG0;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lax/z6/xl;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lax/z6/Yl;->h:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 29
    .line 30
    iget-object v3, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 31
    .line 32
    iget v4, p0, Lax/z6/HB0;->f:I

    .line 33
    .line 34
    iget-boolean v5, p0, Lax/z6/HB0;->g:Z

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lax/z6/ym;->i(ILax/z6/xl;Lax/z6/Yl;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method private final i(Lax/z6/ym;Lax/z6/IG0;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Lax/z6/HB0;->k(Lax/z6/IG0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lax/z6/xl;->c:I

    .line 18
    .line 19
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v2, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v3, v4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Lax/z6/Yl;->n:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method private final j(Lax/z6/ym;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 15
    .line 16
    iget-object v5, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 17
    .line 18
    iget v6, p0, Lax/z6/HB0;->f:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lax/z6/HB0;->g:Z

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lax/z6/ym;->i(ILax/z6/xl;Lax/z6/Yl;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 37
    .line 38
    iget-boolean p1, p1, Lax/z6/FB0;->g:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v4, -0x1

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v4, p1, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eq v4, v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lax/z6/HB0;->u(Lax/z6/ym;Lax/z6/FB0;)Lax/z6/FB0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method private static final k(Lax/z6/IG0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/IG0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lax/z6/IG0;->e:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lax/z6/EB0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/z6/EB0;->o()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lax/z6/HB0;->y()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final B(Lax/z6/ym;Lax/z6/CA0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/HB0;->h:Lax/z6/CA0;

    .line 2
    .line 3
    iget-wide p1, p2, Lax/z6/CA0;->a:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/z6/HB0;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Lax/z6/GG0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final E(Lax/z6/GG0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final F(Lax/z6/EB0;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 34
    .line 35
    iput-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lax/z6/EB0;->o()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lax/z6/HB0;->m:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Lax/z6/HB0;->m:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lax/z6/EB0;->p(Lax/z6/EB0;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lax/z6/HB0;->g()V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final G()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 7
    .line 8
    iget-boolean v2, v2, Lax/z6/FB0;->i:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/EB0;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 20
    .line 21
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 22
    .line 23
    iget-wide v4, v0, Lax/z6/FB0;->e:J

    .line 24
    .line 25
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lax/z6/HB0;->m:I

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    return v3

    .line 42
    :cond_1
    return v1
.end method

.method public final H(Lax/z6/ym;JJ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    iget-object v5, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v5}, Lax/z6/HB0;->u(Lax/z6/ym;Lax/z6/FB0;)Lax/z6/FB0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-wide/from16 v7, p2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-wide/from16 v7, p2

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v7, v8}, Lax/z6/HB0;->b(Lax/z6/ym;Lax/z6/EB0;J)Lax/z6/FB0;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    if-nez v9, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    return v6

    .line 39
    :cond_2
    iget-wide v10, v5, Lax/z6/FB0;->b:J

    .line 40
    .line 41
    iget-wide v12, v9, Lax/z6/FB0;->b:J

    .line 42
    .line 43
    cmp-long v14, v10, v12

    .line 44
    .line 45
    if-nez v14, :cond_8

    .line 46
    .line 47
    iget-object v10, v5, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 48
    .line 49
    iget-object v11, v9, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    move-object v3, v9

    .line 58
    :goto_1
    iget-wide v9, v5, Lax/z6/FB0;->c:J

    .line 59
    .line 60
    invoke-virtual {v3, v9, v10}, Lax/z6/FB0;->a(J)Lax/z6/FB0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iput-object v9, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 65
    .line 66
    iget-wide v9, v5, Lax/z6/FB0;->e:J

    .line 67
    .line 68
    iget-wide v11, v3, Lax/z6/FB0;->e:J

    .line 69
    .line 70
    invoke-static {v9, v10, v11, v12}, Lax/z6/HB0;->C(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v2}, Lax/z6/EB0;->r()V

    .line 77
    .line 78
    .line 79
    iget-wide v7, v3, Lax/z6/FB0;->e:J

    .line 80
    .line 81
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v1, v7, v9

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-wide v7, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2}, Lax/z6/EB0;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    add-long/2addr v7, v9

    .line 101
    :goto_2
    iget-object v1, v0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 102
    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 106
    .line 107
    iget-boolean v1, v1, Lax/z6/FB0;->f:Z

    .line 108
    .line 109
    const-wide/high16 v9, -0x8000000000000000L

    .line 110
    .line 111
    cmp-long v1, p4, v9

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    cmp-long v1, p4, v7

    .line 116
    .line 117
    if-ltz v1, :cond_5

    .line 118
    .line 119
    :cond_4
    const/4 v1, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v1, 0x0

    .line 122
    :goto_3
    invoke-virtual {v0, v2}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    return v4

    .line 131
    :cond_6
    return v6

    .line 132
    :cond_7
    invoke-virtual {v2}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v15, v3

    .line 137
    move-object v3, v2

    .line 138
    move-object v2, v15

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    invoke-virtual {v0, v3}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    return v4

    .line 148
    :cond_9
    return v6

    .line 149
    :cond_a
    return v4
.end method

.method public final I(Lax/z6/ym;I)Z
    .locals 0

    .line 1
    iput p2, p0, Lax/z6/HB0;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/z6/HB0;->j(Lax/z6/ym;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final J(Lax/z6/ym;Z)Z
    .locals 0

    .line 1
    iput-boolean p2, p0, Lax/z6/HB0;->g:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/z6/HB0;->j(Lax/z6/ym;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l()Lax/z6/EB0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Lax/z6/EB0;->o()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lax/z6/HB0;->m:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lax/z6/HB0;->m:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 31
    .line 32
    iget-object v1, v0, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lax/z6/HB0;->n:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 37
    .line 38
    iget-object v0, v0, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 39
    .line 40
    iget-wide v0, v0, Lax/z6/IG0;->d:J

    .line 41
    .line 42
    iput-wide v0, p0, Lax/z6/HB0;->o:J

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 51
    .line 52
    invoke-direct {p0}, Lax/z6/HB0;->g()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 56
    .line 57
    return-object v0
.end method

.method public final m()Lax/z6/EB0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 11
    .line 12
    invoke-direct {p0}, Lax/z6/HB0;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 16
    .line 17
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final n(Lax/z6/FB0;)Lax/z6/EB0;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xe8d4a51000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 16
    .line 17
    iget-wide v3, v0, Lax/z6/FB0;->e:J

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iget-wide v3, p1, Lax/z6/FB0;->b:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    move-wide v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    :goto_1
    iget-object v3, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lax/z6/EB0;

    .line 41
    .line 42
    iget-object v3, v3, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 43
    .line 44
    iget-wide v5, v3, Lax/z6/FB0;->e:J

    .line 45
    .line 46
    iget-wide v7, p1, Lax/z6/FB0;->e:J

    .line 47
    .line 48
    invoke-static {v5, v6, v7, v8}, Lax/z6/HB0;->C(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-wide v5, v3, Lax/z6/FB0;->b:J

    .line 55
    .line 56
    iget-wide v7, p1, Lax/z6/FB0;->b:J

    .line 57
    .line 58
    cmp-long v9, v5, v7

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 63
    .line 64
    iget-object v5, p1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lax/z6/EB0;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v2, v4

    .line 85
    :goto_2
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lax/z6/HB0;->q:Lax/z6/kB0;

    .line 88
    .line 89
    iget-object v2, v2, Lax/z6/kB0;->a:Lax/z6/vB0;

    .line 90
    .line 91
    invoke-static {v2, p1, v0, v1}, Lax/z6/vB0;->Y(Lax/z6/vB0;Lax/z6/FB0;J)Lax/z6/EB0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iput-object p1, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Lax/z6/EB0;->q(J)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p1, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lax/z6/EB0;->p(Lax/z6/EB0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iput-object v2, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 110
    .line 111
    iput-object v2, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 112
    .line 113
    :goto_4
    iput-object v4, p0, Lax/z6/HB0;->n:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 116
    .line 117
    iget p1, p0, Lax/z6/HB0;->m:I

    .line 118
    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    iput p1, p0, Lax/z6/HB0;->m:I

    .line 122
    .line 123
    invoke-direct {p0}, Lax/z6/HB0;->g()V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public final o()Lax/z6/EB0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lax/z6/EB0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lax/z6/GG0;)Lax/z6/EB0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/z6/EB0;

    .line 17
    .line 18
    iget-object v2, v1, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final r()Lax/z6/EB0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lax/z6/EB0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(JLax/z6/VB0;)Lax/z6/FB0;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 6
    .line 7
    iget-object v3, p3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 8
    .line 9
    iget-wide v4, p3, Lax/z6/VB0;->c:J

    .line 10
    .line 11
    iget-wide v6, p3, Lax/z6/VB0;->s:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lax/z6/HB0;->c(Lax/z6/ym;Lax/z6/IG0;JJ)Lax/z6/FB0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    iget-object p3, p3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 21
    .line 22
    invoke-direct {p0, p3, v0, p1, p2}, Lax/z6/HB0;->b(Lax/z6/ym;Lax/z6/EB0;J)Lax/z6/FB0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final u(Lax/z6/ym;Lax/z6/FB0;)Lax/z6/FB0;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 6
    .line 7
    invoke-static {v3}, Lax/z6/HB0;->k(Lax/z6/IG0;)Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    invoke-direct {p0, v1, v3}, Lax/z6/HB0;->i(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    invoke-direct {p0, v1, v3, v12}, Lax/z6/HB0;->h(Lax/z6/ym;Lax/z6/IG0;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    iget-object v4, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 20
    .line 21
    iget-object v4, v4, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lax/z6/IG0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, -0x1

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget v1, v3, Lax/z6/IG0;->e:I

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    move-wide v9, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v9, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 49
    .line 50
    invoke-virtual {v9, v1}, Lax/z6/xl;->g(I)J

    .line 51
    .line 52
    .line 53
    move-wide v9, v5

    .line 54
    :goto_0
    invoke-virtual {v3}, Lax/z6/IG0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 61
    .line 62
    iget v5, v3, Lax/z6/IG0;->b:I

    .line 63
    .line 64
    iget v6, v3, Lax/z6/IG0;->c:I

    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Lax/z6/xl;->f(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    :goto_1
    move-wide v7, v9

    .line 71
    move-wide v9, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    cmp-long v1, v9, v7

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-wide v7, v5

    .line 78
    move-wide v9, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 81
    .line 82
    iget-wide v5, v1, Lax/z6/xl;->d:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {v3}, Lax/z6/IG0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 92
    .line 93
    iget v4, v3, Lax/z6/IG0;->b:I

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lax/z6/xl;->k(I)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget v1, v3, Lax/z6/IG0;->e:I

    .line 100
    .line 101
    if-eq v1, v4, :cond_5

    .line 102
    .line 103
    iget-object v4, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lax/z6/xl;->k(I)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    new-instance v1, Lax/z6/FB0;

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    iget-wide v3, v2, Lax/z6/FB0;->b:J

    .line 112
    .line 113
    move-object/from16 p1, v1

    .line 114
    .line 115
    iget-wide v0, v2, Lax/z6/FB0;->c:J

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v2, v5

    .line 119
    move-wide v5, v0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-direct/range {v1 .. v14}, Lax/z6/FB0;-><init>(Lax/z6/IG0;JJJJZZZZ)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public final v(Lax/z6/ym;Ljava/lang/Object;J)Lax/z6/IG0;
    .locals 9

    .line 1
    iget-object v2, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v2}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v2, v2, Lax/z6/xl;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lax/z6/HB0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 22
    .line 23
    invoke-virtual {p1, v3, v6, v4}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lax/z6/xl;->c:I

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lax/z6/HB0;->o:J

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v3, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 35
    .line 36
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v6, v3, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 47
    .line 48
    iget-object v2, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 49
    .line 50
    iget-wide v2, v2, Lax/z6/IG0;->d:J

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v3}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 59
    .line 60
    :goto_1
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v6, v3, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v5, :cond_3

    .line 69
    .line 70
    iget-object v7, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 71
    .line 72
    invoke-virtual {p1, v6, v7, v4}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget v6, v6, Lax/z6/xl;->c:I

    .line 77
    .line 78
    if-ne v6, v2, :cond_3

    .line 79
    .line 80
    iget-object v2, v3, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 81
    .line 82
    iget-object v2, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 83
    .line 84
    iget-wide v2, v2, Lax/z6/IG0;->d:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v3}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-direct {p0, p2}, Lax/z6/HB0;->a(Ljava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    const-wide/16 v6, -0x1

    .line 97
    .line 98
    cmp-long v4, v2, v6

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-wide v2, p0, Lax/z6/HB0;->e:J

    .line 104
    .line 105
    const-wide/16 v6, 0x1

    .line 106
    .line 107
    add-long/2addr v6, v2

    .line 108
    iput-wide v6, p0, Lax/z6/HB0;->e:J

    .line 109
    .line 110
    iget-object v4, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    iput-object p2, p0, Lax/z6/HB0;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iput-wide v2, p0, Lax/z6/HB0;->o:J

    .line 117
    .line 118
    :cond_6
    :goto_2
    iget-object v4, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v4}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 124
    .line 125
    iget-object v6, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 126
    .line 127
    iget v4, v4, Lax/z6/xl;->c:I

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    invoke-virtual {p1, v4, v6, v7, v8}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move-object v1, p2

    .line 139
    :goto_3
    iget-object v6, p0, Lax/z6/HB0;->b:Lax/z6/Yl;

    .line 140
    .line 141
    iget v7, v6, Lax/z6/Yl;->m:I

    .line 142
    .line 143
    if-lt v4, v7, :cond_8

    .line 144
    .line 145
    iget-object v6, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-virtual {p1, v4, v6, v7}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 152
    .line 153
    invoke-virtual {v6}, Lax/z6/xl;->b()I

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 157
    .line 158
    iget-wide v7, v6, Lax/z6/xl;->d:J

    .line 159
    .line 160
    invoke-virtual {v6, v7, v8}, Lax/z6/xl;->d(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eq v6, v5, :cond_7

    .line 165
    .line 166
    iget-object v1, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 167
    .line 168
    iget-object v1, v1, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    iget-object v7, p0, Lax/z6/HB0;->a:Lax/z6/xl;

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    move-wide v4, v2

    .line 180
    move-wide v2, p3

    .line 181
    invoke-static/range {v0 .. v7}, Lax/z6/HB0;->f(Lax/z6/ym;Ljava/lang/Object;JJLax/z6/Yl;Lax/z6/xl;)Lax/z6/IG0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/HB0;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 7
    .line 8
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lax/z6/EB0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lax/z6/HB0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 16
    .line 17
    iget-object v1, v1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 18
    .line 19
    iget-wide v1, v1, Lax/z6/IG0;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lax/z6/HB0;->o:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/z6/EB0;->o()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lax/z6/HB0;->i:Lax/z6/EB0;

    .line 35
    .line 36
    iput-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 37
    .line 38
    iput-object v0, p0, Lax/z6/HB0;->j:Lax/z6/EB0;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lax/z6/HB0;->m:I

    .line 42
    .line 43
    invoke-direct {p0}, Lax/z6/HB0;->g()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method final synthetic x(Lax/z6/gi0;Lax/z6/IG0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->c:Lax/z6/nC0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lax/z6/nC0;->m(Ljava/util/List;Lax/z6/IG0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/EB0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lax/z6/HB0;->p:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lax/z6/EB0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/EB0;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iput-object v1, p0, Lax/z6/HB0;->l:Lax/z6/EB0;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HB0;->k:Lax/z6/EB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/z6/EB0;->n(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
