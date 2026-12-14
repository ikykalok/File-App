.class Lax/Qe/A;
.super Lax/Qe/s;


# instance fields
.field private X:Lax/Qe/s;

.field private Y:Lax/Ve/f;

.field private Z:Lax/Xe/f;

.field private k0:Lax/We/c;

.field private final l0:I

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:I

.field private final q:Lax/Qe/c;

.field private q0:Z

.field private r0:Ljava/io/IOException;

.field private final s0:[B

.field private final t0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lax/Qe/s;Lax/Qe/z;Lax/Qe/c;)V
    .locals 12

    .line 1
    move-object v10, p3

    .line 2
    invoke-direct {p0}, Lax/Qe/s;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/Qe/A;->m0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lax/Qe/A;->n0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/Qe/A;->o0:Z

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    iput v11, p0, Lax/Qe/A;->p0:I

    .line 14
    .line 15
    iput-boolean v11, p0, Lax/Qe/A;->q0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    iput-object v1, p0, Lax/Qe/A;->s0:[B

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lax/Qe/A;->t0:[B

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v10, p0, Lax/Qe/A;->q:Lax/Qe/c;

    .line 33
    .line 34
    iput-object p1, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 35
    .line 36
    new-instance v0, Lax/Xe/f;

    .line 37
    .line 38
    const/high16 v1, 0x10000

    .line 39
    .line 40
    invoke-direct {v0, v1, p3}, Lax/Xe/f;-><init>(ILax/Qe/c;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 44
    .line 45
    invoke-virtual {p2}, Lax/Qe/z;->j()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Lax/Qe/A;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v0, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 54
    .line 55
    invoke-virtual {p2}, Lax/Qe/z;->k()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p2}, Lax/Qe/z;->l()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p2}, Lax/Qe/z;->q()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p2}, Lax/Qe/z;->n()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p2}, Lax/Qe/z;->o()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p2}, Lax/Qe/z;->m()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {p2}, Lax/Qe/z;->g()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static/range {v0 .. v10}, Lax/We/c;->n(Lax/Xe/e;IIIIIIIIILax/Qe/c;)Lax/We/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 88
    .line 89
    invoke-virtual {v0}, Lax/We/c;->o()Lax/Ve/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 94
    .line 95
    invoke-virtual {p2}, Lax/Qe/z;->r()[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    array-length v1, v0

    .line 102
    if-lez v1, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 105
    .line 106
    invoke-virtual {v1, v5, v0}, Lax/Ve/f;->u(I[B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v11, p0, Lax/Qe/A;->m0:Z

    .line 110
    .line 111
    :cond_0
    invoke-virtual {p2}, Lax/Qe/z;->q()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-int/lit8 v0, v0, 0x5

    .line 116
    .line 117
    invoke-virtual {p2}, Lax/Qe/z;->l()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x9

    .line 123
    .line 124
    invoke-virtual {p2}, Lax/Qe/z;->k()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    iput v0, p0, Lax/Qe/A;->l0:I

    .line 130
    .line 131
    return-void
.end method

.method private static a(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-le v0, p0, :cond_0

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Xe/f;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/We/c;->w()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lax/Qe/A;->h(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/We/c;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/We/c;->w()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v1}, Lax/Qe/A;->i(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lax/Qe/A;->p0:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    iput v0, p0, Lax/Qe/A;->p0:I

    .line 39
    .line 40
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/We/c;->y()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 46
    .line 47
    invoke-virtual {v0}, Lax/Xe/f;->l()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/Ve/f;->s()V

    .line 8
    .line 9
    .line 10
    :goto_0
    :try_start_0
    iget v0, p0, Lax/Qe/A;->p0:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/We/c;->e()Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lax/Qe/A;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lax/Qe/A;->q0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 35
    .line 36
    iget-object v1, p0, Lax/Qe/A;->q:Lax/Qe/c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lax/We/c;->x(Lax/Qe/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 43
    .line 44
    iput-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 45
    .line 46
    iget-object v1, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 47
    .line 48
    iget-object v2, p0, Lax/Qe/A;->q:Lax/Qe/c;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lax/Xe/f;->o(Lax/Qe/c;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    iput-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    throw v0
.end method

.method private h(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Qe/A;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/Qe/A;->m0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xe0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0xc0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v1, p0, Lax/Qe/A;->n0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0xa0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v1, 0x80

    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    sub-int/2addr p1, v2

    .line 26
    ushr-int/lit8 v3, p1, 0x10

    .line 27
    .line 28
    or-int/2addr v1, v3

    .line 29
    iget-object v3, p0, Lax/Qe/A;->s0:[B

    .line 30
    .line 31
    int-to-byte v1, v1

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-byte v1, v3, v4

    .line 34
    .line 35
    ushr-int/lit8 v1, p1, 0x8

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    aput-byte v1, v3, v2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    int-to-byte p1, p1

    .line 42
    aput-byte p1, v3, v1

    .line 43
    .line 44
    sub-int/2addr p2, v2

    .line 45
    ushr-int/lit8 p1, p2, 0x8

    .line 46
    .line 47
    int-to-byte p1, p1

    .line 48
    const/4 v1, 0x3

    .line 49
    aput-byte p1, v3, v1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    int-to-byte p2, p2

    .line 53
    aput-byte p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget p2, p0, Lax/Qe/A;->l0:I

    .line 59
    .line 60
    int-to-byte p2, p2

    .line 61
    aput-byte p2, v3, p1

    .line 62
    .line 63
    iget-object p1, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 64
    .line 65
    const/4 p2, 0x6

    .line 66
    invoke-virtual {p1, v3, v4, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p2, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 71
    .line 72
    invoke-virtual {p2, v3, v4, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Lax/Qe/A;->Z:Lax/Xe/f;

    .line 76
    .line 77
    iget-object p2, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lax/Xe/f;->p(Ljava/io/OutputStream;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p0, Lax/Qe/A;->o0:Z

    .line 83
    .line 84
    iput-boolean v4, p0, Lax/Qe/A;->n0:Z

    .line 85
    .line 86
    iput-boolean v4, p0, Lax/Qe/A;->m0:Z

    .line 87
    .line 88
    return-void
.end method

.method private i(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    const/high16 v1, 0x10000

    .line 5
    .line 6
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lax/Qe/A;->s0:[B

    .line 11
    .line 12
    iget-boolean v3, p0, Lax/Qe/A;->m0:Z

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_1
    int-to-byte v3, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    aput-byte v3, v2, v5

    .line 23
    .line 24
    add-int/lit8 v3, v1, -0x1

    .line 25
    .line 26
    ushr-int/lit8 v6, v3, 0x8

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    aput-byte v6, v2, v0

    .line 30
    .line 31
    int-to-byte v0, v3

    .line 32
    aput-byte v0, v2, v4

    .line 33
    .line 34
    iget-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {v0, v2, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 41
    .line 42
    iget-object v2, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p1, v1}, Lax/Ve/f;->a(Ljava/io/OutputStream;II)V

    .line 45
    .line 46
    .line 47
    sub-int/2addr p1, v1

    .line 48
    iput-boolean v5, p0, Lax/Qe/A;->m0:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v0, p0, Lax/Qe/A;->n0:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/A;->q0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lax/Qe/A;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/A;->q0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/Ve/f;->t()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lax/Qe/A;->p0:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/We/c;->e()Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/Qe/A;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lax/Qe/A;->X:Lax/Qe/s;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    iput-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    new-instance v0, Lax/Qe/P;

    .line 39
    .line 40
    const-string v1, "Stream finished or closed"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    throw v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/A;->t0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lax/Qe/A;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    .line 2
    array-length v1, p1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lax/Qe/A;->q0:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    :try_start_0
    iget-object v0, p0, Lax/Qe/A;->Y:Lax/Ve/f;

    invoke-virtual {v0, p1, p2, p3}, Lax/Ve/f;->b([BII)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v1, p0, Lax/Qe/A;->p0:I

    add-int/2addr v1, v0

    iput v1, p0, Lax/Qe/A;->p0:I

    iget-object v0, p0, Lax/Qe/A;->k0:Lax/We/c;

    invoke-virtual {v0}, Lax/We/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lax/Qe/A;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lax/Qe/A;->r0:Ljava/io/IOException;

    throw p1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lax/Qe/P;

    const-string p2, "Stream finished or closed"

    invoke-direct {p1, p2}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    throw v0

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
