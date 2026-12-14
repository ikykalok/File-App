.class public final Lax/z6/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/y5;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private e:Ljava/lang/String;

.field private f:Lax/z6/Z0;

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:Lax/z6/C;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lax/z6/uR;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lax/z6/w5;->g:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lax/z6/w5;->p:J

    .line 22
    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lax/z6/w5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    iput p3, p0, Lax/z6/w5;->n:I

    .line 32
    .line 33
    iput p3, p0, Lax/z6/w5;->o:I

    .line 34
    .line 35
    iput-object p1, p0, Lax/z6/w5;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, p0, Lax/z6/w5;->d:I

    .line 38
    .line 39
    return-void
.end method

.method private final f(Lax/z6/p0;)V
    .locals 4

    .line 1
    iget v0, p1, Lax/z6/p0;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget v1, p1, Lax/z6/p0;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lax/z6/w5;->k:Lax/z6/C;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v3, v2, Lax/z6/C;->D:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    iget v1, v2, Lax/z6/C;->E:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lax/z6/p0;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v2, Lax/z6/C;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lax/z6/w5;->k:Lax/z6/C;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lax/z6/fJ0;

    .line 41
    .line 42
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    iget-object v1, p0, Lax/z6/w5;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lax/z6/p0;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lax/z6/p0;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lax/z6/p0;->b:I

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lax/z6/w5;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lax/z6/w5;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->y(I)Lax/z6/fJ0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lax/z6/w5;->k:Lax/z6/C;

    .line 85
    .line 86
    iget-object v0, p0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method private final g(Lax/z6/uR;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lax/z6/w5;->h:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lax/z6/w5;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lax/z6/uR;->h([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lax/z6/w5;->h:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lax/z6/w5;->h:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 6
    .line 7
    invoke-static {v3}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lez v3, :cond_21

    .line 15
    .line 16
    iget v3, v0, Lax/z6/w5;->g:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz v3, :cond_14

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v11, 0x6

    .line 28
    if-eq v3, v8, :cond_b

    .line 29
    .line 30
    if-eq v3, v5, :cond_a

    .line 31
    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-eq v3, v4, :cond_8

    .line 40
    .line 41
    if-eq v3, v7, :cond_6

    .line 42
    .line 43
    if-eq v3, v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, v0, Lax/z6/w5;->l:I

    .line 50
    .line 51
    iget v5, v0, Lax/z6/w5;->h:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 59
    .line 60
    invoke-interface {v4, v1, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 61
    .line 62
    .line 63
    iget v4, v0, Lax/z6/w5;->h:I

    .line 64
    .line 65
    add-int/2addr v4, v3

    .line 66
    iput v4, v0, Lax/z6/w5;->h:I

    .line 67
    .line 68
    iget v3, v0, Lax/z6/w5;->l:I

    .line 69
    .line 70
    if-ne v4, v3, :cond_0

    .line 71
    .line 72
    iget-wide v3, v0, Lax/z6/w5;->p:J

    .line 73
    .line 74
    cmp-long v5, v3, v14

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v3, 0x0

    .line 81
    :goto_1
    invoke-static {v3}, Lax/z6/RC;->f(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 85
    .line 86
    iget-wide v10, v0, Lax/z6/w5;->p:J

    .line 87
    .line 88
    iget v3, v0, Lax/z6/w5;->m:I

    .line 89
    .line 90
    if-ne v3, v7, :cond_2

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v12, 0x1

    .line 95
    :goto_2
    iget v13, v0, Lax/z6/w5;->l:I

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-interface/range {v9 .. v15}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 100
    .line 101
    .line 102
    iget-wide v3, v0, Lax/z6/w5;->p:J

    .line 103
    .line 104
    iget-wide v7, v0, Lax/z6/w5;->j:J

    .line 105
    .line 106
    add-long/2addr v3, v7

    .line 107
    iput-wide v3, v0, Lax/z6/w5;->p:J

    .line 108
    .line 109
    iput v6, v0, Lax/z6/w5;->g:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 113
    .line 114
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v5, v0, Lax/z6/w5;->o:I

    .line 119
    .line 120
    invoke-direct {v0, v1, v3, v5}, Lax/z6/w5;->g(Lax/z6/uR;[BI)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_0

    .line 125
    .line 126
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 127
    .line 128
    iget-object v5, v0, Lax/z6/w5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v5}, Lax/z6/r0;->e([BLjava/util/concurrent/atomic/AtomicInteger;)Lax/z6/p0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v5, v0, Lax/z6/w5;->m:I

    .line 139
    .line 140
    if-ne v5, v4, :cond_4

    .line 141
    .line 142
    invoke-direct {v0, v3}, Lax/z6/w5;->f(Lax/z6/p0;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget v4, v3, Lax/z6/p0;->d:I

    .line 146
    .line 147
    iput v4, v0, Lax/z6/w5;->l:I

    .line 148
    .line 149
    iget-wide v3, v3, Lax/z6/p0;->e:J

    .line 150
    .line 151
    cmp-long v5, v3, v14

    .line 152
    .line 153
    if-nez v5, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-wide v12, v3

    .line 157
    :goto_3
    iput-wide v12, v0, Lax/z6/w5;->j:J

    .line 158
    .line 159
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Lax/z6/uR;->l(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 165
    .line 166
    iget-object v4, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 167
    .line 168
    iget v5, v0, Lax/z6/w5;->o:I

    .line 169
    .line 170
    invoke-interface {v3, v4, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 171
    .line 172
    .line 173
    iput v11, v0, Lax/z6/w5;->g:I

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 178
    .line 179
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v0, v1, v3, v11}, Lax/z6/w5;->g(Lax/z6/uR;[BI)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_0

    .line 188
    .line 189
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 190
    .line 191
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lax/z6/r0;->b([B)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iput v3, v0, Lax/z6/w5;->o:I

    .line 200
    .line 201
    iget v4, v0, Lax/z6/w5;->h:I

    .line 202
    .line 203
    if-le v4, v3, :cond_7

    .line 204
    .line 205
    sub-int v3, v4, v3

    .line 206
    .line 207
    sub-int/2addr v4, v3

    .line 208
    iput v4, v0, Lax/z6/w5;->h:I

    .line 209
    .line 210
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v4, v3

    .line 215
    invoke-virtual {v1, v4}, Lax/z6/uR;->l(I)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iput v9, v0, Lax/z6/w5;->g:I

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 223
    .line 224
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget v4, v0, Lax/z6/w5;->n:I

    .line 229
    .line 230
    invoke-direct {v0, v1, v3, v4}, Lax/z6/w5;->g(Lax/z6/uR;[BI)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_0

    .line 235
    .line 236
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 237
    .line 238
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3}, Lax/z6/r0;->d([B)Lax/z6/p0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {v0, v3}, Lax/z6/w5;->f(Lax/z6/p0;)V

    .line 247
    .line 248
    .line 249
    iget v4, v3, Lax/z6/p0;->d:I

    .line 250
    .line 251
    iput v4, v0, Lax/z6/w5;->l:I

    .line 252
    .line 253
    iget-wide v3, v3, Lax/z6/p0;->e:J

    .line 254
    .line 255
    cmp-long v5, v3, v14

    .line 256
    .line 257
    if-nez v5, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move-wide v12, v3

    .line 261
    :goto_4
    iput-wide v12, v0, Lax/z6/w5;->j:J

    .line 262
    .line 263
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Lax/z6/uR;->l(I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 269
    .line 270
    iget-object v4, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 271
    .line 272
    iget v5, v0, Lax/z6/w5;->n:I

    .line 273
    .line 274
    invoke-interface {v3, v4, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 275
    .line 276
    .line 277
    iput v11, v0, Lax/z6/w5;->g:I

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_a
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 282
    .line 283
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v0, v1, v3, v10}, Lax/z6/w5;->g(Lax/z6/uR;[BI)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_0

    .line 292
    .line 293
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 294
    .line 295
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3}, Lax/z6/r0;->a([B)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lax/z6/w5;->n:I

    .line 304
    .line 305
    iput v4, v0, Lax/z6/w5;->g:I

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_b
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 310
    .line 311
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/16 v12, 0x12

    .line 316
    .line 317
    invoke-direct {v0, v1, v3, v12}, Lax/z6/w5;->g(Lax/z6/uR;[BI)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_0

    .line 322
    .line 323
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 324
    .line 325
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v13, v0, Lax/z6/w5;->k:Lax/z6/C;

    .line 330
    .line 331
    if-nez v13, :cond_c

    .line 332
    .line 333
    iget-object v13, v0, Lax/z6/w5;->e:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v14, v0, Lax/z6/w5;->c:Ljava/lang/String;

    .line 336
    .line 337
    iget v15, v0, Lax/z6/w5;->d:I

    .line 338
    .line 339
    const/16 v16, 0x8

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {v3, v13, v14, v15, v2}, Lax/z6/r0;->c([BLjava/lang/String;Ljava/lang/String;ILax/z6/BG0;)Lax/z6/C;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v0, Lax/z6/w5;->k:Lax/z6/C;

    .line 347
    .line 348
    iget-object v13, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 349
    .line 350
    invoke-interface {v13, v2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    const/16 v16, 0x8

    .line 355
    .line 356
    :goto_5
    sget v2, Lax/z6/r0;->j:I

    .line 357
    .line 358
    aget-byte v2, v3, v6

    .line 359
    .line 360
    const/16 v13, 0x1f

    .line 361
    .line 362
    const/4 v14, -0x1

    .line 363
    const/4 v15, -0x2

    .line 364
    if-eq v2, v15, :cond_f

    .line 365
    .line 366
    if-eq v2, v14, :cond_e

    .line 367
    .line 368
    if-eq v2, v13, :cond_d

    .line 369
    .line 370
    aget-byte v17, v3, v9

    .line 371
    .line 372
    and-int/lit8 v4, v17, 0x3

    .line 373
    .line 374
    shl-int/lit8 v4, v4, 0xc

    .line 375
    .line 376
    const/16 v17, 0x5

    .line 377
    .line 378
    aget-byte v9, v3, v11

    .line 379
    .line 380
    and-int/lit16 v9, v9, 0xff

    .line 381
    .line 382
    shl-int/2addr v9, v7

    .line 383
    const/16 v18, 0x7

    .line 384
    .line 385
    aget-byte v10, v3, v18

    .line 386
    .line 387
    :goto_6
    and-int/lit16 v10, v10, 0xf0

    .line 388
    .line 389
    shr-int/2addr v10, v7

    .line 390
    or-int/2addr v4, v9

    .line 391
    or-int/2addr v4, v10

    .line 392
    add-int/2addr v4, v8

    .line 393
    const/4 v9, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    const/16 v17, 0x5

    .line 396
    .line 397
    const/16 v18, 0x7

    .line 398
    .line 399
    aget-byte v9, v3, v11

    .line 400
    .line 401
    and-int/2addr v4, v9

    .line 402
    shl-int/lit8 v4, v4, 0xc

    .line 403
    .line 404
    aget-byte v9, v3, v18

    .line 405
    .line 406
    and-int/lit16 v9, v9, 0xff

    .line 407
    .line 408
    shl-int/2addr v9, v7

    .line 409
    aget-byte v10, v3, v16

    .line 410
    .line 411
    :goto_7
    and-int/lit8 v10, v10, 0x3c

    .line 412
    .line 413
    shr-int/2addr v10, v5

    .line 414
    or-int/2addr v4, v9

    .line 415
    or-int/2addr v4, v10

    .line 416
    add-int/2addr v4, v8

    .line 417
    const/4 v9, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    const/16 v17, 0x5

    .line 420
    .line 421
    const/16 v18, 0x7

    .line 422
    .line 423
    aget-byte v9, v3, v18

    .line 424
    .line 425
    and-int/2addr v4, v9

    .line 426
    shl-int/lit8 v4, v4, 0xc

    .line 427
    .line 428
    aget-byte v9, v3, v11

    .line 429
    .line 430
    and-int/lit16 v9, v9, 0xff

    .line 431
    .line 432
    shl-int/2addr v9, v7

    .line 433
    const/16 v10, 0x9

    .line 434
    .line 435
    aget-byte v10, v3, v10

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_f
    const/16 v17, 0x5

    .line 439
    .line 440
    const/16 v18, 0x7

    .line 441
    .line 442
    aget-byte v9, v3, v7

    .line 443
    .line 444
    and-int/2addr v4, v9

    .line 445
    shl-int/lit8 v4, v4, 0xc

    .line 446
    .line 447
    aget-byte v9, v3, v18

    .line 448
    .line 449
    and-int/lit16 v9, v9, 0xff

    .line 450
    .line 451
    shl-int/2addr v9, v7

    .line 452
    aget-byte v10, v3, v11

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :goto_8
    if-eqz v9, :cond_10

    .line 456
    .line 457
    mul-int/lit8 v4, v4, 0x10

    .line 458
    .line 459
    div-int/lit8 v4, v4, 0xe

    .line 460
    .line 461
    :cond_10
    iput v4, v0, Lax/z6/w5;->l:I

    .line 462
    .line 463
    if-eq v2, v15, :cond_13

    .line 464
    .line 465
    if-eq v2, v14, :cond_12

    .line 466
    .line 467
    if-eq v2, v13, :cond_11

    .line 468
    .line 469
    aget-byte v2, v3, v7

    .line 470
    .line 471
    and-int/2addr v2, v8

    .line 472
    shl-int/2addr v2, v11

    .line 473
    aget-byte v3, v3, v17

    .line 474
    .line 475
    :goto_9
    and-int/lit16 v3, v3, 0xfc

    .line 476
    .line 477
    :goto_a
    shr-int/2addr v3, v5

    .line 478
    or-int/2addr v2, v3

    .line 479
    goto :goto_c

    .line 480
    :cond_11
    aget-byte v2, v3, v17

    .line 481
    .line 482
    and-int/lit8 v2, v2, 0x7

    .line 483
    .line 484
    shl-int/2addr v2, v7

    .line 485
    aget-byte v3, v3, v11

    .line 486
    .line 487
    :goto_b
    and-int/lit8 v3, v3, 0x3c

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_12
    aget-byte v2, v3, v7

    .line 491
    .line 492
    and-int/lit8 v2, v2, 0x7

    .line 493
    .line 494
    shl-int/2addr v2, v7

    .line 495
    aget-byte v3, v3, v18

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_13
    aget-byte v2, v3, v17

    .line 499
    .line 500
    and-int/2addr v2, v8

    .line 501
    shl-int/2addr v2, v11

    .line 502
    aget-byte v3, v3, v7

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :goto_c
    add-int/2addr v2, v8

    .line 506
    iget-object v3, v0, Lax/z6/w5;->k:Lax/z6/C;

    .line 507
    .line 508
    iget v3, v3, Lax/z6/C;->E:I

    .line 509
    .line 510
    mul-int/lit8 v2, v2, 0x20

    .line 511
    .line 512
    int-to-long v4, v2

    .line 513
    invoke-static {v4, v5, v3}, Lax/z6/GW;->L(JI)J

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    invoke-static {v2, v3}, Lax/z6/Pj0;->b(J)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    int-to-long v2, v2

    .line 522
    iput-wide v2, v0, Lax/z6/w5;->j:J

    .line 523
    .line 524
    iget-object v2, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 525
    .line 526
    invoke-virtual {v2, v6}, Lax/z6/uR;->l(I)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 530
    .line 531
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 532
    .line 533
    invoke-interface {v2, v3, v12}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 534
    .line 535
    .line 536
    iput v11, v0, Lax/z6/w5;->g:I

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_14
    const/16 v16, 0x8

    .line 541
    .line 542
    :cond_15
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-lez v2, :cond_0

    .line 547
    .line 548
    iget v2, v0, Lax/z6/w5;->i:I

    .line 549
    .line 550
    shl-int/lit8 v2, v2, 0x8

    .line 551
    .line 552
    iput v2, v0, Lax/z6/w5;->i:I

    .line 553
    .line 554
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    or-int/2addr v2, v3

    .line 559
    iput v2, v0, Lax/z6/w5;->i:I

    .line 560
    .line 561
    sget v3, Lax/z6/r0;->j:I

    .line 562
    .line 563
    const v3, 0x7ffe8001

    .line 564
    .line 565
    .line 566
    if-eq v2, v3, :cond_16

    .line 567
    .line 568
    const v3, -0x180fe80

    .line 569
    .line 570
    .line 571
    if-eq v2, v3, :cond_16

    .line 572
    .line 573
    const v3, 0x1fffe800

    .line 574
    .line 575
    .line 576
    if-eq v2, v3, :cond_16

    .line 577
    .line 578
    const v3, -0xe0ff18

    .line 579
    .line 580
    .line 581
    if-ne v2, v3, :cond_17

    .line 582
    .line 583
    :cond_16
    const/4 v2, 0x1

    .line 584
    goto :goto_d

    .line 585
    :cond_17
    const v3, 0x64582025

    .line 586
    .line 587
    .line 588
    if-eq v2, v3, :cond_18

    .line 589
    .line 590
    const v3, 0x25205864

    .line 591
    .line 592
    .line 593
    if-ne v2, v3, :cond_19

    .line 594
    .line 595
    :cond_18
    const/4 v2, 0x2

    .line 596
    goto :goto_d

    .line 597
    :cond_19
    const v3, 0x40411bf2

    .line 598
    .line 599
    .line 600
    if-eq v2, v3, :cond_1a

    .line 601
    .line 602
    const v3, -0xde4bec0

    .line 603
    .line 604
    .line 605
    if-ne v2, v3, :cond_1b

    .line 606
    .line 607
    :cond_1a
    const/4 v2, 0x3

    .line 608
    goto :goto_d

    .line 609
    :cond_1b
    const v3, 0x71c442e8

    .line 610
    .line 611
    .line 612
    if-eq v2, v3, :cond_1c

    .line 613
    .line 614
    const v3, -0x17bd3b8f

    .line 615
    .line 616
    .line 617
    if-ne v2, v3, :cond_1d

    .line 618
    .line 619
    :cond_1c
    const/4 v2, 0x4

    .line 620
    goto :goto_d

    .line 621
    :cond_1d
    const/4 v2, 0x0

    .line 622
    :goto_d
    iput v2, v0, Lax/z6/w5;->m:I

    .line 623
    .line 624
    if-eqz v2, :cond_15

    .line 625
    .line 626
    iget-object v3, v0, Lax/z6/w5;->a:Lax/z6/uR;

    .line 627
    .line 628
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget v9, v0, Lax/z6/w5;->i:I

    .line 633
    .line 634
    shr-int/lit8 v10, v9, 0x18

    .line 635
    .line 636
    and-int/lit16 v10, v10, 0xff

    .line 637
    .line 638
    int-to-byte v10, v10

    .line 639
    aput-byte v10, v3, v6

    .line 640
    .line 641
    shr-int/lit8 v10, v9, 0x10

    .line 642
    .line 643
    and-int/lit16 v10, v10, 0xff

    .line 644
    .line 645
    int-to-byte v10, v10

    .line 646
    aput-byte v10, v3, v8

    .line 647
    .line 648
    shr-int/lit8 v10, v9, 0x8

    .line 649
    .line 650
    and-int/lit16 v10, v10, 0xff

    .line 651
    .line 652
    int-to-byte v10, v10

    .line 653
    aput-byte v10, v3, v5

    .line 654
    .line 655
    and-int/lit16 v9, v9, 0xff

    .line 656
    .line 657
    int-to-byte v9, v9

    .line 658
    aput-byte v9, v3, v4

    .line 659
    .line 660
    iput v7, v0, Lax/z6/w5;->h:I

    .line 661
    .line 662
    iput v6, v0, Lax/z6/w5;->i:I

    .line 663
    .line 664
    if-eq v2, v4, :cond_20

    .line 665
    .line 666
    if-ne v2, v7, :cond_1e

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_1e
    if-ne v2, v8, :cond_1f

    .line 670
    .line 671
    iput v8, v0, Lax/z6/w5;->g:I

    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_1f
    iput v5, v0, Lax/z6/w5;->g:I

    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :cond_20
    :goto_e
    iput v7, v0, Lax/z6/w5;->g:I

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_21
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
    iput-object v0, p0, Lax/z6/w5;->e:Ljava/lang/String;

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
    iput-object p1, p0, Lax/z6/w5;->f:Lax/z6/Z0;

    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/w5;->g:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/w5;->h:I

    .line 5
    .line 6
    iput v0, p0, Lax/z6/w5;->i:I

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lax/z6/w5;->p:J

    .line 14
    .line 15
    iget-object v1, p0, Lax/z6/w5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/w5;->p:J

    .line 2
    .line 3
    return-void
.end method
