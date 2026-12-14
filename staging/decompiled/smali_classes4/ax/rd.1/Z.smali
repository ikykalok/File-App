.class public abstract Lax/rd/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2100

    .line 2
    .line 3
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/rd/Z;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method static a(Lax/rd/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/rd/w;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/rd/Z;->i(Lax/rd/I;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lax/rd/Z;->j(Lax/rd/I;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lax/rd/V;->h(I)Lax/rd/V;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lax/rd/w;

    .line 24
    .line 25
    sget-object v1, Lax/rd/w$a;->Y:Lax/rd/w$a;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lax/rd/w;-><init>(Lax/rd/w$a;Lax/rd/I;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    new-instance v1, Lax/rd/w;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lax/rd/w;-><init>(Lax/rd/V;Lax/rd/I;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance v0, Lax/rd/w;

    .line 39
    .line 40
    sget-object v1, Lax/rd/w$a;->X:Lax/rd/w$a;

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lax/rd/w;-><init>(Lax/rd/w$a;Lax/rd/I;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method static b([B[BI)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    array-length v1, p0

    .line 5
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static c([B)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static d(J)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    shr-long v1, p0, v1

    .line 8
    .line 9
    const-wide/16 v3, 0x7f

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    long-to-int v2, v1

    .line 13
    add-int/lit16 v2, v2, 0x7bc

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    shr-long v2, p0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0xf

    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v3, v2

    .line 27
    sub-int/2addr v3, v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    shr-long v2, p0, v2

    .line 35
    .line 36
    long-to-int v3, v2

    .line 37
    and-int/lit8 v2, v3, 0x1f

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    shr-long v4, p0, v2

    .line 46
    .line 47
    long-to-int v5, v4

    .line 48
    and-int/lit8 v4, v5, 0x1f

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    shr-long v2, p0, v3

    .line 54
    .line 55
    long-to-int v3, v2

    .line 56
    and-int/lit8 v2, v3, 0x3f

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    shl-long/2addr p0, v1

    .line 64
    long-to-int p1, p0

    .line 65
    and-int/lit8 p0, p1, 0x3e

    .line 66
    .line 67
    const/16 p1, 0xd

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0xe

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0
.end method

.method private static e(Lax/rd/a;[B)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/zip/CRC32;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lax/rd/a;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    sget-object p1, Lax/rd/M;->a:Lax/rd/L;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/rd/a;->h()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Lax/rd/L;->a([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static f([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    div-int/lit8 v2, v2, 0x2

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-byte v2, p0, v1

    .line 11
    .line 12
    sub-int v3, v0, v1

    .line 13
    .line 14
    aget-byte v4, p0, v3

    .line 15
    .line 16
    aput-byte v4, p0, v1

    .line 17
    .line 18
    aput-byte v2, p0, v3

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method static g(Lax/rd/I;[B[B)V
    .locals 3

    .line 1
    sget-object v0, Lax/rd/r;->Z:Lax/rd/W;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lax/rd/r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lax/rd/r;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    invoke-static {v0, p1}, Lax/rd/Z;->e(Lax/rd/a;[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lax/rd/I;->M(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lax/rd/I$d;->Y:Lax/rd/I$d;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lax/rd/I;->O(Lax/rd/I$d;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    array-length p1, p2

    .line 33
    if-lez p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lax/rd/q;->Z:Lax/rd/W;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v0, p1, Lax/rd/q;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lax/rd/q;

    .line 47
    .line 48
    :cond_2
    invoke-static {v2, p2}, Lax/rd/Z;->e(Lax/rd/a;[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lax/rd/I$b;->X:Lax/rd/I$b;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lax/rd/I;->D(Lax/rd/I$b;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static h(B)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    add-int/lit16 p0, p0, 0x100

    .line 5
    .line 6
    return p0
.end method

.method private static i(Lax/rd/I;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/rd/I;->q()Lax/rd/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax/rd/j;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private static j(Lax/rd/I;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lax/rd/V;->Y:Lax/rd/V;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/rd/V;->g()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lax/rd/V;->n0:Lax/rd/V;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/rd/V;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v1, Lax/rd/V;->q0:Lax/rd/V;

    .line 44
    .line 45
    invoke-virtual {v1}, Lax/rd/V;->g()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sget-object v0, Lax/rd/V;->s0:Lax/rd/V;

    .line 56
    .line 57
    invoke-virtual {v0}, Lax/rd/V;->g()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p0, v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method static k(Ljava/util/Calendar;J[BI)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x7bc

    .line 10
    .line 11
    if-ge p2, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lax/rd/Z;->a:[B

    .line 14
    .line 15
    invoke-static {p0, p3, p4}, Lax/rd/Z;->b([B[BI)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, p1

    .line 25
    sub-int/2addr p2, v0

    .line 26
    shl-int/lit8 p2, p2, 0x19

    .line 27
    .line 28
    shl-int/lit8 v0, v1, 0x15

    .line 29
    .line 30
    or-int/2addr p2, v0

    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    shl-int/lit8 v1, v1, 0x10

    .line 37
    .line 38
    or-int/2addr p2, v1

    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shl-int/lit8 v1, v2, 0xb

    .line 46
    .line 47
    or-int/2addr p2, v1

    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    shl-int/lit8 v0, v1, 0x5

    .line 55
    .line 56
    or-int/2addr p2, v0

    .line 57
    const/16 v0, 0xd

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    shr-int/2addr p0, p1

    .line 64
    or-int/2addr p0, p2

    .line 65
    int-to-long p0, p0

    .line 66
    invoke-static {p0, p1, p3, p4}, Lax/rd/U;->k(J[BI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static l(I)B
    .locals 3

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-gt p0, v0, :cond_1

    .line 4
    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit16 p0, p0, -0x100

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Can only convert non-negative integers between [0,255] to byte: ["

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "]"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
