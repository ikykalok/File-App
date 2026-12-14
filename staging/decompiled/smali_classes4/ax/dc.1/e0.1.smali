.class public Lax/dc/e0;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private X:Z

.field private Y:Z

.field private Z:I

.field private k0:I

.field private l0:I

.field private m0:J

.field private n0:[B

.field private o0:Lax/dc/W;

.field private p0:Lax/dc/X;

.field private q:Lax/dc/b0;

.field private q0:Lax/dc/V;

.field private r0:Lax/dc/Y;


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

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lax/dc/e0;-><init>(Lax/dc/b0;Z)V

    return-void
.end method

.method public constructor <init>(Lax/dc/b0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/16 v0, 0x16

    goto :goto_0

    :cond_0
    const/16 v0, 0x52

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lax/dc/e0;-><init>(Lax/dc/b0;ZI)V

    return-void
.end method

.method constructor <init>(Lax/dc/b0;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [B

    iput-object v0, p0, Lax/dc/e0;->n0:[B

    .line 5
    iput-object p1, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 6
    iput-boolean p2, p0, Lax/dc/e0;->X:Z

    .line 7
    iput p3, p0, Lax/dc/e0;->Z:I

    ushr-int/lit8 v0, p3, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    .line 8
    iput v0, p0, Lax/dc/e0;->k0:I

    if-eqz p2, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lax/dc/b0;->L()J

    move-result-wide v0

    iput-wide v0, p0, Lax/dc/e0;->m0:J
    :try_end_0
    .catch Lax/dc/u; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lax/dc/e0;->m0:J

    goto :goto_1

    .line 11
    :goto_0
    throw p1

    .line 12
    :cond_0
    :goto_1
    instance-of p2, p1, Lax/dc/g0;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lax/dc/b0;->u0:Ljava/lang/String;

    const-string v0, "\\pipe\\"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p1, Lax/dc/b0;->u0:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lax/dc/b0;->u0:Ljava/lang/String;

    .line 14
    new-instance p2, Lax/dc/D0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\\pipe"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lax/dc/b0;->u0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lax/dc/D0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lax/dc/E0;

    invoke-direct {v0}, Lax/dc/E0;-><init>()V

    invoke-virtual {p1, p2, v0}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 15
    :cond_1
    iget p2, p0, Lax/dc/e0;->k0:I

    or-int/lit8 p2, p2, 0x2

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0, v1}, Lax/dc/b0;->Q(IIII)V

    .line 16
    iget p2, p0, Lax/dc/e0;->Z:I

    and-int/lit8 p2, p2, -0x51

    iput p2, p0, Lax/dc/e0;->Z:I

    .line 17
    iget-object p1, p1, Lax/dc/b0;->t0:Lax/dc/l0;

    iget-object p1, p1, Lax/dc/l0;->f:Lax/dc/i0;

    iget-object p1, p1, Lax/dc/i0;->h:Lax/dc/k0;

    iget p2, p1, Lax/dc/k0;->E0:I

    add-int/lit8 p2, p2, -0x46

    iput p2, p0, Lax/dc/e0;->l0:I

    const/16 p2, 0x10

    .line 18
    invoke-virtual {p1, p2}, Lax/dc/k0;->u(I)Z

    move-result p1

    iput-boolean p1, p0, Lax/dc/e0;->Y:Z

    if-eqz p1, :cond_2

    .line 19
    new-instance p1, Lax/dc/W;

    invoke-direct {p1}, Lax/dc/W;-><init>()V

    iput-object p1, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 20
    new-instance p1, Lax/dc/X;

    invoke-direct {p1}, Lax/dc/X;-><init>()V

    iput-object p1, p0, Lax/dc/e0;->p0:Lax/dc/X;

    goto :goto_2

    .line 21
    :cond_2
    new-instance p1, Lax/dc/V;

    invoke-direct {p1}, Lax/dc/V;-><init>()V

    iput-object p1, p0, Lax/dc/e0;->q0:Lax/dc/V;

    .line 22
    new-instance p1, Lax/dc/Y;

    invoke-direct {p1}, Lax/dc/Y;-><init>()V

    iput-object p1, p0, Lax/dc/e0;->r0:Lax/dc/Y;

    :goto_2
    return-void
.end method

.method public static a(Lax/dc/b0;)Lax/dc/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/dc/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lax/dc/e0;-><init>(Lax/dc/b0;ZI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Lax/dc/b0;)Lax/dc/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/dc/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x52

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lax/dc/e0;-><init>(Lax/dc/b0;ZI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lax/dc/e0;->n0:[B

    .line 8
    .line 9
    return-void
.end method

.method f()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 10
    .line 11
    iget v1, p0, Lax/dc/e0;->Z:I

    .line 12
    .line 13
    iget v2, p0, Lax/dc/e0;->k0:I

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/dc/b0;->Q(IIII)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lax/dc/e0;->X:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/dc/b0;->L()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lax/dc/e0;->m0:J

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/dc/e0;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public i([BIII)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lax/dc/e0;->n0:[B

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/dc/e0;->f()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lax/dc/b0;->I0:Lax/dc/d;

    .line 13
    .line 14
    sget v0, Lax/ec/e;->X:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lax/dc/b0;->F0:Lax/ec/e;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "write: fid="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 32
    .line 33
    iget v2, v2, Lax/dc/b0;->v0:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ",off="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ",len="

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move v8, p2

    .line 62
    :goto_0
    iget p2, p0, Lax/dc/e0;->l0:I

    .line 63
    .line 64
    if-le p3, p2, :cond_2

    .line 65
    .line 66
    move v9, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v9, p3

    .line 69
    :goto_1
    iget-boolean p2, p0, Lax/dc/e0;->Y:Z

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 74
    .line 75
    iget-object p2, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 76
    .line 77
    iget v3, p2, Lax/dc/b0;->v0:I

    .line 78
    .line 79
    iget-wide v4, p0, Lax/dc/e0;->m0:J

    .line 80
    .line 81
    sub-int v6, p3, v9

    .line 82
    .line 83
    move-object v7, p1

    .line 84
    invoke-virtual/range {v2 .. v9}, Lax/dc/W;->H(IJI[BII)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 p1, p4, 0x1

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 92
    .line 93
    iget-object p1, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 94
    .line 95
    iget v3, p1, Lax/dc/b0;->v0:I

    .line 96
    .line 97
    iget-wide v4, p0, Lax/dc/e0;->m0:J

    .line 98
    .line 99
    move v6, p3

    .line 100
    invoke-virtual/range {v2 .. v9}, Lax/dc/W;->H(IJI[BII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 104
    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    iput p2, p1, Lax/dc/W;->S0:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object p1, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    iput p2, p1, Lax/dc/W;->S0:I

    .line 114
    .line 115
    :goto_2
    iget-object p1, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 116
    .line 117
    iget-object p2, p0, Lax/dc/e0;->o0:Lax/dc/W;

    .line 118
    .line 119
    iget-object v0, p0, Lax/dc/e0;->p0:Lax/dc/X;

    .line 120
    .line 121
    invoke-virtual {p1, p2, v0}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 122
    .line 123
    .line 124
    iget-wide p1, p0, Lax/dc/e0;->m0:J

    .line 125
    .line 126
    iget-object v0, p0, Lax/dc/e0;->p0:Lax/dc/X;

    .line 127
    .line 128
    iget-wide v0, v0, Lax/dc/X;->K0:J

    .line 129
    .line 130
    add-long/2addr p1, v0

    .line 131
    iput-wide p1, p0, Lax/dc/e0;->m0:J

    .line 132
    .line 133
    int-to-long p1, p3

    .line 134
    sub-long/2addr p1, v0

    .line 135
    long-to-int p2, p1

    .line 136
    int-to-long v2, v8

    .line 137
    add-long/2addr v2, v0

    .line 138
    long-to-int p1, v2

    .line 139
    :goto_3
    move v8, p1

    .line 140
    move p3, p2

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v7, p1

    .line 143
    iget-object v2, p0, Lax/dc/e0;->q0:Lax/dc/V;

    .line 144
    .line 145
    iget-object p1, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 146
    .line 147
    iget v3, p1, Lax/dc/b0;->v0:I

    .line 148
    .line 149
    iget-wide v4, p0, Lax/dc/e0;->m0:J

    .line 150
    .line 151
    sub-int v6, p3, v9

    .line 152
    .line 153
    invoke-virtual/range {v2 .. v9}, Lax/dc/V;->E(IJI[BII)V

    .line 154
    .line 155
    .line 156
    iget-wide p1, p0, Lax/dc/e0;->m0:J

    .line 157
    .line 158
    iget-object v0, p0, Lax/dc/e0;->r0:Lax/dc/Y;

    .line 159
    .line 160
    iget-wide v1, v0, Lax/dc/Y;->H0:J

    .line 161
    .line 162
    add-long/2addr p1, v1

    .line 163
    iput-wide p1, p0, Lax/dc/e0;->m0:J

    .line 164
    .line 165
    int-to-long p1, p3

    .line 166
    sub-long/2addr p1, v1

    .line 167
    long-to-int p2, p1

    .line 168
    int-to-long v3, v8

    .line 169
    add-long/2addr v3, v1

    .line 170
    long-to-int p1, v3

    .line 171
    iget-object p3, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 172
    .line 173
    iget-object v1, p0, Lax/dc/e0;->q0:Lax/dc/V;

    .line 174
    .line 175
    invoke-virtual {p3, v1, v0}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-gtz p3, :cond_5

    .line 180
    .line 181
    :goto_5
    return-void

    .line 182
    :cond_5
    move-object p1, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 185
    .line 186
    const-string p2, "Bad file descriptor"

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/e0;->n0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lax/dc/e0;->write([BII)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/dc/e0;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    invoke-virtual {v0}, Lax/dc/b0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lax/dc/e0;->q:Lax/dc/b0;

    instance-of v1, v0, Lax/dc/g0;

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lax/dc/D0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\pipe"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lax/dc/e0;->q:Lax/dc/b0;

    iget-object v3, v3, Lax/dc/b0;->u0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lax/dc/D0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lax/dc/E0;

    invoke-direct {v2}, Lax/dc/E0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lax/dc/e0;->i([BIII)V

    return-void
.end method
