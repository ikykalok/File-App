.class public final Lax/e5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field private final b:[B

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    iput v0, p0, Lax/e5/a;->a:I

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Lax/e5/a;->b:[B

    .line 11
    .line 12
    return-void
.end method

.method private a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/e5/a;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lax/e5/a;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lax/e5/a;->c:I

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/e5/a;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0xa

    .line 11
    .line 12
    ushr-int/lit8 v1, p1, 0x1c

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lax/e5/a;->c(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0xfffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/e5/a;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lax/e5/a;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lax/e5/a;->c:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x30

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    aput-byte p1, v0, v1

    .line 13
    .line 14
    return-void
.end method

.method private d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/e5/a;->b:[B

    .line 4
    .line 5
    iget v2, p0, Lax/e5/a;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v3, v2}, Ljava/lang/String;-><init>([BIII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private e(I)V
    .locals 3

    .line 1
    const/16 v0, 0x45

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/e5/a;->a(I)V

    .line 4
    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lax/e5/a;->a(I)V

    .line 11
    .line 12
    .line 13
    neg-int p1, p1

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax/e5/a;->c(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v1, 0x64

    .line 23
    .line 24
    if-lt p1, v1, :cond_2

    .line 25
    .line 26
    mul-int/lit16 v2, p1, 0x51f

    .line 27
    .line 28
    ushr-int/lit8 v2, v2, 0x11

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lax/e5/a;->c(I)V

    .line 31
    .line 32
    .line 33
    mul-int/lit8 v2, v2, 0x64

    .line 34
    .line 35
    sub-int/2addr p1, v2

    .line 36
    :cond_2
    mul-int/lit8 v1, p1, 0x67

    .line 37
    .line 38
    ushr-int/2addr v1, v0

    .line 39
    invoke-direct {p0, v1}, Lax/e5/a;->c(I)V

    .line 40
    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0xa

    .line 43
    .line 44
    sub-int/2addr p1, v1

    .line 45
    invoke-direct {p0, p1}, Lax/e5/a;->c(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private f(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/e5/a;->b(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lax/e5/a;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lax/e5/a;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lax/e5/a;->c:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Lax/e5/a;->c:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x2e

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lax/e5/a;->c:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static h(JJJ)J
    .locals 2

    .line 1
    invoke-static {p2, p3, p4, p5}, Lax/e5/b;->f(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    mul-long v0, p0, p4

    .line 6
    .line 7
    invoke-static {p0, p1, p4, p5}, Lax/e5/b;->f(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/4 p4, 0x1

    .line 12
    ushr-long p4, v0, p4

    .line 13
    .line 14
    add-long/2addr p4, p2

    .line 15
    const/16 p2, 0x3f

    .line 16
    .line 17
    ushr-long v0, p4, p2

    .line 18
    .line 19
    add-long/2addr p0, v0

    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p4, v0

    .line 26
    add-long/2addr p4, v0

    .line 27
    ushr-long p2, p4, p2

    .line 28
    .line 29
    or-long/2addr p0, p2

    .line 30
    return-wide p0
.end method

.method private i(JI)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    invoke-static {v0}, Lax/e5/b;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lax/e5/b;->g(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v3, p1, v1

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_0
    rsub-int/lit8 v1, v0, 0x11

    .line 22
    .line 23
    invoke-static {v1}, Lax/e5/b;->g(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    mul-long p1, p1, v1

    .line 28
    .line 29
    add-int/2addr p3, v0

    .line 30
    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1}, Lax/e5/b;->f(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    ushr-long/2addr v0, v2

    .line 42
    const-wide/32 v2, 0x5f5e100

    .line 43
    .line 44
    .line 45
    mul-long v2, v2, v0

    .line 46
    .line 47
    sub-long/2addr p1, v2

    .line 48
    long-to-int p2, p1

    .line 49
    const-wide/32 v2, 0x55e63b89

    .line 50
    .line 51
    .line 52
    mul-long v2, v2, v0

    .line 53
    .line 54
    const/16 p1, 0x39

    .line 55
    .line 56
    ushr-long/2addr v2, p1

    .line 57
    long-to-int p1, v2

    .line 58
    const v2, 0x5f5e100

    .line 59
    .line 60
    .line 61
    mul-int v2, v2, p1

    .line 62
    .line 63
    int-to-long v2, v2

    .line 64
    sub-long/2addr v0, v2

    .line 65
    long-to-int v1, v0

    .line 66
    if-lez p3, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    if-gt p3, v0, :cond_1

    .line 70
    .line 71
    invoke-direct {p0, p1, v1, p2, p3}, Lax/e5/a;->j(IIII)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_1
    const/4 v0, -0x3

    .line 77
    if-ge v0, p3, :cond_2

    .line 78
    .line 79
    if-gtz p3, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p1, v1, p2, p3}, Lax/e5/a;->k(IIII)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_2
    invoke-direct {p0, p1, v1, p2, p3}, Lax/e5/a;->l(IIII)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method private j(IIII)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/e5/a;->c(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lax/e5/a;->q(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    :goto_0
    const v0, 0xfffffff

    .line 10
    .line 11
    .line 12
    if-ge p2, p4, :cond_0

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0xa

    .line 15
    .line 16
    ushr-int/lit8 v1, p1, 0x1c

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lax/e5/a;->c(I)V

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p4, 0x2e

    .line 26
    .line 27
    invoke-direct {p0, p4}, Lax/e5/a;->a(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/16 p4, 0x8

    .line 31
    .line 32
    if-gt p2, p4, :cond_1

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    ushr-int/lit8 p4, p1, 0x1c

    .line 37
    .line 38
    invoke-direct {p0, p4}, Lax/e5/a;->c(I)V

    .line 39
    .line 40
    .line 41
    and-int/2addr p1, v0

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0, p3}, Lax/e5/a;->f(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private k(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/e5/a;->c(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lax/e5/a;->a(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-gez p4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lax/e5/a;->c(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lax/e5/a;->c(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lax/e5/a;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p3}, Lax/e5/a;->f(I)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method private l(IIII)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/e5/a;->c(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2e

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lax/e5/a;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lax/e5/a;->b(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3}, Lax/e5/a;->f(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, -0x1

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lax/e5/a;->e(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private m(D)I
    .locals 7

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0xfffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, p1

    .line 11
    const/16 v2, 0x34

    .line 12
    .line 13
    ushr-long v2, p1, v2

    .line 14
    .line 15
    long-to-int v3, v2

    .line 16
    const/16 v2, 0x7ff

    .line 17
    .line 18
    and-int/2addr v3, v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-ge v3, v2, :cond_8

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lax/e5/a;->c:I

    .line 25
    .line 26
    cmp-long v6, p1, v4

    .line 27
    .line 28
    if-gez v6, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x2d

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lax/e5/a;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    rsub-int v2, v3, 0x433

    .line 40
    .line 41
    const-wide/high16 v3, 0x10000000000000L

    .line 42
    .line 43
    or-long/2addr v0, v3

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    const/16 v4, 0x35

    .line 50
    .line 51
    if-ge v2, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_1
    and-int/2addr p1, v3

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    shr-long v3, v0, v2

    .line 59
    .line 60
    shl-long v5, v3, v2

    .line 61
    .line 62
    cmp-long p1, v5, v0

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v3, v4, p2}, Lax/e5/a;->i(JI)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    neg-int p1, v2

    .line 72
    invoke-direct {p0, p1, v0, v1, p2}, Lax/e5/a;->n(IJI)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_4
    cmp-long v3, v0, v4

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const-wide/16 v3, 0x3

    .line 82
    .line 83
    const/16 p1, -0x432

    .line 84
    .line 85
    cmp-long v5, v0, v3

    .line 86
    .line 87
    if-gez v5, :cond_5

    .line 88
    .line 89
    const-wide/16 v3, 0xa

    .line 90
    .line 91
    mul-long v0, v0, v3

    .line 92
    .line 93
    invoke-direct {p0, p1, v0, v1, v2}, Lax/e5/a;->n(IJI)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_5
    invoke-direct {p0, p1, v0, v1, p2}, Lax/e5/a;->n(IJI)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_6
    if-nez v6, :cond_7

    .line 104
    .line 105
    return p1

    .line 106
    :cond_7
    const/4 p1, 0x2

    .line 107
    return p1

    .line 108
    :cond_8
    cmp-long v2, v0, v4

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    return p1

    .line 114
    :cond_9
    cmp-long v0, p1, v4

    .line 115
    .line 116
    if-lez v0, :cond_a

    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    return p1

    .line 120
    :cond_a
    const/4 p1, 0x4

    .line 121
    return p1
.end method

.method private n(IJI)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    long-to-int v4, v2

    .line 8
    const/4 v5, 0x1

    .line 9
    and-int/2addr v4, v5

    .line 10
    const/4 v6, 0x2

    .line 11
    shl-long v7, v2, v6

    .line 12
    .line 13
    const-wide/16 v9, 0x2

    .line 14
    .line 15
    add-long v11, v7, v9

    .line 16
    .line 17
    const-wide/high16 v13, 0x10000000000000L

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    cmp-long v16, v2, v13

    .line 21
    .line 22
    if-eqz v16, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/16 v3, -0x432

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    or-int/2addr v2, v3

    .line 35
    const-wide/16 v13, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sub-long v2, v7, v9

    .line 40
    .line 41
    invoke-static {v1}, Lax/e5/b;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sub-long v2, v7, v13

    .line 47
    .line 48
    invoke-static {v1}, Lax/e5/b;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    :goto_2
    neg-int v10, v9

    .line 53
    invoke-static {v10}, Lax/e5/b;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    add-int/2addr v1, v10

    .line 58
    add-int/2addr v1, v6

    .line 59
    invoke-static {v9}, Lax/e5/b;->e(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    invoke-static {v9}, Lax/e5/b;->d(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    shl-long v20, v7, v1

    .line 68
    .line 69
    invoke-static/range {v16 .. v21}, Lax/e5/a;->h(JJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    shl-long v20, v2, v1

    .line 74
    .line 75
    invoke-static/range {v16 .. v21}, Lax/e5/a;->h(JJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    shl-long v20, v11, v1

    .line 80
    .line 81
    invoke-static/range {v16 .. v21}, Lax/e5/a;->h(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v12, 0x2

    .line 87
    shr-long v5, v7, v12

    .line 88
    .line 89
    const-wide/16 v16, 0x64

    .line 90
    .line 91
    cmp-long v18, v5, v16

    .line 92
    .line 93
    move-wide/from16 p1, v2

    .line 94
    .line 95
    if-ltz v18, :cond_6

    .line 96
    .line 97
    const/16 p3, 0x1

    .line 98
    .line 99
    const-wide v1, 0x19999999999999a0L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6, v1, v2}, Lax/e5/b;->f(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const-wide/16 v16, 0xa

    .line 109
    .line 110
    mul-long v1, v1, v16

    .line 111
    .line 112
    add-long v16, v1, v16

    .line 113
    .line 114
    move-wide/from16 v18, v13

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    int-to-long v12, v4

    .line 118
    add-long v20, p1, v12

    .line 119
    .line 120
    shl-long v22, v1, v3

    .line 121
    .line 122
    cmp-long v14, v20, v22

    .line 123
    .line 124
    if-gtz v14, :cond_3

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v14, 0x0

    .line 129
    :goto_3
    shl-long v20, v16, v3

    .line 130
    .line 131
    add-long v20, v20, v12

    .line 132
    .line 133
    cmp-long v12, v20, v10

    .line 134
    .line 135
    if-gtz v12, :cond_4

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v12, 0x0

    .line 140
    :goto_4
    if-eq v14, v12, :cond_7

    .line 141
    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-wide/from16 v1, v16

    .line 146
    .line 147
    :goto_5
    invoke-direct {v0, v1, v2, v9}, Lax/e5/a;->i(JI)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    return v1

    .line 152
    :cond_6
    move-wide/from16 v18, v13

    .line 153
    .line 154
    const/16 p3, 0x1

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    :cond_7
    add-long v13, v5, v18

    .line 158
    .line 159
    int-to-long v1, v4

    .line 160
    add-long v16, p1, v1

    .line 161
    .line 162
    shl-long v20, v5, v3

    .line 163
    .line 164
    cmp-long v4, v16, v20

    .line 165
    .line 166
    if-gtz v4, :cond_8

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const/4 v4, 0x0

    .line 171
    :goto_6
    shl-long v16, v13, v3

    .line 172
    .line 173
    add-long v16, v16, v1

    .line 174
    .line 175
    cmp-long v1, v16, v10

    .line 176
    .line 177
    if-gtz v1, :cond_9

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    :cond_9
    if-eq v4, v15, :cond_b

    .line 181
    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-wide v5, v13

    .line 186
    :goto_7
    add-int v9, v9, p4

    .line 187
    .line 188
    invoke-direct {v0, v5, v6, v9}, Lax/e5/a;->i(JI)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    return v1

    .line 193
    :cond_b
    add-long v1, v5, v13

    .line 194
    .line 195
    shl-long v1, v1, p3

    .line 196
    .line 197
    sub-long/2addr v7, v1

    .line 198
    const-wide/16 v1, 0x0

    .line 199
    .line 200
    cmp-long v3, v7, v1

    .line 201
    .line 202
    if-ltz v3, :cond_d

    .line 203
    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    and-long v3, v5, v18

    .line 207
    .line 208
    cmp-long v7, v3, v1

    .line 209
    .line 210
    if-nez v7, :cond_c

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    move-wide v5, v13

    .line 214
    :cond_d
    :goto_8
    add-int v9, v9, p4

    .line 215
    .line 216
    invoke-direct {v0, v5, v6, v9}, Lax/e5/a;->i(JI)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    return v1
.end method

.method private o(D)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/e5/a;->m(D)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_3

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const-string p1, "NaN"

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, "-Infinity"

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string p1, "Infinity"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    const-string p1, "-0.0"

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    const-string p1, "0.0"

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_4
    invoke-direct {p0}, Lax/e5/a;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public static p(D)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lax/e5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/e5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lax/e5/a;->o(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private q(I)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const/16 p1, 0x1c

    .line 5
    .line 6
    shl-long/2addr v0, p1

    .line 7
    const-wide v2, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lax/e5/b;->f(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 p1, 0x14

    .line 17
    .line 18
    ushr-long/2addr v0, p1

    .line 19
    long-to-int p1, v0

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    return p1
.end method
