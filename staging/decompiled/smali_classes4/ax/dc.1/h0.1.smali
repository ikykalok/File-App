.class public Lax/dc/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/DataOutput;
.implements Ljava/io/DataInput;


# instance fields
.field private X:J

.field private Y:I

.field private Z:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:[B

.field private o0:Lax/dc/X;

.field private q:Lax/dc/b0;


# direct methods
.method public constructor <init>(Lax/dc/b0;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;,
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/dc/h0;->Z:I

    .line 6
    .line 7
    iput v0, p0, Lax/dc/h0;->m0:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lax/dc/h0;->n0:[B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lax/dc/h0;->o0:Lax/dc/X;

    .line 17
    .line 18
    iput-object p1, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 19
    .line 20
    const-string v0, "r"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 p2, 0x11

    .line 29
    .line 30
    iput p2, p0, Lax/dc/h0;->Y:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "rw"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/16 p2, 0x17

    .line 42
    .line 43
    iput p2, p0, Lax/dc/h0;->Y:I

    .line 44
    .line 45
    new-instance p2, Lax/dc/X;

    .line 46
    .line 47
    invoke-direct {p2}, Lax/dc/X;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lax/dc/h0;->o0:Lax/dc/X;

    .line 51
    .line 52
    const/16 p2, 0x842

    .line 53
    .line 54
    iput p2, p0, Lax/dc/h0;->m0:I

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    iput p2, p0, Lax/dc/h0;->Z:I

    .line 58
    .line 59
    :goto_0
    iget p2, p0, Lax/dc/h0;->Y:I

    .line 60
    .line 61
    iget v0, p0, Lax/dc/h0;->Z:I

    .line 62
    .line 63
    const/16 v1, 0x80

    .line 64
    .line 65
    iget v2, p0, Lax/dc/h0;->m0:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1, v2}, Lax/dc/b0;->Q(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lax/dc/b0;->t0:Lax/dc/l0;

    .line 71
    .line 72
    iget-object p1, p1, Lax/dc/l0;->f:Lax/dc/i0;

    .line 73
    .line 74
    iget-object p1, p1, Lax/dc/i0;->h:Lax/dc/k0;

    .line 75
    .line 76
    iget p2, p1, Lax/dc/k0;->F0:I

    .line 77
    .line 78
    add-int/lit8 p2, p2, -0x46

    .line 79
    .line 80
    iput p2, p0, Lax/dc/h0;->k0:I

    .line 81
    .line 82
    iget p1, p1, Lax/dc/k0;->E0:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x46

    .line 85
    .line 86
    iput p1, p0, Lax/dc/h0;->l0:I

    .line 87
    .line 88
    const-wide/16 p1, 0x0

    .line 89
    .line 90
    iput-wide p1, p0, Lax/dc/h0;->X:J

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "Invalid mode"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/dc/h0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public c()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->L()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 14
    .line 15
    aget-byte v0, v0, v2

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    return v0
.end method

.method public e([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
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
    iget-wide v1, p0, Lax/dc/h0;->X:J

    .line 6
    .line 7
    iget-object v3, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lax/dc/b0;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 16
    .line 17
    iget v4, p0, Lax/dc/h0;->Y:I

    .line 18
    .line 19
    const/16 v5, 0x80

    .line 20
    .line 21
    iget v6, p0, Lax/dc/h0;->m0:I

    .line 22
    .line 23
    invoke-virtual {v3, v4, v0, v5, v6}, Lax/dc/b0;->Q(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Lax/dc/L;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lax/dc/L;-><init>([BI)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget p1, p0, Lax/dc/h0;->k0:I

    .line 32
    .line 33
    if-le p3, p1, :cond_3

    .line 34
    .line 35
    move v7, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v7, p3

    .line 38
    :goto_0
    iget-object p1, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 39
    .line 40
    new-instance v3, Lax/dc/K;

    .line 41
    .line 42
    iget-object p2, p0, Lax/dc/h0;->q:Lax/dc/b0;

    .line 43
    .line 44
    iget v4, p2, Lax/dc/b0;->v0:I

    .line 45
    .line 46
    iget-wide v5, p0, Lax/dc/h0;->X:J

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v3 .. v8}, Lax/dc/K;-><init>(IJILax/dc/s;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, v0}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 53
    .line 54
    .line 55
    iget p1, v0, Lax/dc/L;->N0:I

    .line 56
    .line 57
    if-gtz p1, :cond_5

    .line 58
    .line 59
    iget-wide p1, p0, Lax/dc/h0;->X:J

    .line 60
    .line 61
    sub-long v3, p1, v1

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long p3, v3, v5

    .line 66
    .line 67
    if-lez p3, :cond_4

    .line 68
    .line 69
    sub-long/2addr p1, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const-wide/16 p1, -0x1

    .line 72
    .line 73
    :goto_1
    long-to-int p2, p1

    .line 74
    return p2

    .line 75
    :cond_5
    iget-wide v3, p0, Lax/dc/h0;->X:J

    .line 76
    .line 77
    int-to-long v5, p1

    .line 78
    add-long/2addr v3, v5

    .line 79
    iput-wide v3, p0, Lax/dc/h0;->X:J

    .line 80
    .line 81
    sub-int/2addr p3, p1

    .line 82
    iget p2, v0, Lax/dc/L;->L0:I

    .line 83
    .line 84
    add-int/2addr p2, p1

    .line 85
    iput p2, v0, Lax/dc/L;->L0:I

    .line 86
    .line 87
    if-lez p3, :cond_6

    .line 88
    .line 89
    if-eq p1, v7, :cond_2

    .line 90
    .line 91
    :cond_6
    sub-long/2addr v3, v1

    .line 92
    long-to-int p1, v3

    .line 93
    return p1
.end method

.method public f(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lax/dc/h0;->X:J

    .line 2
    .line 3
    return-void
.end method

.method public final readBoolean()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    aget-byte v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    new-instance v0, Lax/dc/a0;

    .line 20
    .line 21
    const-string v1, "EOF"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    aget-byte v0, v0, v2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 17
    .line 18
    const-string v1, "EOF"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final readChar()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Lax/ec/b;->c([BI)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-char v0, v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 20
    .line 21
    const-string v1, "EOF"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final readDouble()D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 13
    .line 14
    invoke-static {v0, v2}, Lax/ec/b;->a([BI)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 20
    .line 21
    const-string v1, "EOF"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final readFloat()F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Lax/ec/b;->b([BI)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 19
    .line 20
    const-string v1, "EOF"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final readFully([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->readFully([BII)V

    return-void
.end method

.method public final readFully([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 2
    invoke-virtual {p0, p1, v1, v2}, Lax/dc/h0;->e([BII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v0, v1

    .line 3
    iget-wide v2, p0, Lax/dc/h0;->X:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lax/dc/h0;->X:J

    if-lt v0, p3, :cond_0

    return-void

    .line 4
    :cond_1
    new-instance p1, Lax/dc/a0;

    const-string p2, "EOF"

    invoke-direct {p1, p2}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readInt()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Lax/ec/b;->e([BI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 19
    .line 20
    const-string v1, "EOF"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    :goto_0
    if-nez v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/dc/h0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v3, v1, :cond_1

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    if-eq v3, v6, :cond_0

    .line 25
    .line 26
    int-to-char v4, v3

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v6, p0, Lax/dc/h0;->X:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/dc/h0;->d()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v2, v5, :cond_1

    .line 38
    .line 39
    iput-wide v6, p0, Lax/dc/h0;->X:J

    .line 40
    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne v3, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final readLong()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 13
    .line 14
    invoke-static {v0, v2}, Lax/ec/b;->g([BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 20
    .line 21
    const-string v1, "EOF"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final readShort()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Lax/ec/b;->c([BI)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 19
    .line 20
    const-string v1, "EOF"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/dc/h0;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lax/dc/h0;->e([BII)I

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v1, v2, v0}, Lax/ec/b;->h([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lax/dc/a0;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lax/dc/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public final readUnsignedByte()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    aget-byte v0, v0, v2

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 19
    .line 20
    const-string v1, "EOF"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final readUnsignedShort()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lax/dc/h0;->e([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Lax/ec/b;->c([BI)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    return v0

    .line 22
    :cond_0
    new-instance v0, Lax/dc/a0;

    .line 23
    .line 24
    const-string v1, "EOF"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lax/dc/a0;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public skipBytes(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lax/dc/h0;->X:J

    .line 4
    .line 5
    int-to-long v2, p1

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lax/dc/h0;->X:J

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lax/dc/h0;->write([BII)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    if-gtz p3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lax/dc/h0;->q:Lax/dc/b0;

    invoke-virtual {v0}, Lax/dc/b0;->I()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lax/dc/h0;->q:Lax/dc/b0;

    iget v1, p0, Lax/dc/h0;->Y:I

    const/16 v2, 0x80

    iget v3, p0, Lax/dc/h0;->m0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lax/dc/b0;->Q(IIII)V

    :cond_1
    move/from16 v11, p2

    move/from16 v0, p3

    .line 6
    :cond_2
    iget v1, p0, Lax/dc/h0;->l0:I

    if-le v0, v1, :cond_3

    move v12, v1

    goto :goto_0

    :cond_3
    move v12, v0

    .line 7
    :goto_0
    iget-object v1, p0, Lax/dc/h0;->q:Lax/dc/b0;

    new-instance v5, Lax/dc/W;

    iget-object v2, p0, Lax/dc/h0;->q:Lax/dc/b0;

    iget v6, v2, Lax/dc/b0;->v0:I

    iget-wide v7, p0, Lax/dc/h0;->X:J

    sub-int v9, v0, v12

    const/4 v13, 0x0

    move-object v10, p1

    invoke-direct/range {v5 .. v13}, Lax/dc/W;-><init>(IJI[BIILax/dc/s;)V

    iget-object v2, p0, Lax/dc/h0;->o0:Lax/dc/X;

    invoke-virtual {v1, v5, v2}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 8
    iget-wide v1, p0, Lax/dc/h0;->X:J

    iget-object v3, p0, Lax/dc/h0;->o0:Lax/dc/X;

    iget-wide v3, v3, Lax/dc/X;->K0:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lax/dc/h0;->X:J

    int-to-long v0, v0

    sub-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v1, v11

    add-long/2addr v1, v3

    long-to-int v11, v1

    if-gtz v0, :cond_2

    :goto_1
    return-void
.end method

.method public final writeBoolean(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lax/dc/h0;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeByte(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lax/dc/h0;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeBytes(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final writeChar(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    int-to-short p1, p1

    .line 2
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lax/ec/b;->k(S[BI)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final writeChars(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    new-array v3, v0, [C

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {p1, v4, v0, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v6, v5, 0x1

    .line 20
    .line 21
    aget-char v7, v3, p1

    .line 22
    .line 23
    ushr-int/lit8 v8, v7, 0x8

    .line 24
    .line 25
    int-to-byte v8, v8

    .line 26
    aput-byte v8, v2, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    int-to-byte v7, v7

    .line 31
    aput-byte v7, v2, v6

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2, v4, v1}, Lax/dc/h0;->write([BII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final writeDouble(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lax/ec/b;->i(D[BI)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, p2}, Lax/dc/h0;->write([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final writeFloat(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lax/ec/b;->j(F[BI)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeInt(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lax/ec/b;->m(I[BI)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeLong(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lax/ec/b;->o(J[BI)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, p2}, Lax/dc/h0;->write([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final writeShort(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    int-to-short p1, p1

    .line 2
    iget-object v0, p0, Lax/dc/h0;->n0:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lax/ec/b;->k(S[BI)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/dc/h0;->n0:[B

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lax/dc/h0;->write([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final writeUTF(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v5, 0x7f

    .line 15
    .line 16
    if-le v4, v5, :cond_1

    .line 17
    .line 18
    const/16 v5, 0x7ff

    .line 19
    .line 20
    if-le v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v4, 0x1

    .line 27
    :goto_1
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-array v0, v3, [B

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lax/dc/h0;->writeShort(I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p1, v0, v1, v3}, Lax/ec/b;->q(Ljava/lang/String;[BII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v3}, Lax/dc/h0;->write([BII)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Lax/dc/a0;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Lax/dc/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
