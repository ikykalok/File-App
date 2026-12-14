.class public final Lax/z6/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# static fields
.field private static final p:[I

.field private static final q:[I

.field private static final r:[B

.field private static final s:[B


# instance fields
.field private final a:[B

.field private final b:Lax/z6/Z0;

.field private c:Z

.field private d:J

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:J

.field private j:Lax/z6/v0;

.field private k:Lax/z6/Z0;

.field private l:Lax/z6/Z0;

.field private m:Lax/z6/S0;

.field private n:J

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lax/z6/h1;->p:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/z6/h1;->q:[I

    .line 16
    .line 17
    sget v0, Lax/z6/GW;->a:I

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v1, "#!AMR\n"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lax/z6/h1;->r:[B

    .line 28
    .line 29
    const-string v1, "#!AMR-WB\n"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/z6/h1;->s:[B

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/h1;->a:[B

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lax/z6/h1;->g:I

    .line 11
    .line 12
    new-instance p1, Lax/z6/n0;

    .line 13
    .line 14
    invoke-direct {p1}, Lax/z6/n0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/h1;->b:Lax/z6/Z0;

    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/h1;->l:Lax/z6/Z0;

    .line 20
    .line 21
    return-void
.end method

.method private final a(Lax/z6/t0;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/h1;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/h1;->a:[B

    .line 12
    .line 13
    invoke-interface {p1, v0, v3, v2}, Lax/z6/t0;->J([BII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/h1;->a:[B

    .line 17
    .line 18
    aget-byte v0, v0, v3

    .line 19
    .line 20
    and-int/lit16 v4, v0, 0x83

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-gtz v4, :cond_6

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    iget-boolean v4, p0, Lax/z6/h1;->c:Z

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0xf

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    if-lt v0, v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0xd

    .line 38
    .line 39
    if-le v0, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez v4, :cond_4

    .line 43
    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    if-lt v0, v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0xe

    .line 49
    .line 50
    if-gt v0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sget-object v4, Lax/z6/h1;->q:[I

    .line 56
    .line 57
    aget v0, v4, v0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v4, Lax/z6/h1;->p:[I

    .line 61
    .line 62
    aget v0, v4, v0

    .line 63
    .line 64
    :goto_1
    iput v0, p0, Lax/z6/h1;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    iput v0, p0, Lax/z6/h1;->f:I

    .line 67
    .line 68
    iget v4, p0, Lax/z6/h1;->g:I

    .line 69
    .line 70
    if-ne v4, v1, :cond_3

    .line 71
    .line 72
    iput v0, p0, Lax/z6/h1;->g:I

    .line 73
    .line 74
    move v4, v0

    .line 75
    :cond_3
    if-ne v4, v0, :cond_7

    .line 76
    .line 77
    iget v4, p0, Lax/z6/h1;->h:I

    .line 78
    .line 79
    add-int/2addr v4, v2

    .line 80
    iput v4, p0, Lax/z6/h1;->h:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    :try_start_1
    const-string p1, "WB"

    .line 84
    .line 85
    const-string v3, "NB"

    .line 86
    .line 87
    if-eq v2, v4, :cond_5

    .line 88
    .line 89
    move-object p1, v3

    .line 90
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "Illegal AMR "

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " frame type "

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v5}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "Invalid padding bits for frame header "

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v5}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    return v1

    .line 143
    :cond_7
    :goto_3
    iget-object v4, p0, Lax/z6/h1;->l:Lax/z6/Z0;

    .line 144
    .line 145
    invoke-interface {v4, p1, v0, v2}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p1, v1, :cond_8

    .line 150
    .line 151
    return v1

    .line 152
    :cond_8
    iget v0, p0, Lax/z6/h1;->f:I

    .line 153
    .line 154
    sub-int/2addr v0, p1

    .line 155
    iput v0, p0, Lax/z6/h1;->f:I

    .line 156
    .line 157
    if-lez v0, :cond_9

    .line 158
    .line 159
    return v3

    .line 160
    :cond_9
    iget-object v4, p0, Lax/z6/h1;->l:Lax/z6/Z0;

    .line 161
    .line 162
    iget-wide v5, p0, Lax/z6/h1;->d:J

    .line 163
    .line 164
    iget v8, p0, Lax/z6/h1;->e:I

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-interface/range {v4 .. v10}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, Lax/z6/h1;->d:J

    .line 173
    .line 174
    const-wide/16 v4, 0x4e20

    .line 175
    .line 176
    add-long/2addr v0, v4

    .line 177
    iput-wide v0, p0, Lax/z6/h1;->d:J

    .line 178
    .line 179
    return v3
.end method

.method private static b(Lax/z6/t0;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lax/z6/t0;->j()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v1, v2, v0}, Lax/z6/t0;->J([BII)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final d(Lax/z6/t0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/h1;->r:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/z6/h1;->b(Lax/z6/t0;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Lax/z6/h1;->c:Z

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-interface {p1, v0}, Lax/z6/t0;->E(I)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    sget-object v0, Lax/z6/h1;->s:[B

    .line 19
    .line 20
    invoke-static {p1, v0}, Lax/z6/h1;->b(Lax/z6/t0;[B)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-boolean v3, p0, Lax/z6/h1;->c:Z

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    invoke-interface {p1, v0}, Lax/z6/t0;->E(I)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return v2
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
    .locals 1

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    iput-wide p1, p0, Lax/z6/h1;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lax/z6/h1;->e:I

    .line 7
    .line 8
    iput v0, p0, Lax/z6/h1;->f:I

    .line 9
    .line 10
    iput-wide p3, p0, Lax/z6/h1;->n:J

    .line 11
    .line 12
    iput-wide p1, p0, Lax/z6/h1;->i:J

    .line 13
    .line 14
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z6/h1;->j:Lax/z6/v0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/z6/h1;->k:Lax/z6/Z0;

    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/h1;->l:Lax/z6/Z0;

    .line 12
    .line 13
    invoke-interface {p1}, Lax/z6/v0;->T()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/z6/h1;->d(Lax/z6/t0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/z6/h1;->k:Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {p2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget p2, Lax/z6/GW;->a:I

    .line 7
    .line 8
    invoke-interface {p1}, Lax/z6/t0;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax/z6/h1;->d(Lax/z6/t0;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Could not find AMR header."

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lax/z6/h1;->o:Z

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lax/z6/h1;->o:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lax/z6/h1;->c:Z

    .line 41
    .line 42
    if-eq p2, v0, :cond_2

    .line 43
    .line 44
    const-string v1, "audio/3gpp"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "audio/amr-wb"

    .line 48
    .line 49
    :goto_1
    if-eq p2, v0, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x1f40

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x3e80

    .line 55
    .line 56
    :goto_2
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object v0, Lax/z6/h1;->q:[I

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    aget v0, v0, v5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    sget-object v0, Lax/z6/h1;->p:[I

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    aget v0, v0, v5

    .line 69
    .line 70
    :goto_3
    iget-object v5, p0, Lax/z6/h1;->l:Lax/z6/Z0;

    .line 71
    .line 72
    new-instance v6, Lax/z6/fJ0;

    .line 73
    .line 74
    invoke-direct {v6}, Lax/z6/fJ0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->r(I)Lax/z6/fJ0;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p2}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {v5, p2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-direct {p0, p1}, Lax/z6/h1;->a(Lax/z6/t0;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object p2, p0, Lax/z6/h1;->m:Lax/z6/S0;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    new-instance p2, Lax/z6/R0;

    .line 106
    .line 107
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v0, v1, v2, v3}, Lax/z6/R0;-><init>(JJ)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lax/z6/h1;->m:Lax/z6/S0;

    .line 116
    .line 117
    iget-object v0, p0, Lax/z6/h1;->j:Lax/z6/v0;

    .line 118
    .line 119
    invoke-interface {v0, p2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    const/4 p2, -0x1

    .line 123
    if-ne p1, p2, :cond_7

    .line 124
    .line 125
    return p2

    .line 126
    :cond_7
    const/4 p1, 0x0

    .line 127
    return p1
.end method
