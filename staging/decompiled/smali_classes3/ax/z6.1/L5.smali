.class public final Lax/z6/L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Lax/z6/TQ;

.field private final c:Lax/z6/uR;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Lax/z6/Z0;

.field private g:D

.field private h:D

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:I

.field private final p:Lax/z6/M5;

.field private q:I

.field private r:I

.field private s:I

.field private t:J

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/z6/L5;->d:I

    .line 6
    .line 7
    new-instance v0, Lax/z6/uR;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, v2}, Lax/z6/uR;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 18
    .line 19
    new-instance v0, Lax/z6/TQ;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/z6/TQ;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/z6/L5;->b:Lax/z6/TQ;

    .line 25
    .line 26
    new-instance v0, Lax/z6/uR;

    .line 27
    .line 28
    invoke-direct {v0}, Lax/z6/uR;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/z6/L5;->c:Lax/z6/uR;

    .line 32
    .line 33
    new-instance v0, Lax/z6/M5;

    .line 34
    .line 35
    invoke-direct {v0}, Lax/z6/M5;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 39
    .line 40
    const v0, -0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lax/z6/L5;->q:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lax/z6/L5;->r:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lax/z6/L5;->t:J

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lax/z6/L5;->j:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lax/z6/L5;->m:Z

    .line 56
    .line 57
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 58
    .line 59
    iput-wide v0, p0, Lax/z6/L5;->g:D

    .line 60
    .line 61
    iput-wide v0, p0, Lax/z6/L5;->h:D

    .line 62
    .line 63
    return-void
.end method

.method private static final f(Lax/z6/uR;Lax/z6/uR;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lax/z6/uR;->t()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, v2, v3, v1}, Lax/z6/uR;->h([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lax/z6/uR;->m(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 5
    .line 6
    invoke-static {v3}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_13

    .line 14
    .line 15
    iget v3, p0, Lax/z6/L5;->d:I

    .line 16
    .line 17
    if-eqz v3, :cond_f

    .line 18
    .line 19
    if-eq v3, v2, :cond_c

    .line 20
    .line 21
    iget-object v3, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 22
    .line 23
    iget v3, v3, Lax/z6/M5;->a:I

    .line 24
    .line 25
    const/16 v4, 0x11

    .line 26
    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v3, p0, Lax/z6/L5;->c:Lax/z6/uR;

    .line 32
    .line 33
    invoke-static {p1, v3, v2}, Lax/z6/L5;->f(Lax/z6/uR;Lax/z6/uR;Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v5, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 41
    .line 42
    iget v5, v5, Lax/z6/M5;->c:I

    .line 43
    .line 44
    iget v6, p0, Lax/z6/L5;->n:I

    .line 45
    .line 46
    sub-int/2addr v5, v6

    .line 47
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v5, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 52
    .line 53
    invoke-interface {v5, p1, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lax/z6/L5;->n:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    iput v5, p0, Lax/z6/L5;->n:I

    .line 60
    .line 61
    iget-object v3, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 62
    .line 63
    iget v6, v3, Lax/z6/M5;->c:I

    .line 64
    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    iget v3, v3, Lax/z6/M5;->a:I

    .line 68
    .line 69
    if-ne v3, v2, :cond_6

    .line 70
    .line 71
    iget-object v3, p0, Lax/z6/L5;->c:Lax/z6/uR;

    .line 72
    .line 73
    new-instance v4, Lax/z6/TQ;

    .line 74
    .line 75
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v5, v3

    .line 80
    invoke-direct {v4, v3, v5}, Lax/z6/TQ;-><init>([BI)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lax/z6/Q5;->a(Lax/z6/TQ;)Lax/z6/N5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v4, v3, Lax/z6/N5;->b:I

    .line 88
    .line 89
    iput v4, p0, Lax/z6/L5;->q:I

    .line 90
    .line 91
    iget v4, v3, Lax/z6/N5;->c:I

    .line 92
    .line 93
    iput v4, p0, Lax/z6/L5;->r:I

    .line 94
    .line 95
    iget-wide v4, p0, Lax/z6/L5;->t:J

    .line 96
    .line 97
    iget-object v6, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 98
    .line 99
    iget-wide v6, v6, Lax/z6/M5;->b:J

    .line 100
    .line 101
    cmp-long v8, v4, v6

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iput-wide v6, p0, Lax/z6/L5;->t:J

    .line 106
    .line 107
    iget v4, v3, Lax/z6/N5;->a:I

    .line 108
    .line 109
    const/4 v5, -0x1

    .line 110
    const-string v6, "mhm1"

    .line 111
    .line 112
    if-eq v4, v5, :cond_3

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-array v5, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v5, v1

    .line 121
    .line 122
    const-string v4, ".%02X"

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_3
    iget-object v3, v3, Lax/z6/N5;->d:[B

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    array-length v5, v3

    .line 138
    if-lez v5, :cond_4

    .line 139
    .line 140
    sget-object v4, Lax/z6/GW;->f:[B

    .line 141
    .line 142
    invoke-static {v4, v3}, Lax/z6/ji0;->x(Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_4
    new-instance v3, Lax/z6/fJ0;

    .line 147
    .line 148
    invoke-direct {v3}, Lax/z6/fJ0;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lax/z6/L5;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 154
    .line 155
    .line 156
    const-string v5, "audio/mhm1"

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 159
    .line 160
    .line 161
    iget v5, p0, Lax/z6/L5;->q:I

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 177
    .line 178
    invoke-interface {v4, v3}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iput-boolean v2, p0, Lax/z6/L5;->u:Z

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    if-ne v3, v4, :cond_8

    .line 185
    .line 186
    iget-object v3, p0, Lax/z6/L5;->c:Lax/z6/uR;

    .line 187
    .line 188
    new-instance v4, Lax/z6/TQ;

    .line 189
    .line 190
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    array-length v5, v3

    .line 195
    invoke-direct {v4, v3, v5}, Lax/z6/TQ;-><init>([BI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lax/z6/TQ;->p()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lax/z6/TQ;->n(I)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xd

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lax/z6/TQ;->d(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    const/4 v3, 0x0

    .line 215
    :goto_1
    iput v3, p0, Lax/z6/L5;->s:I

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    if-ne v3, v0, :cond_b

    .line 219
    .line 220
    iget-boolean v3, p0, Lax/z6/L5;->u:Z

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    iput-boolean v1, p0, Lax/z6/L5;->j:Z

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    const/4 v7, 0x0

    .line 229
    :goto_2
    iget v3, p0, Lax/z6/L5;->r:I

    .line 230
    .line 231
    iget v4, p0, Lax/z6/L5;->s:I

    .line 232
    .line 233
    sub-int/2addr v3, v4

    .line 234
    iget v4, p0, Lax/z6/L5;->q:I

    .line 235
    .line 236
    int-to-double v4, v4

    .line 237
    iget-wide v8, p0, Lax/z6/L5;->g:D

    .line 238
    .line 239
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    iget-boolean v6, p0, Lax/z6/L5;->i:Z

    .line 244
    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    iput-boolean v1, p0, Lax/z6/L5;->i:Z

    .line 248
    .line 249
    iget-wide v3, p0, Lax/z6/L5;->h:D

    .line 250
    .line 251
    iput-wide v3, p0, Lax/z6/L5;->g:D

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    int-to-double v10, v3

    .line 255
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    mul-double v10, v10, v12

    .line 261
    .line 262
    div-double/2addr v10, v4

    .line 263
    iget-wide v3, p0, Lax/z6/L5;->g:D

    .line 264
    .line 265
    add-double/2addr v3, v10

    .line 266
    iput-wide v3, p0, Lax/z6/L5;->g:D

    .line 267
    .line 268
    :goto_3
    iget-object v4, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 269
    .line 270
    move-wide v5, v8

    .line 271
    iget v8, p0, Lax/z6/L5;->o:I

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-interface/range {v4 .. v10}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 276
    .line 277
    .line 278
    iput-boolean v1, p0, Lax/z6/L5;->u:Z

    .line 279
    .line 280
    iput v1, p0, Lax/z6/L5;->s:I

    .line 281
    .line 282
    iput v1, p0, Lax/z6/L5;->o:I

    .line 283
    .line 284
    :cond_b
    :goto_4
    iput v2, p0, Lax/z6/L5;->d:I

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    iget-object v3, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 289
    .line 290
    invoke-static {p1, v3, v1}, Lax/z6/L5;->f(Lax/z6/uR;Lax/z6/uR;Z)V

    .line 291
    .line 292
    .line 293
    iget-object v3, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 294
    .line 295
    invoke-virtual {v3}, Lax/z6/uR;->r()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_e

    .line 300
    .line 301
    iget-object v4, p0, Lax/z6/L5;->b:Lax/z6/TQ;

    .line 302
    .line 303
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v4, v3, v5}, Lax/z6/TQ;->k([BI)V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lax/z6/L5;->b:Lax/z6/TQ;

    .line 315
    .line 316
    iget-object v4, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 317
    .line 318
    invoke-static {v3, v4}, Lax/z6/Q5;->b(Lax/z6/TQ;Lax/z6/M5;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    iput v1, p0, Lax/z6/L5;->n:I

    .line 325
    .line 326
    iget v3, p0, Lax/z6/L5;->o:I

    .line 327
    .line 328
    iget-object v4, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 329
    .line 330
    iget v4, v4, Lax/z6/M5;->c:I

    .line 331
    .line 332
    add-int/2addr v4, v5

    .line 333
    add-int/2addr v3, v4

    .line 334
    iput v3, p0, Lax/z6/L5;->o:I

    .line 335
    .line 336
    iget-object v3, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Lax/z6/uR;->l(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 342
    .line 343
    iget-object v4, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 344
    .line 345
    invoke-virtual {v4}, Lax/z6/uR;->u()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-interface {v3, v4, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 350
    .line 351
    .line 352
    iget-object v3, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 353
    .line 354
    invoke-virtual {v3, v0}, Lax/z6/uR;->i(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lax/z6/L5;->c:Lax/z6/uR;

    .line 358
    .line 359
    iget-object v4, p0, Lax/z6/L5;->p:Lax/z6/M5;

    .line 360
    .line 361
    iget v4, v4, Lax/z6/M5;->c:I

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lax/z6/uR;->i(I)V

    .line 364
    .line 365
    .line 366
    iput-boolean v2, p0, Lax/z6/L5;->m:Z

    .line 367
    .line 368
    iput v0, p0, Lax/z6/L5;->d:I

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_d
    iget-object v3, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 373
    .line 374
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const/16 v5, 0xf

    .line 379
    .line 380
    if-ge v4, v5, :cond_0

    .line 381
    .line 382
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    add-int/2addr v4, v2

    .line 387
    invoke-virtual {v3, v4}, Lax/z6/uR;->k(I)V

    .line 388
    .line 389
    .line 390
    :cond_e
    iput-boolean v1, p0, Lax/z6/L5;->m:Z

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_f
    iget v3, p0, Lax/z6/L5;->k:I

    .line 395
    .line 396
    and-int/lit8 v4, v3, 0x2

    .line 397
    .line 398
    if-nez v4, :cond_10

    .line 399
    .line 400
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {p1, v3}, Lax/z6/uR;->l(I)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_10
    and-int/lit8 v3, v3, 0x4

    .line 410
    .line 411
    if-nez v3, :cond_12

    .line 412
    .line 413
    :cond_11
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-lez v3, :cond_0

    .line 418
    .line 419
    iget v3, p0, Lax/z6/L5;->l:I

    .line 420
    .line 421
    shl-int/lit8 v3, v3, 0x8

    .line 422
    .line 423
    iput v3, p0, Lax/z6/L5;->l:I

    .line 424
    .line 425
    invoke-virtual {p1}, Lax/z6/uR;->C()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    or-int/2addr v3, v4

    .line 430
    iput v3, p0, Lax/z6/L5;->l:I

    .line 431
    .line 432
    const v4, 0xffffff

    .line 433
    .line 434
    .line 435
    and-int/2addr v3, v4

    .line 436
    const v4, 0xc001a5

    .line 437
    .line 438
    .line 439
    if-ne v3, v4, :cond_11

    .line 440
    .line 441
    invoke-virtual {p1}, Lax/z6/uR;->t()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    add-int/lit8 v3, v3, -0x3

    .line 446
    .line 447
    invoke-virtual {p1, v3}, Lax/z6/uR;->l(I)V

    .line 448
    .line 449
    .line 450
    iput v1, p0, Lax/z6/L5;->l:I

    .line 451
    .line 452
    :cond_12
    iput v2, p0, Lax/z6/L5;->d:I

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_13
    return-void
.end method

.method public final c(Lax/z6/v0;Lax/z6/n6;)V
    .locals 1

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
    iput-object v0, p0, Lax/z6/L5;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/z6/n6;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/z6/L5;->f:Lax/z6/Z0;

    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/L5;->d:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/L5;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/L5;->a:Lax/z6/uR;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lax/z6/uR;->i(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lax/z6/L5;->n:I

    .line 13
    .line 14
    iput v0, p0, Lax/z6/L5;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lax/z6/L5;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lax/z6/L5;->r:I

    .line 23
    .line 24
    iput v0, p0, Lax/z6/L5;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lax/z6/L5;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lax/z6/L5;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lax/z6/L5;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lax/z6/L5;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lax/z6/L5;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lax/z6/L5;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lax/z6/L5;->h:D

    .line 44
    .line 45
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    iput p3, p0, Lax/z6/L5;->k:I

    .line 2
    .line 3
    iget-boolean p3, p0, Lax/z6/L5;->j:Z

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    iget p3, p0, Lax/z6/L5;->o:I

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-boolean p3, p0, Lax/z6/L5;->m:Z

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lax/z6/L5;->i:Z

    .line 17
    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p1, v0

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iget-boolean p3, p0, Lax/z6/L5;->i:Z

    .line 28
    .line 29
    long-to-double p1, p1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iput-wide p1, p0, Lax/z6/L5;->h:D

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-wide p1, p0, Lax/z6/L5;->g:D

    .line 36
    .line 37
    :cond_3
    return-void
.end method
