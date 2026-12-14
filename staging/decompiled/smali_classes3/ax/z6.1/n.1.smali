.class public final Lax/z6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/m;

.field private final b:Lax/z6/r;

.field private c:Z

.field private d:I

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private j:F

.field private k:Lax/z6/sD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/n;->a:Lax/z6/m;

    .line 5
    .line 6
    new-instance p2, Lax/z6/r;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lax/z6/r;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lax/z6/n;->d:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lax/z6/n;->e:J

    .line 22
    .line 23
    iput-wide p1, p0, Lax/z6/n;->g:J

    .line 24
    .line 25
    iput-wide p1, p0, Lax/z6/n;->h:J

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Lax/z6/n;->j:F

    .line 30
    .line 31
    sget-object p1, Lax/z6/sD;->a:Lax/z6/sD;

    .line 32
    .line 33
    iput-object p1, p0, Lax/z6/n;->k:Lax/z6/sD;

    .line 34
    .line 35
    return-void
.end method

.method private final q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/n;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lax/z6/n;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JJJJZLax/z6/l;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p10

    .line 8
    .line 9
    invoke-static {v5}, Lax/z6/l;->g(Lax/z6/l;)V

    .line 10
    .line 11
    .line 12
    iget-wide v6, v0, Lax/z6/n;->e:J

    .line 13
    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v10, v6, v8

    .line 20
    .line 21
    if-nez v10, :cond_0

    .line 22
    .line 23
    iput-wide v3, v0, Lax/z6/n;->e:J

    .line 24
    .line 25
    :cond_0
    iget-wide v6, v0, Lax/z6/n;->g:J

    .line 26
    .line 27
    cmp-long v10, v6, v1

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    iget-object v6, v0, Lax/z6/n;->b:Lax/z6/r;

    .line 32
    .line 33
    invoke-virtual {v6, v1, v2}, Lax/z6/r;->d(J)V

    .line 34
    .line 35
    .line 36
    iput-wide v1, v0, Lax/z6/n;->g:J

    .line 37
    .line 38
    :cond_1
    sub-long/2addr v1, v3

    .line 39
    iget v6, v0, Lax/z6/n;->j:F

    .line 40
    .line 41
    float-to-double v6, v6

    .line 42
    iget-boolean v10, v0, Lax/z6/n;->c:Z

    .line 43
    .line 44
    long-to-double v1, v1

    .line 45
    div-double/2addr v1, v6

    .line 46
    double-to-long v1, v1

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v6, v0, Lax/z6/n;->k:Lax/z6/sD;

    .line 50
    .line 51
    invoke-interface {v6}, Lax/z6/sD;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Lax/z6/GW;->K(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-long v6, v6, p5

    .line 60
    .line 61
    sub-long/2addr v1, v6

    .line 62
    :cond_2
    invoke-static {v5, v1, v2}, Lax/z6/l;->e(Lax/z6/l;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lax/z6/l;->a(Lax/z6/l;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-wide v6, v0, Lax/z6/n;->h:J

    .line 70
    .line 71
    const-wide/16 v10, -0x7530

    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    const/4 v13, 0x2

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x1

    .line 77
    cmp-long v16, v6, v8

    .line 78
    .line 79
    if-eqz v16, :cond_3

    .line 80
    .line 81
    iget-boolean v6, v0, Lax/z6/n;->i:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    move-wide/from16 v16, v8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget v6, v0, Lax/z6/n;->d:I

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    if-eq v6, v15, :cond_7

    .line 93
    .line 94
    if-eq v6, v13, :cond_5

    .line 95
    .line 96
    if-ne v6, v12, :cond_4

    .line 97
    .line 98
    iget-object v6, v0, Lax/z6/n;->k:Lax/z6/sD;

    .line 99
    .line 100
    invoke-interface {v6}, Lax/z6/sD;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v6, v7}, Lax/z6/GW;->K(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    move-wide/from16 v16, v8

    .line 109
    .line 110
    iget-wide v8, v0, Lax/z6/n;->f:J

    .line 111
    .line 112
    sub-long/2addr v6, v8

    .line 113
    iget-boolean v8, v0, Lax/z6/n;->c:Z

    .line 114
    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    cmp-long v8, v1, v10

    .line 118
    .line 119
    if-gez v8, :cond_8

    .line 120
    .line 121
    const-wide/32 v1, 0x186a0

    .line 122
    .line 123
    .line 124
    cmp-long v8, v6, v1

    .line 125
    .line 126
    if-lez v8, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_5
    move-wide/from16 v16, v8

    .line 136
    .line 137
    cmp-long v1, v3, p7

    .line 138
    .line 139
    if-ltz v1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move-wide/from16 v16, v8

    .line 143
    .line 144
    iget-boolean v1, v0, Lax/z6/n;->c:Z

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    :cond_7
    :goto_0
    return v14

    .line 149
    :cond_8
    :goto_1
    iget-boolean v1, v0, Lax/z6/n;->c:Z

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    if-eqz v1, :cond_10

    .line 153
    .line 154
    iget-wide v6, v0, Lax/z6/n;->e:J

    .line 155
    .line 156
    cmp-long v1, v3, v6

    .line 157
    .line 158
    if-nez v1, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    iget-object v1, v0, Lax/z6/n;->k:Lax/z6/sD;

    .line 162
    .line 163
    invoke-interface {v1}, Lax/z6/sD;->c()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    iget-object v1, v0, Lax/z6/n;->b:Lax/z6/r;

    .line 168
    .line 169
    invoke-static {v5}, Lax/z6/l;->a(Lax/z6/l;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    const-wide/16 v18, 0x3e8

    .line 174
    .line 175
    mul-long v8, v8, v18

    .line 176
    .line 177
    add-long/2addr v8, v6

    .line 178
    invoke-virtual {v1, v8, v9}, Lax/z6/r;->a(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-static {v5, v8, v9}, Lax/z6/l;->f(Lax/z6/l;J)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lax/z6/l;->b(Lax/z6/l;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    sub-long/2addr v8, v6

    .line 190
    div-long v8, v8, v18

    .line 191
    .line 192
    invoke-static {v5, v8, v9}, Lax/z6/l;->e(Lax/z6/l;J)V

    .line 193
    .line 194
    .line 195
    iget-wide v6, v0, Lax/z6/n;->h:J

    .line 196
    .line 197
    cmp-long v1, v6, v16

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    iget-boolean v1, v0, Lax/z6/n;->i:Z

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    :cond_a
    iget-object v1, v0, Lax/z6/n;->a:Lax/z6/m;

    .line 207
    .line 208
    invoke-static {v5}, Lax/z6/l;->a(Lax/z6/l;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const-wide/32 v8, -0x7a120

    .line 213
    .line 214
    .line 215
    cmp-long v16, v6, v8

    .line 216
    .line 217
    if-gez v16, :cond_c

    .line 218
    .line 219
    if-nez p9, :cond_c

    .line 220
    .line 221
    check-cast v1, Lax/z6/vJ0;

    .line 222
    .line 223
    invoke-virtual {v1, v3, v4, v14}, Lax/z6/vJ0;->f1(JZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    const/4 v1, 0x4

    .line 231
    return v1

    .line 232
    :cond_c
    :goto_2
    invoke-static {v5}, Lax/z6/l;->a(Lax/z6/l;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    cmp-long v1, v3, v10

    .line 237
    .line 238
    if-gez v1, :cond_e

    .line 239
    .line 240
    if-nez p9, :cond_e

    .line 241
    .line 242
    if-eqz v14, :cond_d

    .line 243
    .line 244
    return v12

    .line 245
    :cond_d
    return v13

    .line 246
    :cond_e
    invoke-static {v5}, Lax/z6/l;->a(Lax/z6/l;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    const-wide/32 v5, 0xc350

    .line 251
    .line 252
    .line 253
    cmp-long v1, v3, v5

    .line 254
    .line 255
    if-lez v1, :cond_f

    .line 256
    .line 257
    return v2

    .line 258
    :cond_f
    return v15

    .line 259
    :cond_10
    :goto_3
    return v2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/n;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lax/z6/n;->d:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lax/z6/n;->i:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iput-wide v0, p0, Lax/z6/n;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/z6/n;->q(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/n;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lax/z6/n;->q(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/n;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/n;->k:Lax/z6/sD;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lax/z6/GW;->K(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lax/z6/n;->f:J

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/z6/r;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/n;->c:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lax/z6/n;->h:J

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/r;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/r;->f()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lax/z6/n;->g:J

    .line 12
    .line 13
    iput-wide v0, p0, Lax/z6/n;->e:J

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2}, Lax/z6/n;->q(I)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lax/z6/n;->h:J

    .line 20
    .line 21
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/r;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lax/z6/sD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/n;->k:Lax/z6/sD;

    .line 2
    .line 3
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/r;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/r;->i(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lax/z6/n;->q(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lax/z6/n;->j:F

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lax/z6/n;->j:F

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/n;->b:Lax/z6/r;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lax/z6/r;->e(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Z)Z
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lax/z6/n;->d:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v3, p0, Lax/z6/n;->h:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    cmp-long v5, v3, v0

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    iget-object v3, p0, Lax/z6/n;->k:Lax/z6/sD;

    .line 24
    .line 25
    invoke-interface {v3}, Lax/z6/sD;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, p0, Lax/z6/n;->h:J

    .line 30
    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-ltz v7, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    iput-wide v0, p0, Lax/z6/n;->h:J

    .line 37
    .line 38
    :cond_2
    return v2
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lax/z6/n;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lax/z6/n;->d:I

    .line 5
    .line 6
    iget-object v2, p0, Lax/z6/n;->k:Lax/z6/sD;

    .line 7
    .line 8
    invoke-interface {v2}, Lax/z6/sD;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lax/z6/GW;->K(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lax/z6/n;->f:J

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
