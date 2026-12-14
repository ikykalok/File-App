.class public Lax/dc/d0;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private X:I

.field private Y:I

.field private Z:I

.field private k0:[B

.field l0:Lax/dc/b0;

.field private q:J


# direct methods
.method public constructor <init>(Lax/dc/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lax/dc/d0;-><init>(Lax/dc/b0;I)V

    return-void
.end method

.method constructor <init>(Lax/dc/b0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [B

    iput-object v0, p0, Lax/dc/d0;->k0:[B

    .line 5
    iput-object p1, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    const v0, 0xffff

    and-int v1, p2, v0

    .line 6
    iput v1, p0, Lax/dc/d0;->Y:I

    ushr-int/lit8 v1, p2, 0x10

    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lax/dc/d0;->Z:I

    .line 8
    iget v1, p1, Lax/dc/b0;->w0:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    const/16 v1, 0x80

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1, v2}, Lax/dc/b0;->Q(IIII)V

    .line 10
    iget p2, p0, Lax/dc/d0;->Y:I

    and-int/lit8 p2, p2, -0x51

    iput p2, p0, Lax/dc/d0;->Y:I

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lax/dc/b0;->g()V

    .line 12
    :goto_0
    iget-object p1, p1, Lax/dc/b0;->t0:Lax/dc/l0;

    iget-object p1, p1, Lax/dc/l0;->f:Lax/dc/i0;

    iget-object p1, p1, Lax/dc/i0;->h:Lax/dc/k0;

    iget p2, p1, Lax/dc/k0;->F0:I

    add-int/lit8 p2, p2, -0x46

    iget-object p1, p1, Lax/dc/k0;->B0:Lax/dc/k0$a;

    iget p1, p1, Lax/dc/k0$a;->b:I

    add-int/lit8 p1, p1, -0x46

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lax/dc/d0;->X:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/dc/b0;

    invoke-direct {v0, p1}, Lax/dc/b0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lax/dc/d0;-><init>(Lax/dc/b0;)V

    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lax/dc/d0;->q:J

    .line 6
    .line 7
    iget-object v3, p0, Lax/dc/d0;->k0:[B

    .line 8
    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    iget-object v3, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 12
    .line 13
    iget v4, p0, Lax/dc/d0;->Y:I

    .line 14
    .line 15
    iget v5, p0, Lax/dc/d0;->Z:I

    .line 16
    .line 17
    const/16 v6, 0x80

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v6, v0}, Lax/dc/b0;->Q(IIII)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lax/dc/b0;->I0:Lax/dc/d;

    .line 23
    .line 24
    sget v0, Lax/ec/e;->X:I

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-lt v0, v3, :cond_1

    .line 28
    .line 29
    sget-object v0, Lax/dc/b0;->F0:Lax/ec/e;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "read: fid="

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 42
    .line 43
    iget v5, v5, Lax/dc/b0;->v0:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, ",off="

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, ",len="

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v0, Lax/dc/L;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2}, Lax/dc/L;-><init>([BI)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 77
    .line 78
    iget p1, p1, Lax/dc/b0;->w0:I

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    const/16 p2, 0x10

    .line 83
    .line 84
    if-ne p1, p2, :cond_2

    .line 85
    .line 86
    iput-wide v4, v0, Lax/dc/s;->y0:J

    .line 87
    .line 88
    :cond_2
    iget p1, p0, Lax/dc/d0;->X:I

    .line 89
    .line 90
    if-le p3, p1, :cond_3

    .line 91
    .line 92
    move v10, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v10, p3

    .line 95
    :goto_0
    sget-object p1, Lax/dc/b0;->I0:Lax/dc/d;

    .line 96
    .line 97
    sget p1, Lax/ec/e;->X:I

    .line 98
    .line 99
    if-lt p1, v3, :cond_4

    .line 100
    .line 101
    sget-object p1, Lax/dc/b0;->F0:Lax/ec/e;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "read: len="

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v7, ",r="

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, ",fp="

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v7, p0, Lax/dc/d0;->q:J

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p1, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :try_start_0
    new-instance v6, Lax/dc/K;

    .line 142
    .line 143
    iget-object p1, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 144
    .line 145
    iget v7, p1, Lax/dc/b0;->v0:I

    .line 146
    .line 147
    iget-wide v8, p0, Lax/dc/d0;->q:J

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    invoke-direct/range {v6 .. v11}, Lax/dc/K;-><init>(IJILax/dc/s;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 154
    .line 155
    iget v7, p1, Lax/dc/b0;->w0:I

    .line 156
    .line 157
    if-ne v7, p2, :cond_5

    .line 158
    .line 159
    const/16 v7, 0x400

    .line 160
    .line 161
    iput v7, v6, Lax/dc/K;->P0:I

    .line 162
    .line 163
    iput v7, v6, Lax/dc/K;->N0:I

    .line 164
    .line 165
    iput v7, v6, Lax/dc/K;->O0:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_1
    invoke-virtual {p1, v6, v0}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    iget p1, v0, Lax/dc/L;->N0:I

    .line 175
    .line 176
    if-gtz p1, :cond_7

    .line 177
    .line 178
    iget-wide p1, p0, Lax/dc/d0;->q:J

    .line 179
    .line 180
    sub-long v6, p1, v1

    .line 181
    .line 182
    cmp-long p3, v6, v4

    .line 183
    .line 184
    if-lez p3, :cond_6

    .line 185
    .line 186
    sub-long/2addr p1, v1

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const-wide/16 p1, -0x1

    .line 189
    .line 190
    :goto_2
    long-to-int p2, p1

    .line 191
    return p2

    .line 192
    :cond_7
    iget-wide v6, p0, Lax/dc/d0;->q:J

    .line 193
    .line 194
    int-to-long v8, p1

    .line 195
    add-long/2addr v6, v8

    .line 196
    iput-wide v6, p0, Lax/dc/d0;->q:J

    .line 197
    .line 198
    sub-int/2addr p3, p1

    .line 199
    iget v8, v0, Lax/dc/L;->L0:I

    .line 200
    .line 201
    add-int/2addr v8, p1

    .line 202
    iput v8, v0, Lax/dc/L;->L0:I

    .line 203
    .line 204
    if-lez p3, :cond_8

    .line 205
    .line 206
    if-eq p1, v10, :cond_2

    .line 207
    .line 208
    :cond_8
    sub-long/2addr v6, v1

    .line 209
    long-to-int p1, v6

    .line 210
    return p1

    .line 211
    :goto_3
    iget-object p3, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 212
    .line 213
    iget p3, p3, Lax/dc/b0;->w0:I

    .line 214
    .line 215
    if-ne p3, p2, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Lax/dc/a0;->c()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    const p3, -0x3ffffeb5    # -2.000079f

    .line 222
    .line 223
    .line 224
    if-ne p2, p3, :cond_9

    .line 225
    .line 226
    const/4 p1, -0x1

    .line 227
    return p1

    .line 228
    :cond_9
    invoke-virtual {p0, p1}, Lax/dc/d0;->d(Lax/dc/a0;)Ljava/io/IOException;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    throw p1

    .line 233
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 234
    .line 235
    const-string p2, "Bad file descriptor"

    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public available()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 2
    .line 3
    iget v1, v0, Lax/dc/b0;->w0:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    move-object v1, v0

    .line 12
    check-cast v1, Lax/dc/g0;

    .line 13
    .line 14
    iget v2, v1, Lax/dc/g0;->L0:I

    .line 15
    .line 16
    const/high16 v4, 0xff0000

    .line 17
    .line 18
    and-int/2addr v2, v4

    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    invoke-virtual {v0, v5, v2, v4, v3}, Lax/dc/b0;->Q(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lax/dc/z0;

    .line 27
    .line 28
    iget-object v2, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 29
    .line 30
    iget-object v4, v2, Lax/dc/b0;->u0:Ljava/lang/String;

    .line 31
    .line 32
    iget v2, v2, Lax/dc/b0;->v0:I

    .line 33
    .line 34
    invoke-direct {v0, v4, v2}, Lax/dc/z0;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lax/dc/A0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lax/dc/A0;-><init>(Lax/dc/g0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 43
    .line 44
    .line 45
    iget v0, v2, Lax/dc/A0;->f1:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, v2, Lax/dc/A0;->g1:I

    .line 55
    .line 56
    return v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 60
    .line 61
    iput-boolean v3, v0, Lax/dc/b0;->x0:Z
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return v3

    .line 64
    :goto_1
    invoke-virtual {p0, v0}, Lax/dc/d0;->d(Lax/dc/a0;)Ljava/io/IOException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/dc/d0;->l0:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lax/dc/d0;->k0:[B
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {p0, v0}, Lax/dc/d0;->d(Lax/dc/a0;)Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method protected d(Lax/dc/a0;)Ljava/io/IOException;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/dc/a0;->d()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lax/fc/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    check-cast p1, Lax/fc/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/fc/d;->a()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/d0;->k0:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lax/dc/d0;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lax/dc/d0;->k0:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/dc/d0;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lax/dc/d0;->a([BII)I

    move-result p1

    return p1
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lax/dc/d0;->q:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lax/dc/d0;->q:J

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    return-wide v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
