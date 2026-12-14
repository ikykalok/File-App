.class public final Lax/z6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Lax/z6/k1;

.field private final c:Z

.field private final d:Lax/z6/q4;

.field private e:I

.field private f:Lax/z6/v0;

.field private g:Lax/z6/n1;

.field private h:J

.field private i:[Lax/z6/p1;

.field private j:J

.field private k:Lax/z6/p1;

.field private l:I

.field private m:J

.field private n:J

.field private o:I

.field private p:Z


# direct methods
.method public constructor <init>(ILax/z6/q4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/m1;->d:Lax/z6/q4;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    xor-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lax/z6/m1;->c:Z

    .line 13
    .line 14
    new-instance p1, Lax/z6/uR;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 22
    .line 23
    new-instance p1, Lax/z6/k1;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lax/z6/k1;-><init>(Lax/z6/l1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 30
    .line 31
    new-instance p1, Lax/z6/N0;

    .line 32
    .line 33
    invoke-direct {p1}, Lax/z6/N0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 37
    .line 38
    new-array p1, v0, [Lax/z6/p1;

    .line 39
    .line 40
    iput-object p1, p0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lax/z6/m1;->m:J

    .line 45
    .line 46
    iput-wide p1, p0, Lax/z6/m1;->n:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lax/z6/m1;->l:I

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Lax/z6/m1;->h:J

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a(Lax/z6/m1;)[Lax/z6/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(I)Lax/z6/p1;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lax/z6/p1;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method


# virtual methods
.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lax/z6/m1;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lax/z6/m1;->k:Lax/z6/p1;

    .line 7
    .line 8
    iget-object p3, p0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_0

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Lax/z6/p1;->e(J)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 p3, 0x0

    .line 24
    .line 25
    cmp-long v1, p1, p3

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    :goto_1
    iput v0, p0, Lax/z6/m1;->e:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 p1, 0x6

    .line 40
    iput p1, p0, Lax/z6/m1;->e:I

    .line 41
    .line 42
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/m1;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lax/z6/m1;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/m1;->d:Lax/z6/q4;

    .line 9
    .line 10
    new-instance v1, Lax/z6/t4;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lax/z6/t4;-><init>(Lax/z6/v0;Lax/z6/q4;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_0
    iput-object p1, p0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lax/z6/m1;->j:J

    .line 21
    .line 22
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
    iget-object v0, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, v2, v1}, Lax/z6/t0;->J([BII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lax/z6/uR;->l(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/z6/uR;->y()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v0, 0x46464952

    .line 25
    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    iget-object p1, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p1, v0}, Lax/z6/uR;->m(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/z6/uR;->y()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v0, 0x20495641

    .line 43
    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    return v2
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 28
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
    iget-wide v2, v0, Lax/z6/m1;->j:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    cmp-long v8, v2, v6

    .line 12
    .line 13
    if-eqz v8, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    cmp-long v10, v2, v8

    .line 20
    .line 21
    if-ltz v10, :cond_0

    .line 22
    .line 23
    const-wide/32 v10, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v10, v8

    .line 27
    cmp-long v12, v2, v10

    .line 28
    .line 29
    if-lez v12, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v8, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v8

    .line 35
    long-to-int v3, v2

    .line 36
    invoke-interface {v1, v3}, Lax/z6/t0;->E(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iput-wide v2, v8, Lax/z6/P0;->a:J

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :goto_1
    iput-wide v6, v0, Lax/z6/m1;->j:J

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return v4

    .line 49
    :cond_3
    iget v2, v0, Lax/z6/m1;->e:I

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v2, :cond_2c

    .line 55
    .line 56
    const v9, 0x6c726468

    .line 57
    .line 58
    .line 59
    const v10, 0x5453494c

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    if-eq v2, v4, :cond_29

    .line 64
    .line 65
    const/4 v12, 0x3

    .line 66
    if-eq v2, v11, :cond_1d

    .line 67
    .line 68
    const v9, 0x69766f6d

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x6

    .line 72
    const/4 v13, 0x4

    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    const-wide/16 v16, 0x8

    .line 76
    .line 77
    move-wide/from16 v18, v6

    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    if-eq v2, v12, :cond_15

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    const/16 v12, 0x8

    .line 85
    .line 86
    if-eq v2, v13, :cond_13

    .line 87
    .line 88
    if-eq v2, v7, :cond_c

    .line 89
    .line 90
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    iget-wide v13, v0, Lax/z6/m1;->n:J

    .line 95
    .line 96
    cmp-long v2, v6, v13

    .line 97
    .line 98
    if-ltz v2, :cond_4

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    return v1

    .line 102
    :cond_4
    iget-object v2, v0, Lax/z6/m1;->k:Lax/z6/p1;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lax/z6/p1;->g(Lax/z6/t0;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    return v5

    .line 113
    :cond_5
    iput-object v8, v0, Lax/z6/m1;->k:Lax/z6/p1;

    .line 114
    .line 115
    return v5

    .line 116
    :cond_6
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    const-wide/16 v13, 0x1

    .line 121
    .line 122
    and-long/2addr v6, v13

    .line 123
    cmp-long v2, v6, v13

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    invoke-interface {v1, v4}, Lax/z6/t0;->E(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 131
    .line 132
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v2, v5, v3}, Lax/z6/t0;->J([BII)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 145
    .line 146
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ne v2, v10, :cond_9

    .line 151
    .line 152
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 153
    .line 154
    invoke-virtual {v2, v12}, Lax/z6/uR;->l(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 158
    .line 159
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v9, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    const/16 v3, 0x8

    .line 167
    .line 168
    :goto_2
    invoke-interface {v1, v3}, Lax/z6/t0;->E(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 172
    .line 173
    .line 174
    return v5

    .line 175
    :cond_9
    iget-object v3, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 176
    .line 177
    invoke-virtual {v3}, Lax/z6/uR;->y()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 182
    .line 183
    .line 184
    if-ne v2, v4, :cond_a

    .line 185
    .line 186
    int-to-long v2, v3

    .line 187
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    add-long/2addr v6, v2

    .line 192
    add-long v6, v6, v16

    .line 193
    .line 194
    iput-wide v6, v0, Lax/z6/m1;->j:J

    .line 195
    .line 196
    return v5

    .line 197
    :cond_a
    invoke-interface {v1, v12}, Lax/z6/t0;->E(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v2}, Lax/z6/m1;->b(I)Lax/z6/p1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    int-to-long v2, v3

    .line 210
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    add-long/2addr v6, v2

    .line 215
    iput-wide v6, v0, Lax/z6/m1;->j:J

    .line 216
    .line 217
    return v5

    .line 218
    :cond_b
    invoke-virtual {v2, v3}, Lax/z6/p1;->d(I)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Lax/z6/m1;->k:Lax/z6/p1;

    .line 222
    .line 223
    return v5

    .line 224
    :cond_c
    new-instance v2, Lax/z6/uR;

    .line 225
    .line 226
    iget v3, v0, Lax/z6/m1;->o:I

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lax/z6/uR;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget v7, v0, Lax/z6/m1;->o:I

    .line 236
    .line 237
    invoke-interface {v1, v3, v5, v7}, Lax/z6/t0;->I([BII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-ge v1, v6, :cond_d

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_d
    invoke-virtual {v2}, Lax/z6/uR;->t()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v2, v12}, Lax/z6/uR;->m(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-long v7, v3

    .line 259
    iget-wide v9, v0, Lax/z6/m1;->m:J

    .line 260
    .line 261
    cmp-long v3, v7, v9

    .line 262
    .line 263
    if-lez v3, :cond_e

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_e
    add-long v14, v9, v16

    .line 267
    .line 268
    :goto_3
    invoke-virtual {v2, v1}, Lax/z6/uR;->l(I)V

    .line 269
    .line 270
    .line 271
    :cond_f
    :goto_4
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-lt v1, v6, :cond_11

    .line 276
    .line 277
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    int-to-long v7, v7

    .line 290
    add-long/2addr v7, v14

    .line 291
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v1}, Lax/z6/m1;->b(I)Lax/z6/p1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    and-int/2addr v3, v6

    .line 301
    if-ne v3, v6, :cond_10

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    goto :goto_5

    .line 305
    :cond_10
    const/4 v3, 0x0

    .line 306
    :goto_5
    invoke-virtual {v1, v7, v8, v3}, Lax/z6/p1;->b(JZ)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_11
    iget-object v1, v0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 311
    .line 312
    array-length v2, v1

    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_6
    if-ge v3, v2, :cond_12

    .line 315
    .line 316
    aget-object v6, v1, v3

    .line 317
    .line 318
    invoke-virtual {v6}, Lax/z6/p1;->c()V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_12
    iput-boolean v4, v0, Lax/z6/m1;->p:Z

    .line 325
    .line 326
    iget-object v1, v0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 327
    .line 328
    new-instance v2, Lax/z6/j1;

    .line 329
    .line 330
    iget-wide v3, v0, Lax/z6/m1;->h:J

    .line 331
    .line 332
    invoke-direct {v2, v0, v3, v4}, Lax/z6/j1;-><init>(Lax/z6/m1;J)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 336
    .line 337
    .line 338
    iput v11, v0, Lax/z6/m1;->e:I

    .line 339
    .line 340
    iget-wide v1, v0, Lax/z6/m1;->m:J

    .line 341
    .line 342
    iput-wide v1, v0, Lax/z6/m1;->j:J

    .line 343
    .line 344
    return v5

    .line 345
    :cond_13
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 346
    .line 347
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v1, v2, v5, v12}, Lax/z6/t0;->I([BII)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 355
    .line 356
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 360
    .line 361
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const v4, 0x31786469

    .line 370
    .line 371
    .line 372
    if-ne v3, v4, :cond_14

    .line 373
    .line 374
    iput v7, v0, Lax/z6/m1;->e:I

    .line 375
    .line 376
    iput v2, v0, Lax/z6/m1;->o:I

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_14
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    int-to-long v1, v2

    .line 384
    add-long/2addr v3, v1

    .line 385
    iput-wide v3, v0, Lax/z6/m1;->j:J

    .line 386
    .line 387
    :goto_7
    return v5

    .line 388
    :cond_15
    iget-wide v7, v0, Lax/z6/m1;->m:J

    .line 389
    .line 390
    cmp-long v2, v7, v18

    .line 391
    .line 392
    if-eqz v2, :cond_17

    .line 393
    .line 394
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v18

    .line 398
    cmp-long v2, v18, v7

    .line 399
    .line 400
    if-nez v2, :cond_16

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_16
    iput-wide v7, v0, Lax/z6/m1;->j:J

    .line 404
    .line 405
    return v5

    .line 406
    :cond_17
    :goto_8
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 407
    .line 408
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v1, v2, v5, v3}, Lax/z6/t0;->J([BII)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 419
    .line 420
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 424
    .line 425
    iget-object v7, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Lax/z6/k1;->a(Lax/z6/uR;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 431
    .line 432
    iget-object v7, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 433
    .line 434
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iget v7, v7, Lax/z6/k1;->a:I

    .line 439
    .line 440
    const v8, 0x46464952

    .line 441
    .line 442
    .line 443
    if-ne v7, v8, :cond_18

    .line 444
    .line 445
    invoke-interface {v1, v3}, Lax/z6/t0;->E(I)V

    .line 446
    .line 447
    .line 448
    return v5

    .line 449
    :cond_18
    if-ne v7, v10, :cond_1c

    .line 450
    .line 451
    if-eq v2, v9, :cond_19

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_19
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    iput-wide v2, v0, Lax/z6/m1;->m:J

    .line 459
    .line 460
    iget-object v7, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 461
    .line 462
    iget v7, v7, Lax/z6/k1;->b:I

    .line 463
    .line 464
    int-to-long v7, v7

    .line 465
    add-long/2addr v2, v7

    .line 466
    add-long v2, v2, v16

    .line 467
    .line 468
    iput-wide v2, v0, Lax/z6/m1;->n:J

    .line 469
    .line 470
    iget-boolean v7, v0, Lax/z6/m1;->p:Z

    .line 471
    .line 472
    if-nez v7, :cond_1b

    .line 473
    .line 474
    iget-object v7, v0, Lax/z6/m1;->g:Lax/z6/n1;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget v7, v7, Lax/z6/n1;->b:I

    .line 480
    .line 481
    and-int/2addr v7, v6

    .line 482
    if-eq v7, v6, :cond_1a

    .line 483
    .line 484
    iget-object v2, v0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 485
    .line 486
    new-instance v3, Lax/z6/R0;

    .line 487
    .line 488
    iget-wide v6, v0, Lax/z6/m1;->h:J

    .line 489
    .line 490
    invoke-direct {v3, v6, v7, v14, v15}, Lax/z6/R0;-><init>(JJ)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v2, v3}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 494
    .line 495
    .line 496
    iput-boolean v4, v0, Lax/z6/m1;->p:Z

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_1a
    iput v13, v0, Lax/z6/m1;->e:I

    .line 500
    .line 501
    iput-wide v2, v0, Lax/z6/m1;->j:J

    .line 502
    .line 503
    return v5

    .line 504
    :cond_1b
    :goto_9
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    const-wide/16 v3, 0xc

    .line 509
    .line 510
    add-long/2addr v1, v3

    .line 511
    iput-wide v1, v0, Lax/z6/m1;->j:J

    .line 512
    .line 513
    iput v11, v0, Lax/z6/m1;->e:I

    .line 514
    .line 515
    return v5

    .line 516
    :cond_1c
    :goto_a
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    iget-object v3, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 521
    .line 522
    iget v3, v3, Lax/z6/k1;->b:I

    .line 523
    .line 524
    int-to-long v3, v3

    .line 525
    add-long/2addr v1, v3

    .line 526
    add-long v1, v1, v16

    .line 527
    .line 528
    iput-wide v1, v0, Lax/z6/m1;->j:J

    .line 529
    .line 530
    return v5

    .line 531
    :cond_1d
    iget v2, v0, Lax/z6/m1;->l:I

    .line 532
    .line 533
    add-int/lit8 v2, v2, -0x4

    .line 534
    .line 535
    new-instance v3, Lax/z6/uR;

    .line 536
    .line 537
    invoke-direct {v3, v2}, Lax/z6/uR;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v1, v6, v5, v2}, Lax/z6/t0;->I([BII)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v3}, Lax/z6/q1;->c(ILax/z6/uR;)Lax/z6/q1;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Lax/z6/q1;->a()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-ne v2, v9, :cond_28

    .line 556
    .line 557
    const-class v2, Lax/z6/n1;

    .line 558
    .line 559
    invoke-virtual {v1, v2}, Lax/z6/q1;->b(Ljava/lang/Class;)Lax/z6/i1;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lax/z6/n1;

    .line 564
    .line 565
    if-eqz v2, :cond_27

    .line 566
    .line 567
    iput-object v2, v0, Lax/z6/m1;->g:Lax/z6/n1;

    .line 568
    .line 569
    iget v3, v2, Lax/z6/n1;->c:I

    .line 570
    .line 571
    iget v2, v2, Lax/z6/n1;->a:I

    .line 572
    .line 573
    int-to-long v6, v3

    .line 574
    int-to-long v2, v2

    .line 575
    mul-long v6, v6, v2

    .line 576
    .line 577
    iput-wide v6, v0, Lax/z6/m1;->h:J

    .line 578
    .line 579
    new-instance v2, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    iget-object v1, v1, Lax/z6/q1;->a:Lax/z6/ji0;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    :goto_b
    if-ge v6, v3, :cond_26

    .line 593
    .line 594
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Lax/z6/i1;

    .line 599
    .line 600
    invoke-interface {v7}, Lax/z6/i1;->a()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    const v10, 0x6c727473

    .line 605
    .line 606
    .line 607
    if-ne v9, v10, :cond_25

    .line 608
    .line 609
    check-cast v7, Lax/z6/q1;

    .line 610
    .line 611
    add-int/lit8 v9, v14, 0x1

    .line 612
    .line 613
    const-class v10, Lax/z6/o1;

    .line 614
    .line 615
    invoke-virtual {v7, v10}, Lax/z6/q1;->b(Ljava/lang/Class;)Lax/z6/i1;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    check-cast v10, Lax/z6/o1;

    .line 620
    .line 621
    const-class v13, Lax/z6/r1;

    .line 622
    .line 623
    invoke-virtual {v7, v13}, Lax/z6/q1;->b(Ljava/lang/Class;)Lax/z6/i1;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    check-cast v13, Lax/z6/r1;

    .line 628
    .line 629
    const-string v15, "AviExtractor"

    .line 630
    .line 631
    if-nez v10, :cond_1e

    .line 632
    .line 633
    const-string v7, "Missing Stream Header"

    .line 634
    .line 635
    invoke-static {v15, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_c
    move/from16 p1, v6

    .line 639
    .line 640
    move-object v13, v8

    .line 641
    goto/16 :goto_e

    .line 642
    .line 643
    :cond_1e
    if-nez v13, :cond_1f

    .line 644
    .line 645
    const-string v7, "Missing Stream Format"

    .line 646
    .line 647
    invoke-static {v15, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1f
    iget v15, v10, Lax/z6/o1;->d:I

    .line 652
    .line 653
    iget v8, v10, Lax/z6/o1;->b:I

    .line 654
    .line 655
    iget v12, v10, Lax/z6/o1;->c:I

    .line 656
    .line 657
    iget-object v13, v13, Lax/z6/r1;->a:Lax/z6/C;

    .line 658
    .line 659
    move/from16 p1, v6

    .line 660
    .line 661
    int-to-long v5, v8

    .line 662
    const-wide/32 v16, 0xf4240

    .line 663
    .line 664
    .line 665
    mul-long v23, v5, v16

    .line 666
    .line 667
    int-to-long v5, v12

    .line 668
    sget-object v27, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 669
    .line 670
    int-to-long v11, v15

    .line 671
    move-wide/from16 v25, v5

    .line 672
    .line 673
    move-wide/from16 v21, v11

    .line 674
    .line 675
    invoke-static/range {v21 .. v27}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v16

    .line 679
    invoke-virtual {v13}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5, v14}, Lax/z6/fJ0;->l(I)Lax/z6/fJ0;

    .line 684
    .line 685
    .line 686
    iget v6, v10, Lax/z6/o1;->e:I

    .line 687
    .line 688
    if-eqz v6, :cond_20

    .line 689
    .line 690
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->r(I)Lax/z6/fJ0;

    .line 691
    .line 692
    .line 693
    :cond_20
    const-class v6, Lax/z6/s1;

    .line 694
    .line 695
    invoke-virtual {v7, v6}, Lax/z6/q1;->b(Ljava/lang/Class;)Lax/z6/i1;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Lax/z6/s1;

    .line 700
    .line 701
    if-eqz v6, :cond_21

    .line 702
    .line 703
    iget-object v6, v6, Lax/z6/s1;->a:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v5, v6}, Lax/z6/fJ0;->o(Ljava/lang/String;)Lax/z6/fJ0;

    .line 706
    .line 707
    .line 708
    :cond_21
    iget-object v6, v13, Lax/z6/C;->o:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v6}, Lax/z6/jd;->b(Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eq v6, v4, :cond_23

    .line 715
    .line 716
    const/4 v8, 0x2

    .line 717
    if-ne v6, v8, :cond_22

    .line 718
    .line 719
    const/4 v15, 0x2

    .line 720
    goto :goto_d

    .line 721
    :cond_22
    const/4 v13, 0x0

    .line 722
    goto :goto_e

    .line 723
    :cond_23
    move v15, v6

    .line 724
    :goto_d
    iget-object v6, v0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 725
    .line 726
    invoke-interface {v6, v14, v15}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v5}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-interface {v6, v5}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 735
    .line 736
    .line 737
    iget v5, v10, Lax/z6/o1;->d:I

    .line 738
    .line 739
    new-instance v13, Lax/z6/p1;

    .line 740
    .line 741
    move/from16 v18, v5

    .line 742
    .line 743
    move-object/from16 v19, v6

    .line 744
    .line 745
    invoke-direct/range {v13 .. v19}, Lax/z6/p1;-><init>(IIJILax/z6/Z0;)V

    .line 746
    .line 747
    .line 748
    move-wide/from16 v5, v16

    .line 749
    .line 750
    iget-wide v10, v0, Lax/z6/m1;->h:J

    .line 751
    .line 752
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    iput-wide v5, v0, Lax/z6/m1;->h:J

    .line 757
    .line 758
    :goto_e
    if-eqz v13, :cond_24

    .line 759
    .line 760
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_24
    move v14, v9

    .line 764
    goto :goto_f

    .line 765
    :cond_25
    move/from16 p1, v6

    .line 766
    .line 767
    :goto_f
    add-int/lit8 v6, p1, 0x1

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v11, 0x2

    .line 772
    const/4 v12, 0x3

    .line 773
    goto/16 :goto_b

    .line 774
    .line 775
    :cond_26
    new-array v1, v5, [Lax/z6/p1;

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, [Lax/z6/p1;

    .line 782
    .line 783
    iput-object v1, v0, Lax/z6/m1;->i:[Lax/z6/p1;

    .line 784
    .line 785
    iget-object v1, v0, Lax/z6/m1;->f:Lax/z6/v0;

    .line 786
    .line 787
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 788
    .line 789
    .line 790
    const/4 v1, 0x3

    .line 791
    iput v1, v0, Lax/z6/m1;->e:I

    .line 792
    .line 793
    return v5

    .line 794
    :cond_27
    const-string v1, "AviHeader not found"

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    throw v1

    .line 802
    :cond_28
    move-object v2, v8

    .line 803
    invoke-virtual {v1}, Lax/z6/q1;->a()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v4, "Unexpected header list type "

    .line 813
    .line 814
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    throw v1

    .line 829
    :cond_29
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 830
    .line 831
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-interface {v1, v2, v5, v3}, Lax/z6/t0;->I([BII)V

    .line 837
    .line 838
    .line 839
    iget-object v1, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 840
    .line 841
    invoke-virtual {v1, v5}, Lax/z6/uR;->l(I)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 845
    .line 846
    iget-object v2, v0, Lax/z6/m1;->a:Lax/z6/uR;

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Lax/z6/k1;->a(Lax/z6/uR;)V

    .line 849
    .line 850
    .line 851
    iget v3, v1, Lax/z6/k1;->a:I

    .line 852
    .line 853
    if-ne v3, v10, :cond_2b

    .line 854
    .line 855
    invoke-virtual {v2}, Lax/z6/uR;->y()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    iput v2, v1, Lax/z6/k1;->c:I

    .line 860
    .line 861
    iget-object v1, v0, Lax/z6/m1;->b:Lax/z6/k1;

    .line 862
    .line 863
    iget v2, v1, Lax/z6/k1;->c:I

    .line 864
    .line 865
    if-ne v2, v9, :cond_2a

    .line 866
    .line 867
    iget v1, v1, Lax/z6/k1;->b:I

    .line 868
    .line 869
    iput v1, v0, Lax/z6/m1;->l:I

    .line 870
    .line 871
    const/4 v8, 0x2

    .line 872
    iput v8, v0, Lax/z6/m1;->e:I

    .line 873
    .line 874
    :goto_10
    const/16 v20, 0x0

    .line 875
    .line 876
    return v20

    .line 877
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string v3, "hdrl expected, found: "

    .line 883
    .line 884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/4 v2, 0x0

    .line 895
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    throw v1

    .line 900
    :cond_2b
    const/4 v2, 0x0

    .line 901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 904
    .line 905
    .line 906
    const-string v4, "LIST expected, found: "

    .line 907
    .line 908
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    throw v1

    .line 923
    :cond_2c
    move-object v2, v8

    .line 924
    invoke-virtual/range {p0 .. p1}, Lax/z6/m1;->j(Lax/z6/t0;)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_2d

    .line 929
    .line 930
    invoke-interface {v1, v3}, Lax/z6/t0;->E(I)V

    .line 931
    .line 932
    .line 933
    iput v4, v0, Lax/z6/m1;->e:I

    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_2d
    const-string v1, "AVI Header List not found"

    .line 937
    .line 938
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    throw v1
.end method
