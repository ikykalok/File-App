.class final Lax/z6/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# instance fields
.field private final a:Lax/z6/uR;

.field private b:Lax/z6/v0;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Lax/z6/E2;

.field private h:Lax/z6/t0;

.field private i:Lax/z6/M1;

.field private j:Lax/z6/G3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lax/z6/J1;->f:J

    .line 15
    .line 16
    return-void
.end method

.method private final a(Lax/z6/t0;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lax/z6/uR;->i(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lax/z6/h0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v2, v1, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/z6/uR;->G()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/J1;->b:Lax/z6/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/v0;->T()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/J1;->b:Lax/z6/v0;

    .line 10
    .line 11
    new-instance v1, Lax/z6/R0;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lax/z6/R0;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput v0, p0, Lax/z6/J1;->c:I

    .line 28
    .line 29
    return-void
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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lax/z6/J1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lax/z6/J1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/G3;->h(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/J1;->b:Lax/z6/v0;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/z6/J1;->a(Lax/z6/t0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/J1;->a(Lax/z6/t0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lax/z6/J1;->d:I

    .line 17
    .line 18
    const v1, 0xffe0

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lax/z6/uR;->i(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lax/z6/h0;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v3, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lax/z6/h0;->h(IZ)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lax/z6/J1;->a(Lax/z6/t0;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lax/z6/J1;->d:I

    .line 57
    .line 58
    :cond_1
    const v1, 0xffe1

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    check-cast p1, Lax/z6/h0;

    .line 64
    .line 65
    invoke-virtual {p1, v3, v2}, Lax/z6/h0;->h(IZ)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-virtual {v0, v1}, Lax/z6/uR;->i(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, v2, v1, v2}, Lax/z6/h0;->H([BIIZ)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 84
    .line 85
    invoke-virtual {p1}, Lax/z6/uR;->K()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    .line 90
    .line 91
    .line 92
    cmp-long p1, v0, v3

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 97
    .line 98
    invoke-virtual {p1}, Lax/z6/uR;->G()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_2
    return v2
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lax/z6/J1;->c:I

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const-wide/16 v8, -0x1

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-eqz v6, :cond_18

    .line 17
    .line 18
    if-eq v6, v5, :cond_17

    .line 19
    .line 20
    if-eq v6, v10, :cond_a

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    if-eq v6, v7, :cond_5

    .line 24
    .line 25
    if-eq v6, v8, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-ne v6, v1, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v3, v0, Lax/z6/J1;->i:Lax/z6/M1;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lax/z6/J1;->h:Lax/z6/t0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lax/z6/J1;->h:Lax/z6/t0;

    .line 46
    .line 47
    new-instance v3, Lax/z6/M1;

    .line 48
    .line 49
    iget-wide v6, v0, Lax/z6/J1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v6, v7}, Lax/z6/M1;-><init>(Lax/z6/t0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lax/z6/J1;->i:Lax/z6/M1;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lax/z6/J1;->i:Lax/z6/M1;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lax/z6/G3;->k(Lax/z6/t0;Lax/z6/P0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v5, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Lax/z6/P0;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lax/z6/J1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lax/z6/P0;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget-wide v11, v0, Lax/z6/J1;->f:J

    .line 82
    .line 83
    cmp-long v3, v9, v11

    .line 84
    .line 85
    if-nez v3, :cond_9

    .line 86
    .line 87
    iget-object v2, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 88
    .line 89
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v4, v5, v5}, Lax/z6/t0;->H([BIIZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    invoke-direct {v0}, Lax/z6/J1;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    new-instance v2, Lax/z6/G3;

    .line 111
    .line 112
    sget-object v3, Lax/z6/q4;->a:Lax/z6/q4;

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    invoke-direct {v2, v3, v6}, Lax/z6/G3;-><init>(Lax/z6/q4;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 120
    .line 121
    :cond_7
    new-instance v2, Lax/z6/M1;

    .line 122
    .line 123
    iget-wide v9, v0, Lax/z6/J1;->f:J

    .line 124
    .line 125
    invoke-direct {v2, v1, v9, v10}, Lax/z6/M1;-><init>(Lax/z6/t0;J)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lax/z6/J1;->i:Lax/z6/M1;

    .line 129
    .line 130
    iget-object v1, v0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lax/z6/G3;->j(Lax/z6/t0;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, v0, Lax/z6/J1;->j:Lax/z6/G3;

    .line 139
    .line 140
    new-instance v2, Lax/z6/O1;

    .line 141
    .line 142
    iget-wide v9, v0, Lax/z6/J1;->f:J

    .line 143
    .line 144
    iget-object v3, v0, Lax/z6/J1;->b:Lax/z6/v0;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v9, v10, v3}, Lax/z6/O1;-><init>(JLax/z6/v0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lax/z6/G3;->i(Lax/z6/v0;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lax/z6/J1;->g:Lax/z6/E2;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lax/z6/J1;->b:Lax/z6/v0;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x400

    .line 166
    .line 167
    invoke-interface {v2, v3, v7}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lax/z6/fJ0;

    .line 172
    .line 173
    invoke-direct {v3}, Lax/z6/fJ0;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v6, "image/jpeg"

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Lax/z6/fJ0;->c(Ljava/lang/String;)Lax/z6/fJ0;

    .line 179
    .line 180
    .line 181
    new-instance v6, Lax/z6/Fb;

    .line 182
    .line 183
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    new-array v5, v5, [Lax/z6/eb;

    .line 189
    .line 190
    aput-object v1, v5, v4

    .line 191
    .line 192
    invoke-direct {v6, v9, v10, v5}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v6}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v2, v1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 203
    .line 204
    .line 205
    iput v8, v0, Lax/z6/J1;->c:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    invoke-direct {v0}, Lax/z6/J1;->b()V

    .line 209
    .line 210
    .line 211
    :goto_0
    return v4

    .line 212
    :cond_9
    iput-wide v11, v2, Lax/z6/P0;->a:J

    .line 213
    .line 214
    return v5

    .line 215
    :cond_a
    iget v2, v0, Lax/z6/J1;->d:I

    .line 216
    .line 217
    const v5, 0xffe1

    .line 218
    .line 219
    .line 220
    if-ne v2, v5, :cond_15

    .line 221
    .line 222
    new-instance v2, Lax/z6/uR;

    .line 223
    .line 224
    iget v5, v0, Lax/z6/J1;->e:I

    .line 225
    .line 226
    invoke-direct {v2, v5}, Lax/z6/uR;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget v6, v0, Lax/z6/J1;->e:I

    .line 234
    .line 235
    invoke-interface {v1, v5, v4, v6}, Lax/z6/t0;->I([BII)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v0, Lax/z6/J1;->g:Lax/z6/E2;

    .line 239
    .line 240
    if-nez v5, :cond_16

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string v6, "http://ns.adobe.com/xap/1.0/"

    .line 247
    .line 248
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_16

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_16

    .line 259
    .line 260
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    cmp-long v7, v5, v8

    .line 265
    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    :cond_b
    :goto_1
    const/4 v1, 0x0

    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_c
    invoke-static {v2}, Lax/z6/P1;->a(Ljava/lang/String;)Lax/z6/L1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_d

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_d
    iget-object v7, v2, Lax/z6/L1;->b:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-ge v7, v10, :cond_e

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_e
    iget-object v7, v2, Lax/z6/L1;->b:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    add-int/2addr v7, v3

    .line 294
    move-wide v11, v8

    .line 295
    move-wide v13, v11

    .line 296
    move-wide/from16 v17, v13

    .line 297
    .line 298
    move-wide/from16 v19, v17

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    :goto_2
    if-ltz v7, :cond_13

    .line 302
    .line 303
    iget-object v15, v2, Lax/z6/L1;->b:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    check-cast v15, Lax/z6/K1;

    .line 310
    .line 311
    iget-object v1, v15, Lax/z6/K1;->a:Ljava/lang/String;

    .line 312
    .line 313
    const/16 v16, -0x1

    .line 314
    .line 315
    const-string v3, "video/mp4"

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    or-int/2addr v1, v10

    .line 322
    if-nez v7, :cond_f

    .line 323
    .line 324
    move-wide/from16 v21, v8

    .line 325
    .line 326
    iget-wide v8, v15, Lax/z6/K1;->c:J

    .line 327
    .line 328
    sub-long/2addr v5, v8

    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    :goto_3
    move-wide/from16 v23, v8

    .line 332
    .line 333
    move-wide v8, v5

    .line 334
    move-wide/from16 v5, v23

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_f
    move-wide/from16 v21, v8

    .line 338
    .line 339
    iget-wide v8, v15, Lax/z6/K1;->b:J

    .line 340
    .line 341
    sub-long v8, v5, v8

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_4
    if-eqz v1, :cond_10

    .line 345
    .line 346
    cmp-long v3, v5, v8

    .line 347
    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    sub-long v19, v8, v5

    .line 351
    .line 352
    move-wide/from16 v17, v5

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    goto :goto_5

    .line 356
    :cond_10
    move v10, v1

    .line 357
    :goto_5
    if-nez v7, :cond_11

    .line 358
    .line 359
    move-wide v13, v8

    .line 360
    :cond_11
    if-nez v7, :cond_12

    .line 361
    .line 362
    move-wide v11, v5

    .line 363
    :cond_12
    add-int/lit8 v7, v7, -0x1

    .line 364
    .line 365
    move-wide/from16 v8, v21

    .line 366
    .line 367
    const/4 v3, -0x1

    .line 368
    goto :goto_2

    .line 369
    :cond_13
    move-wide/from16 v21, v8

    .line 370
    .line 371
    cmp-long v1, v17, v21

    .line 372
    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    cmp-long v1, v19, v21

    .line 376
    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    cmp-long v1, v11, v21

    .line 380
    .line 381
    if-eqz v1, :cond_b

    .line 382
    .line 383
    cmp-long v1, v13, v21

    .line 384
    .line 385
    if-nez v1, :cond_14

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_14
    iget-wide v1, v2, Lax/z6/L1;->a:J

    .line 389
    .line 390
    new-instance v10, Lax/z6/E2;

    .line 391
    .line 392
    move-wide v15, v1

    .line 393
    invoke-direct/range {v10 .. v20}, Lax/z6/E2;-><init>(JJJJJ)V

    .line 394
    .line 395
    .line 396
    move-object v1, v10

    .line 397
    :goto_6
    iput-object v1, v0, Lax/z6/J1;->g:Lax/z6/E2;

    .line 398
    .line 399
    if-eqz v1, :cond_16

    .line 400
    .line 401
    iget-wide v1, v1, Lax/z6/E2;->Z:J

    .line 402
    .line 403
    iput-wide v1, v0, Lax/z6/J1;->f:J

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_15
    iget v2, v0, Lax/z6/J1;->e:I

    .line 407
    .line 408
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 409
    .line 410
    .line 411
    :cond_16
    :goto_7
    iput v4, v0, Lax/z6/J1;->c:I

    .line 412
    .line 413
    return v4

    .line 414
    :cond_17
    iget-object v2, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 415
    .line 416
    invoke-virtual {v2, v10}, Lax/z6/uR;->i(I)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 420
    .line 421
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v1, v2, v4, v10}, Lax/z6/t0;->I([BII)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 429
    .line 430
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    add-int/lit8 v1, v1, -0x2

    .line 435
    .line 436
    iput v1, v0, Lax/z6/J1;->e:I

    .line 437
    .line 438
    iput v10, v0, Lax/z6/J1;->c:I

    .line 439
    .line 440
    return v4

    .line 441
    :cond_18
    move-wide/from16 v21, v8

    .line 442
    .line 443
    iget-object v2, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 444
    .line 445
    invoke-virtual {v2, v10}, Lax/z6/uR;->i(I)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 449
    .line 450
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v1, v2, v4, v10}, Lax/z6/t0;->I([BII)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lax/z6/J1;->a:Lax/z6/uR;

    .line 458
    .line 459
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    iput v1, v0, Lax/z6/J1;->d:I

    .line 464
    .line 465
    const v2, 0xffda

    .line 466
    .line 467
    .line 468
    if-ne v1, v2, :cond_1a

    .line 469
    .line 470
    iget-wide v1, v0, Lax/z6/J1;->f:J

    .line 471
    .line 472
    cmp-long v3, v1, v21

    .line 473
    .line 474
    if-eqz v3, :cond_19

    .line 475
    .line 476
    iput v7, v0, Lax/z6/J1;->c:I

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_19
    invoke-direct {v0}, Lax/z6/J1;->b()V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_1a
    const v2, 0xffd0

    .line 484
    .line 485
    .line 486
    if-lt v1, v2, :cond_1b

    .line 487
    .line 488
    const v2, 0xffd9

    .line 489
    .line 490
    .line 491
    if-le v1, v2, :cond_1c

    .line 492
    .line 493
    :cond_1b
    const v2, 0xff01

    .line 494
    .line 495
    .line 496
    if-eq v1, v2, :cond_1c

    .line 497
    .line 498
    iput v5, v0, Lax/z6/J1;->c:I

    .line 499
    .line 500
    :cond_1c
    :goto_8
    return v4
.end method
