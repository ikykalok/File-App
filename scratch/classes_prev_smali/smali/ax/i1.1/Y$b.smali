.class final Lax/i1/Y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/m1/o$e;
.implements Lax/i1/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lax/U0/y;

.field private final d:Lax/i1/T;

.field private final e:Lax/q1/t;

.field private final f:Lax/S0/k;

.field private final g:Lax/q1/M;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lax/U0/k;

.field private l:Lax/q1/U;

.field private m:Z

.field final synthetic n:Lax/i1/Y;


# direct methods
.method public constructor <init>(Lax/i1/Y;Landroid/net/Uri;Lax/U0/g;Lax/i1/T;Lax/q1/t;Lax/S0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/i1/Y$b;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lax/U0/y;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lax/U0/y;-><init>(Lax/U0/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 14
    .line 15
    iput-object p4, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 16
    .line 17
    iput-object p5, p0, Lax/i1/Y$b;->e:Lax/q1/t;

    .line 18
    .line 19
    iput-object p6, p0, Lax/i1/Y$b;->f:Lax/S0/k;

    .line 20
    .line 21
    new-instance p1, Lax/q1/M;

    .line 22
    .line 23
    invoke-direct {p1}, Lax/q1/M;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lax/i1/Y$b;->i:Z

    .line 30
    .line 31
    invoke-static {}, Lax/i1/y;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lax/i1/Y$b;->a:J

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lax/i1/Y$b;->i(J)Lax/U0/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lax/i1/Y$b;->k:Lax/U0/k;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic d(Lax/i1/Y$b;)Lax/U0/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/i1/Y$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/Y$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lax/i1/Y$b;)Lax/U0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y$b;->k:Lax/U0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lax/i1/Y$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/Y$b;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lax/i1/Y$b;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/i1/Y$b;->j(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(J)Lax/U0/k;
    .locals 2

    .line 1
    new-instance v0, Lax/U0/k$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/U0/k$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/i1/Y$b;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/U0/k$b;->i(Landroid/net/Uri;)Lax/U0/k$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lax/U0/k$b;->h(J)Lax/U0/k$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 17
    .line 18
    invoke-static {p2}, Lax/i1/Y;->F(Lax/i1/Y;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lax/U0/k$b;->f(Ljava/lang/String;)Lax/U0/k$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-virtual {p1, p2}, Lax/U0/k$b;->b(I)Lax/U0/k$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lax/i1/Y;->E()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lax/U0/k$b;->e(Ljava/util/Map;)Lax/U0/k$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lax/U0/k$b;->a()Lax/U0/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private j(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 2
    .line 3
    iput-wide p1, v0, Lax/q1/M;->a:J

    .line 4
    .line 5
    iput-wide p3, p0, Lax/i1/Y$b;->j:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lax/i1/Y$b;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/i1/Y$b;->m:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-nez v1, :cond_b

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/i1/Y$b;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    :try_start_0
    iget-object v5, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 13
    .line 14
    iget-wide v10, v5, Lax/q1/M;->a:J

    .line 15
    .line 16
    invoke-direct {p0, v10, v11}, Lax/i1/Y$b;->i(J)Lax/U0/k;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lax/i1/Y$b;->k:Lax/U0/k;

    .line 21
    .line 22
    iget-object v6, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lax/U0/y;->f(Lax/U0/k;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lax/i1/Y$b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/i1/T;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v2, v0, v3

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 46
    .line 47
    iget-object v1, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 48
    .line 49
    invoke-interface {v1}, Lax/i1/T;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lax/q1/M;->a:J

    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object v0, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 56
    .line 57
    invoke-static {v0}, Lax/U0/j;->a(Lax/U0/g;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    cmp-long v7, v5, v3

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    add-long/2addr v5, v10

    .line 66
    :try_start_1
    iget-object v7, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 67
    .line 68
    invoke-static {v7}, Lax/i1/Y;->H(Lax/i1/Y;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-wide v12, v5

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :goto_2
    iget-object v5, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 77
    .line 78
    iget-object v6, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 79
    .line 80
    invoke-virtual {v6}, Lax/U0/y;->l()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lax/D1/b;->d(Ljava/util/Map;)Lax/D1/b;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v5, v6}, Lax/i1/Y;->J(Lax/i1/Y;Lax/D1/b;)Lax/D1/b;

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 92
    .line 93
    iget-object v6, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 94
    .line 95
    invoke-static {v6}, Lax/i1/Y;->I(Lax/i1/Y;)Lax/D1/b;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v6, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 102
    .line 103
    invoke-static {v6}, Lax/i1/Y;->I(Lax/i1/Y;)Lax/D1/b;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v6, v6, Lax/D1/b;->f:I

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v6, v7, :cond_4

    .line 111
    .line 112
    new-instance v5, Lax/i1/x;

    .line 113
    .line 114
    iget-object v6, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 115
    .line 116
    iget-object v7, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 117
    .line 118
    invoke-static {v7}, Lax/i1/Y;->I(Lax/i1/Y;)Lax/D1/b;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget v7, v7, Lax/D1/b;->f:I

    .line 123
    .line 124
    invoke-direct {v5, v6, v7, p0}, Lax/i1/x;-><init>(Lax/U0/g;ILax/i1/x$a;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 128
    .line 129
    invoke-virtual {v6}, Lax/i1/Y;->Q()Lax/q1/U;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, p0, Lax/i1/Y$b;->l:Lax/q1/U;

    .line 134
    .line 135
    invoke-static {}, Lax/i1/Y;->K()Lax/P0/v;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v6, v7}, Lax/q1/U;->e(Lax/P0/v;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v7, v5

    .line 143
    iget-object v6, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 144
    .line 145
    iget-object v8, p0, Lax/i1/Y$b;->b:Landroid/net/Uri;

    .line 146
    .line 147
    iget-object v5, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 148
    .line 149
    invoke-virtual {v5}, Lax/U0/y;->l()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v14, p0, Lax/i1/Y$b;->e:Lax/q1/t;

    .line 154
    .line 155
    invoke-interface/range {v6 .. v14}, Lax/i1/T;->f(Lax/P0/k;Landroid/net/Uri;Ljava/util/Map;JJLax/q1/t;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 159
    .line 160
    invoke-static {v5}, Lax/i1/Y;->I(Lax/i1/Y;)Lax/D1/b;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iget-object v5, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 167
    .line 168
    invoke-interface {v5}, Lax/i1/T;->e()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-boolean v5, p0, Lax/i1/Y$b;->i:Z

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    iget-object v5, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 176
    .line 177
    iget-wide v6, p0, Lax/i1/Y$b;->j:J

    .line 178
    .line 179
    invoke-interface {v5, v10, v11, v6, v7}, Lax/i1/T;->b(JJ)V

    .line 180
    .line 181
    .line 182
    iput-boolean v0, p0, Lax/i1/Y$b;->i:Z

    .line 183
    .line 184
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 185
    .line 186
    iget-boolean v5, p0, Lax/i1/Y$b;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    :try_start_2
    iget-object v5, p0, Lax/i1/Y$b;->f:Lax/S0/k;

    .line 191
    .line 192
    invoke-virtual {v5}, Lax/S0/k;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_3
    iget-object v5, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 196
    .line 197
    iget-object v6, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 198
    .line 199
    invoke-interface {v5, v6}, Lax/i1/T;->c(Lax/q1/M;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object v5, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 204
    .line 205
    invoke-interface {v5}, Lax/i1/T;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget-object v7, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 210
    .line 211
    invoke-static {v7}, Lax/i1/Y;->A(Lax/i1/Y;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    add-long/2addr v7, v10

    .line 216
    cmp-long v9, v5, v7

    .line 217
    .line 218
    if-lez v9, :cond_6

    .line 219
    .line 220
    iget-object v7, p0, Lax/i1/Y$b;->f:Lax/S0/k;

    .line 221
    .line 222
    invoke-virtual {v7}, Lax/S0/k;->d()Z

    .line 223
    .line 224
    .line 225
    iget-object v7, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 226
    .line 227
    invoke-static {v7}, Lax/i1/Y;->C(Lax/i1/Y;)Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v8, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 232
    .line 233
    invoke-static {v8}, Lax/i1/Y;->B(Lax/i1/Y;)Ljava/lang/Runnable;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    move-wide v10, v5

    .line 241
    goto :goto_3

    .line 242
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    :cond_7
    if-ne v1, v2, :cond_8

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iget-object v2, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 253
    .line 254
    invoke-interface {v2}, Lax/i1/T;->d()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    cmp-long v2, v5, v3

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    iget-object v2, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 263
    .line 264
    iget-object v3, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 265
    .line 266
    invoke-interface {v3}, Lax/i1/T;->d()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    iput-wide v3, v2, Lax/q1/M;->a:J

    .line 271
    .line 272
    :cond_9
    :goto_4
    iget-object v2, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 273
    .line 274
    invoke-static {v2}, Lax/U0/j;->a(Lax/U0/g;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :goto_5
    if-eq v1, v2, :cond_a

    .line 280
    .line 281
    iget-object v1, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 282
    .line 283
    invoke-interface {v1}, Lax/i1/T;->d()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    cmp-long v5, v1, v3

    .line 288
    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    iget-object v1, p0, Lax/i1/Y$b;->g:Lax/q1/M;

    .line 292
    .line 293
    iget-object v2, p0, Lax/i1/Y$b;->d:Lax/i1/T;

    .line 294
    .line 295
    invoke-interface {v2}, Lax/i1/T;->d()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, v1, Lax/q1/M;->a:J

    .line 300
    .line 301
    :cond_a
    iget-object v1, p0, Lax/i1/Y$b;->c:Lax/U0/y;

    .line 302
    .line 303
    invoke-static {v1}, Lax/U0/j;->a(Lax/U0/g;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_b
    return-void
.end method

.method public b(Lax/S0/G;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lax/i1/Y$b;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lax/i1/Y$b;->j:J

    .line 7
    .line 8
    :goto_0
    move-wide v5, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lax/i1/Y$b;->n:Lax/i1/Y;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/i1/Y;->D(Lax/i1/Y;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lax/i1/Y$b;->j:J

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v0, p0, Lax/i1/Y$b;->l:Lax/q1/U;

    .line 28
    .line 29
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lax/q1/U;

    .line 35
    .line 36
    invoke-interface {v4, p1, v8}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-interface/range {v4 .. v10}, Lax/q1/U;->f(JIIILax/q1/U$a;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lax/i1/Y$b;->m:Z

    .line 46
    .line 47
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/i1/Y$b;->h:Z

    .line 3
    .line 4
    return-void
.end method
