.class Lax/pd/k;
.super Lax/pd/f;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Lax/Qe/z;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Ljava/lang/Number;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lax/pd/f;-><init>([Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private g(Lax/pd/e;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lax/pd/e;->d:[B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {p1, v0, v1}, Lax/yd/f;->c([BII)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    return p1
.end method

.method private h(Ljava/lang/Object;)Lax/Qe/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/Qe/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/Qe/z;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lax/Qe/z;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Qe/z;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lax/pd/k;->i(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lax/Qe/z;->s(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private i(Ljava/lang/Object;)I
    .locals 1

    .line 1
    const/high16 v0, 0x800000

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/pd/f;->f(Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method b(Ljava/lang/String;Ljava/io/InputStream;JLax/pd/e;[BI)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p6, p5, Lax/pd/e;->d:[B

    .line 2
    .line 3
    if-eqz p6, :cond_3

    .line 4
    .line 5
    array-length v0, p6

    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v5, p6, v0

    .line 11
    .line 12
    invoke-direct {p0, p5}, Lax/pd/k;->g(Lax/pd/e;)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const p5, 0x7ffffff0

    .line 17
    .line 18
    .line 19
    if-gt v6, p5, :cond_1

    .line 20
    .line 21
    invoke-static {v6, v5}, Lax/Qe/B;->d(IB)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gt p1, p7, :cond_0

    .line 26
    .line 27
    new-instance v1, Lax/Qe/B;

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    move-wide v3, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lax/Qe/B;-><init>(Ljava/io/InputStream;JBI)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance p2, Lax/nd/a;

    .line 36
    .line 37
    int-to-long p3, p1

    .line 38
    invoke-direct {p2, p3, p4, p7}, Lax/nd/a;-><init>(JI)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p4, "Dictionary larger than 4GiB maximum size used in "

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 66
    .line 67
    const-string p2, "LZMA properties too short"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string p2, "Missing LZMA properties"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method c(Ljava/io/OutputStream;Ljava/lang/Object;)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/yd/m;

    .line 2
    .line 3
    new-instance v1, Lax/Qe/C;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lax/pd/k;->h(Ljava/lang/Object;)Lax/Qe/z;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lax/Qe/C;-><init>(Ljava/io/OutputStream;Lax/Qe/z;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lax/yd/m;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method d(Ljava/lang/Object;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/pd/k;->h(Ljava/lang/Object;)Lax/Qe/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/Qe/z;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    mul-int/lit8 v0, v0, 0x5

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/Qe/z;->l()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x9

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/Qe/z;->k()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v0, v2

    .line 24
    int-to-byte v0, v0

    .line 25
    invoke-virtual {p1}, Lax/Qe/z;->j()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-byte v0, v1, v2

    .line 33
    .line 34
    int-to-long v2, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {v1, v2, v3, p1, v0}, Lax/yd/f;->d([BJII)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method e(Lax/pd/e;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p1, Lax/pd/e;->d:[B

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte p2, p2, v0

    .line 11
    .line 12
    and-int/lit16 p2, p2, 0xff

    .line 13
    .line 14
    div-int/lit8 v0, p2, 0x2d

    .line 15
    .line 16
    mul-int/lit8 v1, v0, 0x2d

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    div-int/lit8 v1, p2, 0x9

    .line 20
    .line 21
    mul-int/lit8 v2, v1, 0x9

    .line 22
    .line 23
    sub-int/2addr p2, v2

    .line 24
    new-instance v2, Lax/Qe/z;

    .line 25
    .line 26
    invoke-direct {v2}, Lax/Qe/z;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lax/Qe/z;->u(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2, v1}, Lax/Qe/z;->t(II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/pd/k;->g(Lax/pd/e;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v2, p1}, Lax/Qe/z;->s(I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    const-string p2, "LZMA properties too short"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 52
    .line 53
    const-string p2, "Missing LZMA properties"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
